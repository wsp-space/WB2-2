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

class Mini2BatteryLedState_AutoEnum extends $pb.ProtobufEnum {
  static const Mini2BatteryLedState_AutoEnum unknown =
      Mini2BatteryLedState_AutoEnum._(0, _omitEnumNames ? '' : 'unknown');
  static const Mini2BatteryLedState_AutoEnum off =
      Mini2BatteryLedState_AutoEnum._(1, _omitEnumNames ? '' : 'off');
  static const Mini2BatteryLedState_AutoEnum soc_1 =
      Mini2BatteryLedState_AutoEnum._(2, _omitEnumNames ? '' : 'soc_1');
  static const Mini2BatteryLedState_AutoEnum soc_2 =
      Mini2BatteryLedState_AutoEnum._(3, _omitEnumNames ? '' : 'soc_2');
  static const Mini2BatteryLedState_AutoEnum soc_3 =
      Mini2BatteryLedState_AutoEnum._(4, _omitEnumNames ? '' : 'soc_3');
  static const Mini2BatteryLedState_AutoEnum soc_4 =
      Mini2BatteryLedState_AutoEnum._(5, _omitEnumNames ? '' : 'soc_4');
  static const Mini2BatteryLedState_AutoEnum soc_5 =
      Mini2BatteryLedState_AutoEnum._(6, _omitEnumNames ? '' : 'soc_5');
  static const Mini2BatteryLedState_AutoEnum charging_1 =
      Mini2BatteryLedState_AutoEnum._(7, _omitEnumNames ? '' : 'charging_1');
  static const Mini2BatteryLedState_AutoEnum charging_2 =
      Mini2BatteryLedState_AutoEnum._(8, _omitEnumNames ? '' : 'charging_2');
  static const Mini2BatteryLedState_AutoEnum charging_3 =
      Mini2BatteryLedState_AutoEnum._(9, _omitEnumNames ? '' : 'charging_3');
  static const Mini2BatteryLedState_AutoEnum charging_4 =
      Mini2BatteryLedState_AutoEnum._(10, _omitEnumNames ? '' : 'charging_4');
  static const Mini2BatteryLedState_AutoEnum charging_5 =
      Mini2BatteryLedState_AutoEnum._(11, _omitEnumNames ? '' : 'charging_5');
  static const Mini2BatteryLedState_AutoEnum error_solid =
      Mini2BatteryLedState_AutoEnum._(12, _omitEnumNames ? '' : 'error_solid');
  static const Mini2BatteryLedState_AutoEnum error_flashing =
      Mini2BatteryLedState_AutoEnum._(
          13, _omitEnumNames ? '' : 'error_flashing');
  static const Mini2BatteryLedState_AutoEnum solid_white =
      Mini2BatteryLedState_AutoEnum._(14, _omitEnumNames ? '' : 'solid_white');
  static const Mini2BatteryLedState_AutoEnum boot_pingpong =
      Mini2BatteryLedState_AutoEnum._(
          15, _omitEnumNames ? '' : 'boot_pingpong');
  static const Mini2BatteryLedState_AutoEnum low_soc_flashing =
      Mini2BatteryLedState_AutoEnum._(
          16, _omitEnumNames ? '' : 'low_soc_flashing');

  static const $core.List<Mini2BatteryLedState_AutoEnum> values =
      <Mini2BatteryLedState_AutoEnum>[
    unknown,
    off,
    soc_1,
    soc_2,
    soc_3,
    soc_4,
    soc_5,
    charging_1,
    charging_2,
    charging_3,
    charging_4,
    charging_5,
    error_solid,
    error_flashing,
    solid_white,
    boot_pingpong,
    low_soc_flashing,
  ];

  static final $core.List<Mini2BatteryLedState_AutoEnum?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 16);
  static Mini2BatteryLedState_AutoEnum? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const Mini2BatteryLedState_AutoEnum._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
