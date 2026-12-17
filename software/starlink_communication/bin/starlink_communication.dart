import 'package:grpc/grpc.dart';
import 'package:starlink_communication/src/gen/spacex_api/device/device.pbgrpc.dart';

import 'dart:convert';
import 'dart:io';

import 'package:mqtt_client/mqtt_client.dart';
import 'package:mqtt_client/mqtt_server_client.dart';

Future<void> main() async {
  final env = Platform.environment;
  final starlinkHost = env['STARLINK_HOST'] ?? '192.168.100.1';
  final mqttHost = env['MQTT_HOST'] ?? '10.66.0.1';
  final mqttPort = int.parse(env['MQTT_PORT'] ?? '1883');
  final mqttUser = env['MQTT_USER'] ?? 'wsp';
  final mqttPassword = env['MQTT_PASSWORD'] ?? 'wsp';

  //mqtt
  final mqtt = MqttServerClient.withPort(
    mqttHost,
    'mac-dev', // client_id（Pi では別の名前にする）
    mqttPort,
  );
  await mqtt.connect(mqttUser, mqttPassword);

  //grpc
  final channel = ClientChannel(
    starlinkHost,
    port: 9200,
    options: const ChannelOptions(credentials: ChannelCredentials.insecure()),
  );
  final client = DeviceClient(channel);
  while (true) {
    try {
      final res = await client.handle(
        Request(getStatus: GetStatusRequest()),
        options: CallOptions(timeout: const Duration(seconds: 2)),
      );
      final payload = jsonEncode(res.toProto3Json());
      final builder = MqttClientPayloadBuilder()..addUTF8String(payload);
      mqtt.publishMessage(
        'balloon/starlink/status',
        MqttQos.atLeastOnce,
        builder.payload!,
      );
    } on GrpcError catch (e) {
      print('gRPC error: ${e.codeName} ${e.message}');
    }
    await Future.delayed(const Duration(seconds: 1));
  }
}
