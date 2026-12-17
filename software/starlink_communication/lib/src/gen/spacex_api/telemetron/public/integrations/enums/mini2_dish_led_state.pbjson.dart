// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/mini2_dish_led_state.proto.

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

@$core.Deprecated('Use mini2DishLedStateDescriptor instead')
const Mini2DishLedState$json = {
  '1': 'Mini2DishLedState',
  '4': [Mini2DishLedState_AutoEnum$json],
};

@$core.Deprecated('Use mini2DishLedStateDescriptor instead')
const Mini2DishLedState_AutoEnum$json = {
  '1': 'AutoEnum',
  '2': [
    {'1': 'unknown', '2': 0},
    {'1': 'off', '2': 1},
    {'1': 'solid_white', '2': 2},
    {'1': 'breathing_white', '2': 3},
    {'1': 'flashing_white', '2': 4},
    {'1': 'solid_red', '2': 5},
    {'1': 'flashing_red', '2': 6},
    {'1': 'violet', '2': 7},
    {'1': 'boot', '2': 8},
    {'1': 'count', '2': 9},
  ],
};

/// Descriptor for `Mini2DishLedState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mini2DishLedStateDescriptor = $convert.base64Decode(
    'ChFNaW5pMkRpc2hMZWRTdGF0ZSKcAQoIQXV0b0VudW0SCwoHdW5rbm93bhAAEgcKA29mZhABEg'
    '8KC3NvbGlkX3doaXRlEAISEwoPYnJlYXRoaW5nX3doaXRlEAMSEgoOZmxhc2hpbmdfd2hpdGUQ'
    'BBINCglzb2xpZF9yZWQQBRIQCgxmbGFzaGluZ19yZWQQBhIKCgZ2aW9sZXQQBxIICgRib290EA'
    'gSCQoFY291bnQQCQ==');
