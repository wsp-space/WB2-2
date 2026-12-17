// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/user_power_source.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'user_power_source.pbenum.dart';

class UserPowerSource extends $pb.GeneratedMessage {
  factory UserPowerSource() => UserPowerSource._();

  UserPowerSource._();

  factory UserPowerSource.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserPowerSource()..mergeFromBuffer(data, registry);
  factory UserPowerSource.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserPowerSource()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserPowerSource',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'SpaceX.API.Telemetron.Public.Integrations'),
      createEmptyInstance: UserPowerSource.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserPowerSource clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserPowerSource copyWith(void Function(UserPowerSource) updates) =>
      super.copyWith((message) => updates(message as UserPowerSource))
          as UserPowerSource;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserPowerSource() / UserPowerSource.new instead')
  static UserPowerSource create() => UserPowerSource._();
  static $pb.GeneratedMessage $_createMessage() => UserPowerSource._();
  @$core.override
  UserPowerSource createEmptyInstance() => UserPowerSource._();
  @$core.pragma('dart2js:noInline')
  static UserPowerSource getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserPowerSource>(
          UserPowerSource.$_createMessage);
  static UserPowerSource? _defaultInstance;
}

const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
