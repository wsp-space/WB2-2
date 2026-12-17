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

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'mini2_dish_led_state.pbenum.dart';

class Mini2DishLedState extends $pb.GeneratedMessage {
  factory Mini2DishLedState() => Mini2DishLedState._();

  Mini2DishLedState._();

  factory Mini2DishLedState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Mini2DishLedState()..mergeFromBuffer(data, registry);
  factory Mini2DishLedState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Mini2DishLedState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Mini2DishLedState',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'SpaceX.API.Telemetron.Public.Integrations'),
      createEmptyInstance: Mini2DishLedState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mini2DishLedState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mini2DishLedState copyWith(void Function(Mini2DishLedState) updates) =>
      super.copyWith((message) => updates(message as Mini2DishLedState))
          as Mini2DishLedState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Mini2DishLedState() / Mini2DishLedState.new instead')
  static Mini2DishLedState create() => Mini2DishLedState._();
  static $pb.GeneratedMessage $_createMessage() => Mini2DishLedState._();
  @$core.override
  Mini2DishLedState createEmptyInstance() => Mini2DishLedState._();
  @$core.pragma('dart2js:noInline')
  static Mini2DishLedState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Mini2DishLedState>(
          Mini2DishLedState.$_createMessage);
  static Mini2DishLedState? _defaultInstance;
}

const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
