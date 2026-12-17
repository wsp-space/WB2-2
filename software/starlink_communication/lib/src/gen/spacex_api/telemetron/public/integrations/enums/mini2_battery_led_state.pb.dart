// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/mini2_battery_led_state.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'mini2_battery_led_state.pbenum.dart';

class Mini2BatteryLedState extends $pb.GeneratedMessage {
  factory Mini2BatteryLedState() => Mini2BatteryLedState._();

  Mini2BatteryLedState._();

  factory Mini2BatteryLedState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Mini2BatteryLedState()..mergeFromBuffer(data, registry);
  factory Mini2BatteryLedState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Mini2BatteryLedState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Mini2BatteryLedState',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'SpaceX.API.Telemetron.Public.Integrations'),
      createEmptyInstance: Mini2BatteryLedState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mini2BatteryLedState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mini2BatteryLedState copyWith(void Function(Mini2BatteryLedState) updates) =>
      super.copyWith((message) => updates(message as Mini2BatteryLedState))
          as Mini2BatteryLedState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use Mini2BatteryLedState() / Mini2BatteryLedState.new instead')
  static Mini2BatteryLedState create() => Mini2BatteryLedState._();
  static $pb.GeneratedMessage $_createMessage() => Mini2BatteryLedState._();
  @$core.override
  Mini2BatteryLedState createEmptyInstance() => Mini2BatteryLedState._();
  @$core.pragma('dart2js:noInline')
  static Mini2BatteryLedState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Mini2BatteryLedState>(
          Mini2BatteryLedState.$_createMessage);
  static Mini2BatteryLedState? _defaultInstance;
}

const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
