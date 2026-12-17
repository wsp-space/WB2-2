// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/mini2_dish_led_state.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class Mini2DishLedState_AutoEnum extends $pb.ProtobufEnum {
  static const Mini2DishLedState_AutoEnum unknown =
      Mini2DishLedState_AutoEnum._(0, _omitEnumNames ? '' : 'unknown');
  static const Mini2DishLedState_AutoEnum off =
      Mini2DishLedState_AutoEnum._(1, _omitEnumNames ? '' : 'off');
  static const Mini2DishLedState_AutoEnum solid_white =
      Mini2DishLedState_AutoEnum._(2, _omitEnumNames ? '' : 'solid_white');
  static const Mini2DishLedState_AutoEnum breathing_white =
      Mini2DishLedState_AutoEnum._(3, _omitEnumNames ? '' : 'breathing_white');
  static const Mini2DishLedState_AutoEnum flashing_white =
      Mini2DishLedState_AutoEnum._(4, _omitEnumNames ? '' : 'flashing_white');
  static const Mini2DishLedState_AutoEnum solid_red =
      Mini2DishLedState_AutoEnum._(5, _omitEnumNames ? '' : 'solid_red');
  static const Mini2DishLedState_AutoEnum flashing_red =
      Mini2DishLedState_AutoEnum._(6, _omitEnumNames ? '' : 'flashing_red');
  static const Mini2DishLedState_AutoEnum violet =
      Mini2DishLedState_AutoEnum._(7, _omitEnumNames ? '' : 'violet');
  static const Mini2DishLedState_AutoEnum boot =
      Mini2DishLedState_AutoEnum._(8, _omitEnumNames ? '' : 'boot');
  static const Mini2DishLedState_AutoEnum count =
      Mini2DishLedState_AutoEnum._(9, _omitEnumNames ? '' : 'count');

  static const $core.List<Mini2DishLedState_AutoEnum> values =
      <Mini2DishLedState_AutoEnum>[
    unknown,
    off,
    solid_white,
    breathing_white,
    flashing_white,
    solid_red,
    flashing_red,
    violet,
    boot,
    count,
  ];

  static final $core.List<Mini2DishLedState_AutoEnum?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 9);
  static Mini2DishLedState_AutoEnum? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const Mini2DishLedState_AutoEnum._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
