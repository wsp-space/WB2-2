// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/mini2_battery_led_state.proto.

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

@$core.Deprecated('Use mini2BatteryLedStateDescriptor instead')
const Mini2BatteryLedState$json = {
  '1': 'Mini2BatteryLedState',
  '4': [Mini2BatteryLedState_AutoEnum$json],
};

@$core.Deprecated('Use mini2BatteryLedStateDescriptor instead')
const Mini2BatteryLedState_AutoEnum$json = {
  '1': 'AutoEnum',
  '2': [
    {'1': 'unknown', '2': 0},
    {'1': 'off', '2': 1},
    {'1': 'soc_1', '2': 2},
    {'1': 'soc_2', '2': 3},
    {'1': 'soc_3', '2': 4},
    {'1': 'soc_4', '2': 5},
    {'1': 'soc_5', '2': 6},
    {'1': 'charging_1', '2': 7},
    {'1': 'charging_2', '2': 8},
    {'1': 'charging_3', '2': 9},
    {'1': 'charging_4', '2': 10},
    {'1': 'charging_5', '2': 11},
    {'1': 'error_solid', '2': 12},
    {'1': 'error_flashing', '2': 13},
    {'1': 'solid_white', '2': 14},
    {'1': 'boot_pingpong', '2': 15},
    {'1': 'low_soc_flashing', '2': 16},
  ],
};

/// Descriptor for `Mini2BatteryLedState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mini2BatteryLedStateDescriptor = $convert.base64Decode(
    'ChRNaW5pMkJhdHRlcnlMZWRTdGF0ZSKGAgoIQXV0b0VudW0SCwoHdW5rbm93bhAAEgcKA29mZh'
    'ABEgkKBXNvY18xEAISCQoFc29jXzIQAxIJCgVzb2NfMxAEEgkKBXNvY180EAUSCQoFc29jXzUQ'
    'BhIOCgpjaGFyZ2luZ18xEAcSDgoKY2hhcmdpbmdfMhAIEg4KCmNoYXJnaW5nXzMQCRIOCgpjaG'
    'FyZ2luZ180EAoSDgoKY2hhcmdpbmdfNRALEg8KC2Vycm9yX3NvbGlkEAwSEgoOZXJyb3JfZmxh'
    'c2hpbmcQDRIPCgtzb2xpZF93aGl0ZRAOEhEKDWJvb3RfcGluZ3BvbmcQDxIUChBsb3dfc29jX2'
    'ZsYXNoaW5nEBA=');
