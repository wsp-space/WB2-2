// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/user_power_source.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use userPowerSourceDescriptor instead')
const UserPowerSource$json = {
  '1': 'UserPowerSource',
  '4': [UserPowerSource_AutoEnum$json],
};

@$core.Deprecated('Use userPowerSourceDescriptor instead')
const UserPowerSource_AutoEnum$json = {
  '1': 'AutoEnum',
  '2': [
    {'1': 'unknown', '2': 0},
    {'1': 'usbc', '2': 1},
    {'1': 'battery', '2': 2},
    {'1': 'usbc_and_battery', '2': 3},
  ],
};

/// Descriptor for `UserPowerSource`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userPowerSourceDescriptor = $convert.base64Decode(
    'Cg9Vc2VyUG93ZXJTb3VyY2UiRAoIQXV0b0VudW0SCwoHdW5rbm93bhAAEggKBHVzYmMQARILCg'
    'diYXR0ZXJ5EAISFAoQdXNiY19hbmRfYmF0dGVyeRAD');
