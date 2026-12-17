// This is a generated file - do not edit.
//
// Generated from spacex_api/telemetron/public/integrations/enums/mini2_battery_bringup_state.proto.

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

@$core.Deprecated('Use mini2BatteryBringupStateDescriptor instead')
const Mini2BatteryBringupState$json = {
  '1': 'Mini2BatteryBringupState',
  '4': [Mini2BatteryBringupState_AutoEnum$json],
};

@$core.Deprecated('Use mini2BatteryBringupStateDescriptor instead')
const Mini2BatteryBringupState_AutoEnum$json = {
  '1': 'AutoEnum',
  '2': [
    {'1': 'mini2_battery_bringup_idle', '2': 0},
    {'1': 'mini2_battery_bringup_conn_fault_check', '2': 1},
    {'1': 'mini2_battery_bringup_wakeup', '2': 2},
    {'1': 'mini2_battery_bringup_enable_output_fet', '2': 3},
    {'1': 'mini2_battery_bringup_health_check', '2': 4},
    {'1': 'mini2_battery_bringup_running', '2': 5},
    {'1': 'mini2_battery_bringup_shutting_down', '2': 6},
    {'1': 'mini2_battery_bringup_shutdown', '2': 7},
    {'1': 'mini2_battery_bringup_faulted', '2': 8},
    {'1': 'mini2_battery_bringup_connector_faulted', '2': 9},
  ],
};

/// Descriptor for `Mini2BatteryBringupState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mini2BatteryBringupStateDescriptor = $convert.base64Decode(
    'ChhNaW5pMkJhdHRlcnlCcmluZ3VwU3RhdGUijQMKCEF1dG9FbnVtEh4KGm1pbmkyX2JhdHRlcn'
    'lfYnJpbmd1cF9pZGxlEAASKgombWluaTJfYmF0dGVyeV9icmluZ3VwX2Nvbm5fZmF1bHRfY2hl'
    'Y2sQARIgChxtaW5pMl9iYXR0ZXJ5X2JyaW5ndXBfd2FrZXVwEAISKwonbWluaTJfYmF0dGVyeV'
    '9icmluZ3VwX2VuYWJsZV9vdXRwdXRfZmV0EAMSJgoibWluaTJfYmF0dGVyeV9icmluZ3VwX2hl'
    'YWx0aF9jaGVjaxAEEiEKHW1pbmkyX2JhdHRlcnlfYnJpbmd1cF9ydW5uaW5nEAUSJwojbWluaT'
    'JfYmF0dGVyeV9icmluZ3VwX3NodXR0aW5nX2Rvd24QBhIiCh5taW5pMl9iYXR0ZXJ5X2JyaW5n'
    'dXBfc2h1dGRvd24QBxIhCh1taW5pMl9iYXR0ZXJ5X2JyaW5ndXBfZmF1bHRlZBAIEisKJ21pbm'
    'kyX2JhdHRlcnlfYnJpbmd1cF9jb25uZWN0b3JfZmF1bHRlZBAJ');
