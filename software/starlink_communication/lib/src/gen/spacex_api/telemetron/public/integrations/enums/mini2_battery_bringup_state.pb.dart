// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/mini2_battery_bringup_state.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'mini2_battery_bringup_state.pbenum.dart';

class Mini2BatteryBringupState extends $pb.GeneratedMessage {
  factory Mini2BatteryBringupState() => Mini2BatteryBringupState._();

  Mini2BatteryBringupState._();

  factory Mini2BatteryBringupState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Mini2BatteryBringupState()..mergeFromBuffer(data, registry);
  factory Mini2BatteryBringupState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Mini2BatteryBringupState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Mini2BatteryBringupState',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'SpaceX.API.Telemetron.Public.Integrations'),
      createEmptyInstance: Mini2BatteryBringupState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mini2BatteryBringupState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mini2BatteryBringupState copyWith(
          void Function(Mini2BatteryBringupState) updates) =>
      super.copyWith((message) => updates(message as Mini2BatteryBringupState))
          as Mini2BatteryBringupState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use Mini2BatteryBringupState() / Mini2BatteryBringupState.new instead')
  static Mini2BatteryBringupState create() => Mini2BatteryBringupState._();
  static $pb.GeneratedMessage $_createMessage() => Mini2BatteryBringupState._();
  @$core.override
  Mini2BatteryBringupState createEmptyInstance() =>
      Mini2BatteryBringupState._();
  @$core.pragma('dart2js:noInline')
  static Mini2BatteryBringupState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Mini2BatteryBringupState>(
          Mini2BatteryBringupState.$_createMessage);
  static Mini2BatteryBringupState? _defaultInstance;
}

const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
