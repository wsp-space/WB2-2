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

class Mini2BatteryBringupState_AutoEnum extends $pb.ProtobufEnum {
  static const Mini2BatteryBringupState_AutoEnum mini2_battery_bringup_idle =
      Mini2BatteryBringupState_AutoEnum._(
          0, _omitEnumNames ? '' : 'mini2_battery_bringup_idle');
  static const Mini2BatteryBringupState_AutoEnum
      mini2_battery_bringup_conn_fault_check =
      Mini2BatteryBringupState_AutoEnum._(
          1, _omitEnumNames ? '' : 'mini2_battery_bringup_conn_fault_check');
  static const Mini2BatteryBringupState_AutoEnum mini2_battery_bringup_wakeup =
      Mini2BatteryBringupState_AutoEnum._(
          2, _omitEnumNames ? '' : 'mini2_battery_bringup_wakeup');
  static const Mini2BatteryBringupState_AutoEnum
      mini2_battery_bringup_enable_output_fet =
      Mini2BatteryBringupState_AutoEnum._(
          3, _omitEnumNames ? '' : 'mini2_battery_bringup_enable_output_fet');
  static const Mini2BatteryBringupState_AutoEnum
      mini2_battery_bringup_health_check = Mini2BatteryBringupState_AutoEnum._(
          4, _omitEnumNames ? '' : 'mini2_battery_bringup_health_check');
  static const Mini2BatteryBringupState_AutoEnum mini2_battery_bringup_running =
      Mini2BatteryBringupState_AutoEnum._(
          5, _omitEnumNames ? '' : 'mini2_battery_bringup_running');
  static const Mini2BatteryBringupState_AutoEnum
      mini2_battery_bringup_shutting_down = Mini2BatteryBringupState_AutoEnum._(
          6, _omitEnumNames ? '' : 'mini2_battery_bringup_shutting_down');
  static const Mini2BatteryBringupState_AutoEnum
      mini2_battery_bringup_shutdown = Mini2BatteryBringupState_AutoEnum._(
          7, _omitEnumNames ? '' : 'mini2_battery_bringup_shutdown');
  static const Mini2BatteryBringupState_AutoEnum mini2_battery_bringup_faulted =
      Mini2BatteryBringupState_AutoEnum._(
          8, _omitEnumNames ? '' : 'mini2_battery_bringup_faulted');
  static const Mini2BatteryBringupState_AutoEnum
      mini2_battery_bringup_connector_faulted =
      Mini2BatteryBringupState_AutoEnum._(
          9, _omitEnumNames ? '' : 'mini2_battery_bringup_connector_faulted');

  static const $core.List<Mini2BatteryBringupState_AutoEnum> values =
      <Mini2BatteryBringupState_AutoEnum>[
    mini2_battery_bringup_idle,
    mini2_battery_bringup_conn_fault_check,
    mini2_battery_bringup_wakeup,
    mini2_battery_bringup_enable_output_fet,
    mini2_battery_bringup_health_check,
    mini2_battery_bringup_running,
    mini2_battery_bringup_shutting_down,
    mini2_battery_bringup_shutdown,
    mini2_battery_bringup_faulted,
    mini2_battery_bringup_connector_faulted,
  ];

  static final $core.List<Mini2BatteryBringupState_AutoEnum?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 9);
  static Mini2BatteryBringupState_AutoEnum? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const Mini2BatteryBringupState_AutoEnum._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
