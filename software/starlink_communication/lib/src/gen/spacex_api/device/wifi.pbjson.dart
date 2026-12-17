// This is a generated file - do not edit.
//
// Generated from spacex_api/device/wifi.proto.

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

@$core.Deprecated('Use wifiTracerouteIpFamilyDescriptor instead')
const WifiTracerouteIpFamily$json = {
  '1': 'WifiTracerouteIpFamily',
  '2': [
    {'1': 'WIFI_TRACEROUTE_IP_FAMILY_UNKNOWN', '2': 0},
    {'1': 'WIFI_TRACEROUTE_IP_FAMILY_IPV4', '2': 1},
    {'1': 'WIFI_TRACEROUTE_IP_FAMILY_IPV6', '2': 2},
  ],
};

/// Descriptor for `WifiTracerouteIpFamily`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List wifiTracerouteIpFamilyDescriptor = $convert.base64Decode(
    'ChZXaWZpVHJhY2Vyb3V0ZUlwRmFtaWx5EiUKIVdJRklfVFJBQ0VST1VURV9JUF9GQU1JTFlfVU'
    '5LTk9XThAAEiIKHldJRklfVFJBQ0VST1VURV9JUF9GQU1JTFlfSVBWNBABEiIKHldJRklfVFJB'
    'Q0VST1VURV9JUF9GQU1JTFlfSVBWNhAC');

@$core.Deprecated('Use wifiTracerouteStateDescriptor instead')
const WifiTracerouteState$json = {
  '1': 'WifiTracerouteState',
  '2': [
    {'1': 'WIFI_TRACEROUTE_STATE_IDLE', '2': 0},
    {'1': 'WIFI_TRACEROUTE_STATE_RUNNING', '2': 1},
    {'1': 'WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_REACHED', '2': 2},
    {'1': 'WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_NOT_REACHED', '2': 3},
    {'1': 'WIFI_TRACEROUTE_STATE_EXEC_FAILED', '2': 4},
    {'1': 'WIFI_TRACEROUTE_STATE_TIMED_OUT', '2': 5},
    {'1': 'WIFI_TRACEROUTE_STATE_OUTPUT_TOO_LARGE', '2': 6},
    {'1': 'WIFI_TRACEROUTE_STATE_INTERNAL_ERROR', '2': 7},
    {'1': 'WIFI_TRACEROUTE_STATE_INTERRUPTED', '2': 8},
  ],
};

/// Descriptor for `WifiTracerouteState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List wifiTracerouteStateDescriptor = $convert.base64Decode(
    'ChNXaWZpVHJhY2Vyb3V0ZVN0YXRlEh4KGldJRklfVFJBQ0VST1VURV9TVEFURV9JRExFEAASIQ'
    'odV0lGSV9UUkFDRVJPVVRFX1NUQVRFX1JVTk5JTkcQARIyCi5XSUZJX1RSQUNFUk9VVEVfU1RB'
    'VEVfQ09NUExFVEVEX1RBUkdFVF9SRUFDSEVEEAISNgoyV0lGSV9UUkFDRVJPVVRFX1NUQVRFX0'
    'NPTVBMRVRFRF9UQVJHRVRfTk9UX1JFQUNIRUQQAxIlCiFXSUZJX1RSQUNFUk9VVEVfU1RBVEVf'
    'RVhFQ19GQUlMRUQQBBIjCh9XSUZJX1RSQUNFUk9VVEVfU1RBVEVfVElNRURfT1VUEAUSKgomV0'
    'lGSV9UUkFDRVJPVVRFX1NUQVRFX09VVFBVVF9UT09fTEFSR0UQBhIoCiRXSUZJX1RSQUNFUk9V'
    'VEVfU1RBVEVfSU5URVJOQUxfRVJST1IQBxIlCiFXSUZJX1RSQUNFUk9VVEVfU1RBVEVfSU5URV'
    'JSVVBURUQQCA==');

@$core.Deprecated('Use usbDeviceDescriptor instead')
const UsbDevice$json = {
  '1': 'UsbDevice',
  '2': [
    {'1': 'bus', '3': 1, '4': 1, '5': 13, '10': 'bus'},
    {'1': 'parent', '3': 2, '4': 1, '5': 13, '10': 'parent'},
    {'1': 'port', '3': 3, '4': 1, '5': 13, '10': 'port'},
    {'1': 'dev_num', '3': 4, '4': 1, '5': 13, '10': 'devNum'},
    {'1': 'speed', '3': 5, '4': 1, '5': 13, '10': 'speed'},
    {'1': 'vendor', '3': 6, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'prod_id', '3': 7, '4': 1, '5': 9, '10': 'prodId'},
    {'1': 'rev', '3': 8, '4': 1, '5': 9, '10': 'rev'},
    {'1': 'manufacturer', '3': 9, '4': 1, '5': 9, '10': 'manufacturer'},
    {'1': 'product', '3': 10, '4': 1, '5': 9, '10': 'product'},
    {'1': 'serial', '3': 11, '4': 1, '5': 9, '10': 'serial'},
    {'1': 'max_power', '3': 12, '4': 1, '5': 9, '10': 'maxPower'},
    {'1': 'active', '3': 13, '4': 1, '5': 8, '10': 'active'},
  ],
};

/// Descriptor for `UsbDevice`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List usbDeviceDescriptor = $convert.base64Decode(
    'CglVc2JEZXZpY2USEAoDYnVzGAEgASgNUgNidXMSFgoGcGFyZW50GAIgASgNUgZwYXJlbnQSEg'
    'oEcG9ydBgDIAEoDVIEcG9ydBIXCgdkZXZfbnVtGAQgASgNUgZkZXZOdW0SFAoFc3BlZWQYBSAB'
    'KA1SBXNwZWVkEhYKBnZlbmRvchgGIAEoCVIGdmVuZG9yEhcKB3Byb2RfaWQYByABKAlSBnByb2'
    'RJZBIQCgNyZXYYCCABKAlSA3JldhIiCgxtYW51ZmFjdHVyZXIYCSABKAlSDG1hbnVmYWN0dXJl'
    'chIYCgdwcm9kdWN0GAogASgJUgdwcm9kdWN0EhYKBnNlcmlhbBgLIAEoCVIGc2VyaWFsEhsKCW'
    '1heF9wb3dlchgMIAEoCVIIbWF4UG93ZXISFgoGYWN0aXZlGA0gASgIUgZhY3RpdmU=');

@$core.Deprecated('Use checkInRequestDescriptor instead')
const CheckInRequest$json = {
  '1': 'CheckInRequest',
  '2': [
    {'1': 'macsec_key', '3': 1, '4': 1, '5': 12, '10': 'macsecKey'},
  ],
};

/// Descriptor for `CheckInRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkInRequestDescriptor = $convert.base64Decode(
    'Cg5DaGVja0luUmVxdWVzdBIdCgptYWNzZWNfa2V5GAEgASgMUgltYWNzZWNLZXk=');

@$core.Deprecated('Use checkInResponseDescriptor instead')
const CheckInResponse$json = {
  '1': 'CheckInResponse',
  '2': [
    {'1': 'macsec_key', '3': 1, '4': 1, '5': 12, '10': 'macsecKey'},
    {'1': 'vlan_id', '3': 2, '4': 1, '5': 13, '10': 'vlanId'},
  ],
};

/// Descriptor for `CheckInResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkInResponseDescriptor = $convert.base64Decode(
    'Cg9DaGVja0luUmVzcG9uc2USHQoKbWFjc2VjX2tleRgBIAEoDFIJbWFjc2VjS2V5EhcKB3ZsYW'
    '5faWQYAiABKA1SBnZsYW5JZA==');

@$core.Deprecated('Use wifiClientsDescriptor instead')
const WifiClients$json = {
  '1': 'WifiClients',
  '2': [
    {
      '1': 'clients',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient',
      '10': 'clients'
    },
  ],
};

/// Descriptor for `WifiClients`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiClientsDescriptor = $convert.base64Decode(
    'CgtXaWZpQ2xpZW50cxI3CgdjbGllbnRzGAEgAygLMh0uU3BhY2VYLkFQSS5EZXZpY2UuV2lmaU'
    'NsaWVudFIHY2xpZW50cw==');

@$core.Deprecated('Use toControllerDescriptor instead')
const ToController$json = {
  '1': 'ToController',
  '2': [
    {'1': 'api_version', '3': 4, '4': 1, '5': 5, '10': 'apiVersion'},
    {
      '1': 'api_version_other_side',
      '3': 7,
      '4': 1,
      '5': 5,
      '10': 'apiVersionOtherSide'
    },
    {
      '1': 'ready_for_multiple_networks',
      '3': 6,
      '4': 1,
      '5': 8,
      '10': 'readyForMultipleNetworks'
    },
    {
      '1': 'clients',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClients',
      '9': 0,
      '10': 'clients'
    },
    {
      '1': 'mesh_join',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiMeshJoin',
      '9': 0,
      '10': 'meshJoin'
    },
    {
      '1': 'status',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiMeshStatus',
      '9': 0,
      '10': 'status'
    },
    {
      '1': 'speedtest',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.MeshSpeedtest',
      '9': 0,
      '10': 'speedtest'
    },
  ],
  '8': [
    {'1': 'message'},
  ],
};

/// Descriptor for `ToController`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toControllerDescriptor = $convert.base64Decode(
    'CgxUb0NvbnRyb2xsZXISHwoLYXBpX3ZlcnNpb24YBCABKAVSCmFwaVZlcnNpb24SMwoWYXBpX3'
    'ZlcnNpb25fb3RoZXJfc2lkZRgHIAEoBVITYXBpVmVyc2lvbk90aGVyU2lkZRI9ChtyZWFkeV9m'
    'b3JfbXVsdGlwbGVfbmV0d29ya3MYBiABKAhSGHJlYWR5Rm9yTXVsdGlwbGVOZXR3b3JrcxI6Cg'
    'djbGllbnRzGAEgASgLMh4uU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNsaWVudHNIAFIHY2xpZW50'
    'cxI+CgltZXNoX2pvaW4YAiABKAsyHy5TcGFjZVguQVBJLkRldmljZS5XaWZpTWVzaEpvaW5IAF'
    'IIbWVzaEpvaW4SOwoGc3RhdHVzGAMgASgLMiEuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaU1lc2hT'
    'dGF0dXNIAFIGc3RhdHVzEkAKCXNwZWVkdGVzdBgFIAEoCzIgLlNwYWNlWC5BUEkuRGV2aWNlLk'
    '1lc2hTcGVlZHRlc3RIAFIJc3BlZWR0ZXN0QgkKB21lc3NhZ2U=');

@$core.Deprecated('Use wifiMeshJoinDescriptor instead')
const WifiMeshJoin$json = {
  '1': 'WifiMeshJoin',
  '2': [
    {'1': 'incarnation', '3': 1, '4': 1, '5': 4, '10': 'incarnation'},
    {'1': 'hardware_version', '3': 2, '4': 1, '5': 9, '10': 'hardwareVersion'},
    {
      '1': 'supports_5ghz_high',
      '3': 3,
      '4': 1,
      '5': 8,
      '10': 'supports5ghzHigh'
    },
    {
      '1': 'siteSurveyScan',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSiteSurveyResult',
      '10': 'siteSurveyScan'
    },
  ],
};

/// Descriptor for `WifiMeshJoin`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiMeshJoinDescriptor = $convert.base64Decode(
    'CgxXaWZpTWVzaEpvaW4SIAoLaW5jYXJuYXRpb24YASABKARSC2luY2FybmF0aW9uEikKEGhhcm'
    'R3YXJlX3ZlcnNpb24YAiABKAlSD2hhcmR3YXJlVmVyc2lvbhIsChJzdXBwb3J0c181Z2h6X2hp'
    'Z2gYAyABKAhSEHN1cHBvcnRzNWdoekhpZ2gSTwoOc2l0ZVN1cnZleVNjYW4YBCADKAsyJy5TcG'
    'FjZVguQVBJLkRldmljZS5XaWZpU2l0ZVN1cnZleVJlc3VsdFIOc2l0ZVN1cnZleVNjYW4=');

@$core.Deprecated('Use wifiMeshStatusDescriptor instead')
const WifiMeshStatus$json = {
  '1': 'WifiMeshStatus',
  '2': [
    {'1': 'software_version', '3': 5, '4': 1, '5': 9, '10': 'softwareVersion'},
    {'1': 'mac_lan', '3': 6, '4': 1, '5': 9, '10': 'macLan'},
    {
      '1': 'source_mac_addresses',
      '3': 7,
      '4': 3,
      '5': 9,
      '10': 'sourceMacAddresses'
    },
    {
      '1': 'clients',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient',
      '10': 'clients'
    },
    {
      '1': 'bss_list',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.InflatedBasicServiceSet',
      '10': 'bssList'
    },
    {'1': 'hardware_version', '3': 4, '4': 1, '5': 9, '10': 'hardwareVersion'},
    {'1': 'backhaul_bssid', '3': 8, '4': 1, '5': 9, '10': 'backhaulBssid'},
    {
      '1': 'backhaul_est_preference',
      '3': 9,
      '4': 1,
      '5': 13,
      '10': 'backhaulEstPreference'
    },
    {
      '1': 'events',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.UXEvent',
      '10': 'events'
    },
    {
      '1': 'self_neighbor_report_bss_list',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.NeighborReportBasicServiceSet',
      '10': 'selfNeighborReportBssList'
    },
  ],
};

/// Descriptor for `WifiMeshStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiMeshStatusDescriptor = $convert.base64Decode(
    'Cg5XaWZpTWVzaFN0YXR1cxIpChBzb2Z0d2FyZV92ZXJzaW9uGAUgASgJUg9zb2Z0d2FyZVZlcn'
    'Npb24SFwoHbWFjX2xhbhgGIAEoCVIGbWFjTGFuEjAKFHNvdXJjZV9tYWNfYWRkcmVzc2VzGAcg'
    'AygJUhJzb3VyY2VNYWNBZGRyZXNzZXMSNwoHY2xpZW50cxgCIAMoCzIdLlNwYWNlWC5BUEkuRG'
    'V2aWNlLldpZmlDbGllbnRSB2NsaWVudHMSRQoIYnNzX2xpc3QYAyADKAsyKi5TcGFjZVguQVBJ'
    'LkRldmljZS5JbmZsYXRlZEJhc2ljU2VydmljZVNldFIHYnNzTGlzdBIpChBoYXJkd2FyZV92ZX'
    'JzaW9uGAQgASgJUg9oYXJkd2FyZVZlcnNpb24SJQoOYmFja2hhdWxfYnNzaWQYCCABKAlSDWJh'
    'Y2toYXVsQnNzaWQSNgoXYmFja2hhdWxfZXN0X3ByZWZlcmVuY2UYCSABKA1SFWJhY2toYXVsRX'
    'N0UHJlZmVyZW5jZRIyCgZldmVudHMYASADKAsyGi5TcGFjZVguQVBJLkRldmljZS5VWEV2ZW50'
    'UgZldmVudHMScgodc2VsZl9uZWlnaGJvcl9yZXBvcnRfYnNzX2xpc3QYCiADKAsyMC5TcGFjZV'
    'guQVBJLkRldmljZS5OZWlnaGJvclJlcG9ydEJhc2ljU2VydmljZVNldFIZc2VsZk5laWdoYm9y'
    'UmVwb3J0QnNzTGlzdA==');

@$core.Deprecated('Use meshSpeedtestRequestDescriptor instead')
const MeshSpeedtestRequest$json = {
  '1': 'MeshSpeedtestRequest',
};

/// Descriptor for `MeshSpeedtestRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List meshSpeedtestRequestDescriptor =
    $convert.base64Decode('ChRNZXNoU3BlZWR0ZXN0UmVxdWVzdA==');

@$core.Deprecated('Use meshSpeedtestDescriptor instead')
const MeshSpeedtest$json = {
  '1': 'MeshSpeedtest',
  '2': [
    {'1': 'upload_start_time', '3': 1, '4': 1, '5': 3, '10': 'uploadStartTime'},
    {
      '1': 'download_start_time',
      '3': 2,
      '4': 1,
      '5': 3,
      '10': 'downloadStartTime'
    },
    {'1': 'upload_mbps', '3': 3, '4': 1, '5': 2, '10': 'uploadMbps'},
    {'1': 'download_mbps', '3': 4, '4': 1, '5': 2, '10': 'downloadMbps'},
  ],
};

/// Descriptor for `MeshSpeedtest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List meshSpeedtestDescriptor = $convert.base64Decode(
    'Cg1NZXNoU3BlZWR0ZXN0EioKEXVwbG9hZF9zdGFydF90aW1lGAEgASgDUg91cGxvYWRTdGFydF'
    'RpbWUSLgoTZG93bmxvYWRfc3RhcnRfdGltZRgCIAEoA1IRZG93bmxvYWRTdGFydFRpbWUSHwoL'
    'dXBsb2FkX21icHMYAyABKAJSCnVwbG9hZE1icHMSIwoNZG93bmxvYWRfbWJwcxgEIAEoAlIMZG'
    '93bmxvYWRNYnBz');

@$core.Deprecated('Use wifiSiteSurveyResultDescriptor instead')
const WifiSiteSurveyResult$json = {
  '1': 'WifiSiteSurveyResult',
  '2': [
    {'1': 'rssi', '3': 1, '4': 1, '5': 2, '10': 'rssi'},
    {'1': 'channel', '3': 2, '4': 1, '5': 13, '10': 'channel'},
    {'1': 'ssid', '3': 3, '4': 1, '5': 9, '10': 'ssid'},
    {
      '1': 'security',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiSecurity',
      '10': 'security'
    },
    {
      '1': 'wireless_mode',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiMode',
      '10': 'wirelessMode'
    },
    {
      '1': 'iface',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.IfaceType',
      '10': 'iface'
    },
    {'1': 'mac_address', '3': 7, '4': 1, '5': 9, '10': 'macAddress'},
    {'1': 'est_rx_rate', '3': 8, '4': 1, '5': 2, '10': 'estRxRate'},
  ],
};

/// Descriptor for `WifiSiteSurveyResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSiteSurveyResultDescriptor = $convert.base64Decode(
    'ChRXaWZpU2l0ZVN1cnZleVJlc3VsdBISCgRyc3NpGAEgASgCUgRyc3NpEhgKB2NoYW5uZWwYAi'
    'ABKA1SB2NoYW5uZWwSEgoEc3NpZBgDIAEoCVIEc3NpZBI7CghzZWN1cml0eRgEIAEoDjIfLlNw'
    'YWNlWC5BUEkuRGV2aWNlLldpZmlTZWN1cml0eVIIc2VjdXJpdHkSQAoNd2lyZWxlc3NfbW9kZR'
    'gFIAEoDjIbLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlNb2RlUgx3aXJlbGVzc01vZGUSMgoFaWZh'
    'Y2UYBiABKA4yHC5TcGFjZVguQVBJLkRldmljZS5JZmFjZVR5cGVSBWlmYWNlEh8KC21hY19hZG'
    'RyZXNzGAcgASgJUgptYWNBZGRyZXNzEh4KC2VzdF9yeF9yYXRlGAggASgCUgllc3RSeFJhdGU=');

@$core.Deprecated('Use wifiGlobalMeshStatusDescriptor instead')
const WifiGlobalMeshStatus$json = {
  '1': 'WifiGlobalMeshStatus',
  '2': [
    {'1': 'hardware_version', '3': 1, '4': 1, '5': 9, '10': 'hardwareVersion'},
    {'1': 'software_version', '3': 2, '4': 1, '5': 9, '10': 'softwareVersion'},
    {
      '1': 'bss_list',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.InflatedBasicServiceSet',
      '10': 'bssList'
    },
    {
      '1': 'hops_from_controller',
      '3': 4,
      '4': 1,
      '5': 13,
      '10': 'hopsFromController'
    },
    {
      '1': 'neighbor_report_bss_list',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.NeighborReportBasicServiceSet',
      '10': 'neighborReportBssList'
    },
  ],
};

/// Descriptor for `WifiGlobalMeshStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGlobalMeshStatusDescriptor = $convert.base64Decode(
    'ChRXaWZpR2xvYmFsTWVzaFN0YXR1cxIpChBoYXJkd2FyZV92ZXJzaW9uGAEgASgJUg9oYXJkd2'
    'FyZVZlcnNpb24SKQoQc29mdHdhcmVfdmVyc2lvbhgCIAEoCVIPc29mdHdhcmVWZXJzaW9uEkUK'
    'CGJzc19saXN0GAMgAygLMiouU3BhY2VYLkFQSS5EZXZpY2UuSW5mbGF0ZWRCYXNpY1NlcnZpY2'
    'VTZXRSB2Jzc0xpc3QSMAoUaG9wc19mcm9tX2NvbnRyb2xsZXIYBCABKA1SEmhvcHNGcm9tQ29u'
    'dHJvbGxlchJpChhuZWlnaGJvcl9yZXBvcnRfYnNzX2xpc3QYBSADKAsyMC5TcGFjZVguQVBJLk'
    'RldmljZS5OZWlnaGJvclJlcG9ydEJhc2ljU2VydmljZVNldFIVbmVpZ2hib3JSZXBvcnRCc3NM'
    'aXN0');

@$core.Deprecated('Use backhaulRequestDescriptor instead')
const BackhaulRequest$json = {
  '1': 'BackhaulRequest',
  '2': [
    {'1': 'retry_backhaul', '3': 1, '4': 1, '5': 8, '10': 'retryBackhaul'},
    {
      '1': 'golden_bss',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiConfig',
      '10': 'goldenBss'
    },
  ],
};

/// Descriptor for `BackhaulRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List backhaulRequestDescriptor = $convert.base64Decode(
    'Cg9CYWNraGF1bFJlcXVlc3QSJQoOcmV0cnlfYmFja2hhdWwYASABKAhSDXJldHJ5QmFja2hhdW'
    'wSPAoKZ29sZGVuX2JzcxgCIAEoCzIdLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlDb25maWdSCWdv'
    'bGRlbkJzcw==');

@$core.Deprecated('Use fromControllerDescriptor instead')
const FromController$json = {
  '1': 'FromController',
  '2': [
    {'1': 'api_version', '3': 3, '4': 1, '5': 5, '10': 'apiVersion'},
    {
      '1': 'wifi_config',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiConfig',
      '9': 0,
      '10': 'wifiConfig'
    },
    {
      '1': 'steer_client_request',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.SteerClientRequest',
      '8': {'3': true},
      '9': 0,
      '10': 'steerClientRequest',
    },
    {
      '1': 'status',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiGlobalMeshStatus',
      '9': 0,
      '10': 'status'
    },
    {
      '1': 'backhaul_request',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.BackhaulRequest',
      '9': 0,
      '10': 'backhaulRequest'
    },
    {
      '1': 'start_speedtest',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.MeshSpeedtestRequest',
      '9': 0,
      '10': 'startSpeedtest'
    },
    {
      '1': 'wifi_btm_request',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiBtmRequest',
      '9': 0,
      '10': 'wifiBtmRequest'
    },
  ],
  '8': [
    {'1': 'message'},
  ],
};

/// Descriptor for `FromController`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fromControllerDescriptor = $convert.base64Decode(
    'Cg5Gcm9tQ29udHJvbGxlchIfCgthcGlfdmVyc2lvbhgDIAEoBVIKYXBpVmVyc2lvbhJACgt3aW'
    'ZpX2NvbmZpZxgBIAEoCzIdLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlDb25maWdIAFIKd2lmaUNv'
    'bmZpZxJdChRzdGVlcl9jbGllbnRfcmVxdWVzdBgCIAEoCzIlLlNwYWNlWC5BUEkuRGV2aWNlLl'
    'N0ZWVyQ2xpZW50UmVxdWVzdEICGAFIAFISc3RlZXJDbGllbnRSZXF1ZXN0EkEKBnN0YXR1cxgE'
    'IAEoCzInLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlHbG9iYWxNZXNoU3RhdHVzSABSBnN0YXR1cx'
    'JPChBiYWNraGF1bF9yZXF1ZXN0GAUgASgLMiIuU3BhY2VYLkFQSS5EZXZpY2UuQmFja2hhdWxS'
    'ZXF1ZXN0SABSD2JhY2toYXVsUmVxdWVzdBJSCg9zdGFydF9zcGVlZHRlc3QYBiABKAsyJy5TcG'
    'FjZVguQVBJLkRldmljZS5NZXNoU3BlZWR0ZXN0UmVxdWVzdEgAUg5zdGFydFNwZWVkdGVzdBJN'
    'ChB3aWZpX2J0bV9yZXF1ZXN0GAcgASgLMiEuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUJ0bVJlcX'
    'Vlc3RIAFIOd2lmaUJ0bVJlcXVlc3RCCQoHbWVzc2FnZQ==');

@$core.Deprecated('Use steerClientRequestDescriptor instead')
const SteerClientRequest$json = {
  '1': 'SteerClientRequest',
  '2': [
    {
      '1': 'client_mac_addr',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {'3': true},
      '10': 'clientMacAddr',
    },
    {
      '1': 'targets',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.SteerClientRequest.SteerTarget',
      '8': {'3': true},
      '10': 'targets',
    },
  ],
  '3': [SteerClientRequest_SteerTarget$json],
  '7': {'3': true},
};

@$core.Deprecated('Use steerClientRequestDescriptor instead')
const SteerClientRequest_SteerTarget$json = {
  '1': 'SteerTarget',
  '2': [
    {
      '1': 'bssid',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {'3': true},
      '10': 'bssid',
    },
    {
      '1': 'channel',
      '3': 2,
      '4': 1,
      '5': 5,
      '8': {'3': true},
      '10': 'channel',
    },
  ],
};

/// Descriptor for `SteerClientRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List steerClientRequestDescriptor = $convert.base64Decode(
    'ChJTdGVlckNsaWVudFJlcXVlc3QSKgoPY2xpZW50X21hY19hZGRyGAEgASgJQgIYAVINY2xpZW'
    '50TWFjQWRkchJPCgd0YXJnZXRzGAIgAygLMjEuU3BhY2VYLkFQSS5EZXZpY2UuU3RlZXJDbGll'
    'bnRSZXF1ZXN0LlN0ZWVyVGFyZ2V0QgIYAVIHdGFyZ2V0cxpFCgtTdGVlclRhcmdldBIYCgVic3'
    'NpZBgBIAEoCUICGAFSBWJzc2lkEhwKB2NoYW5uZWwYAiABKAVCAhgBUgdjaGFubmVsOgIYAQ==');

@$core.Deprecated('Use wifiBtmRequestDescriptor instead')
const WifiBtmRequest$json = {
  '1': 'WifiBtmRequest',
  '2': [
    {
      '1': 'bss_termination_duration_m',
      '3': 5,
      '4': 1,
      '5': 13,
      '10': 'bssTerminationDurationM'
    },
    {'1': 'peer_bssid', '3': 1, '4': 1, '5': 9, '10': 'peerBssid'},
    {
      '1': 'neighbor_report',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiBtmRequest.NeighborReport',
      '10': 'neighborReport'
    },
  ],
  '3': [WifiBtmRequest_NeighborReport$json],
  '9': [
    {'1': 2, '2': 3},
    {'1': 3, '2': 4},
  ],
  '10': ['request_mode', 'termination_duration'],
};

@$core.Deprecated('Use wifiBtmRequestDescriptor instead')
const WifiBtmRequest_NeighborReport$json = {
  '1': 'NeighborReport',
  '2': [
    {'1': 'bssid', '3': 1, '4': 1, '5': 9, '10': 'bssid'},
    {'1': 'channel', '3': 2, '4': 1, '5': 13, '10': 'channel'},
    {
      '1': 'bssid_information',
      '3': 3,
      '4': 1,
      '5': 13,
      '10': 'bssidInformation'
    },
    {'1': 'regulatory_class', '3': 4, '4': 1, '5': 13, '10': 'regulatoryClass'},
    {'1': 'phy_type', '3': 5, '4': 1, '5': 13, '10': 'phyType'},
  ],
};

/// Descriptor for `WifiBtmRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiBtmRequestDescriptor = $convert.base64Decode(
    'Cg5XaWZpQnRtUmVxdWVzdBI7Chpic3NfdGVybWluYXRpb25fZHVyYXRpb25fbRgFIAEoDVIXYn'
    'NzVGVybWluYXRpb25EdXJhdGlvbk0SHQoKcGVlcl9ic3NpZBgBIAEoCVIJcGVlckJzc2lkElkK'
    'D25laWdoYm9yX3JlcG9ydBgEIAMoCzIwLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlCdG1SZXF1ZX'
    'N0Lk5laWdoYm9yUmVwb3J0Ug5uZWlnaGJvclJlcG9ydBqzAQoOTmVpZ2hib3JSZXBvcnQSFAoF'
    'YnNzaWQYASABKAlSBWJzc2lkEhgKB2NoYW5uZWwYAiABKA1SB2NoYW5uZWwSKwoRYnNzaWRfaW'
    '5mb3JtYXRpb24YAyABKA1SEGJzc2lkSW5mb3JtYXRpb24SKQoQcmVndWxhdG9yeV9jbGFzcxgE'
    'IAEoDVIPcmVndWxhdG9yeUNsYXNzEhkKCHBoeV90eXBlGAUgASgNUgdwaHlUeXBlSgQIAhADSg'
    'QIAxAEUgxyZXF1ZXN0X21vZGVSFHRlcm1pbmF0aW9uX2R1cmF0aW9u');

@$core.Deprecated('Use wifiSelfTestDescriptor instead')
const WifiSelfTest$json = {
  '1': 'WifiSelfTest',
  '2': [
    {'1': 'total_success', '3': 1, '4': 1, '5': 8, '10': 'totalSuccess'},
    {
      '1': 'fused',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSelfTest.TestResult',
      '10': 'fused'
    },
    {
      '1': 'eth_phys',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSelfTest.TestResult',
      '10': 'ethPhys'
    },
    {
      '1': 'pcis',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSelfTest.TestResult',
      '10': 'pcis'
    },
    {
      '1': 'bl2_prod',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSelfTest.TestResult',
      '10': 'bl2Prod'
    },
    {
      '1': 'antirollback',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSelfTest.AntiRollback',
      '10': 'antirollback'
    },
  ],
  '3': [WifiSelfTest_TestResult$json, WifiSelfTest_AntiRollback$json],
};

@$core.Deprecated('Use wifiSelfTestDescriptor instead')
const WifiSelfTest_TestResult$json = {
  '1': 'TestResult',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'success', '3': 2, '4': 1, '5': 8, '10': 'success'},
    {'1': 'failure_reason', '3': 3, '4': 1, '5': 9, '10': 'failureReason'},
  ],
};

@$core.Deprecated('Use wifiSelfTestDescriptor instead')
const WifiSelfTest_AntiRollback$json = {
  '1': 'AntiRollback',
  '2': [
    {
      '1': 'active_antirollback',
      '3': 1,
      '4': 1,
      '5': 5,
      '10': 'activeAntirollback'
    },
    {
      '1': 'inactive_antirollback',
      '3': 2,
      '4': 1,
      '5': 5,
      '10': 'inactiveAntirollback'
    },
  ],
};

/// Descriptor for `WifiSelfTest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSelfTestDescriptor = $convert.base64Decode(
    'CgxXaWZpU2VsZlRlc3QSIwoNdG90YWxfc3VjY2VzcxgBIAEoCFIMdG90YWxTdWNjZXNzEkAKBW'
    'Z1c2VkGAIgASgLMiouU3BhY2VYLkFQSS5EZXZpY2UuV2lmaVNlbGZUZXN0LlRlc3RSZXN1bHRS'
    'BWZ1c2VkEkUKCGV0aF9waHlzGAMgAygLMiouU3BhY2VYLkFQSS5EZXZpY2UuV2lmaVNlbGZUZX'
    'N0LlRlc3RSZXN1bHRSB2V0aFBoeXMSPgoEcGNpcxgEIAMoCzIqLlNwYWNlWC5BUEkuRGV2aWNl'
    'LldpZmlTZWxmVGVzdC5UZXN0UmVzdWx0UgRwY2lzEkUKCGJsMl9wcm9kGAUgASgLMiouU3BhY2'
    'VYLkFQSS5EZXZpY2UuV2lmaVNlbGZUZXN0LlRlc3RSZXN1bHRSB2JsMlByb2QSUAoMYW50aXJv'
    'bGxiYWNrGAYgASgLMiwuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaVNlbGZUZXN0LkFudGlSb2xsYm'
    'Fja1IMYW50aXJvbGxiYWNrGmEKClRlc3RSZXN1bHQSEgoEbmFtZRgBIAEoCVIEbmFtZRIYCgdz'
    'dWNjZXNzGAIgASgIUgdzdWNjZXNzEiUKDmZhaWx1cmVfcmVhc29uGAMgASgJUg1mYWlsdXJlUm'
    'Vhc29uGnQKDEFudGlSb2xsYmFjaxIvChNhY3RpdmVfYW50aXJvbGxiYWNrGAEgASgFUhJhY3Rp'
    'dmVBbnRpcm9sbGJhY2sSMwoVaW5hY3RpdmVfYW50aXJvbGxiYWNrGAIgASgFUhRpbmFjdGl2ZU'
    'FudGlyb2xsYmFjaw==');

@$core.Deprecated('Use wifiSetConfigRequestDescriptor instead')
const WifiSetConfigRequest$json = {
  '1': 'WifiSetConfigRequest',
  '2': [
    {
      '1': 'wifi_config',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiConfig',
      '10': 'wifiConfig'
    },
  ],
};

/// Descriptor for `WifiSetConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetConfigRequestDescriptor = $convert.base64Decode(
    'ChRXaWZpU2V0Q29uZmlnUmVxdWVzdBI+Cgt3aWZpX2NvbmZpZxgBIAEoCzIdLlNwYWNlWC5BUE'
    'kuRGV2aWNlLldpZmlDb25maWdSCndpZmlDb25maWc=');

@$core.Deprecated('Use wifiSetConfigResponseDescriptor instead')
const WifiSetConfigResponse$json = {
  '1': 'WifiSetConfigResponse',
  '2': [
    {
      '1': 'updated_wifi_config',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiConfig',
      '10': 'updatedWifiConfig'
    },
  ],
};

/// Descriptor for `WifiSetConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetConfigResponseDescriptor = $convert.base64Decode(
    'ChVXaWZpU2V0Q29uZmlnUmVzcG9uc2USTQoTdXBkYXRlZF93aWZpX2NvbmZpZxgBIAEoCzIdLl'
    'NwYWNlWC5BUEkuRGV2aWNlLldpZmlDb25maWdSEXVwZGF0ZWRXaWZpQ29uZmln');

@$core.Deprecated('Use wifiGetConfigRequestDescriptor instead')
const WifiGetConfigRequest$json = {
  '1': 'WifiGetConfigRequest',
};

/// Descriptor for `WifiGetConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetConfigRequestDescriptor =
    $convert.base64Decode('ChRXaWZpR2V0Q29uZmlnUmVxdWVzdA==');

@$core.Deprecated('Use wifiGetConfigResponseDescriptor instead')
const WifiGetConfigResponse$json = {
  '1': 'WifiGetConfigResponse',
  '2': [
    {
      '1': 'wifi_config',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiConfig',
      '10': 'wifiConfig'
    },
  ],
};

/// Descriptor for `WifiGetConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetConfigResponseDescriptor = $convert.base64Decode(
    'ChVXaWZpR2V0Q29uZmlnUmVzcG9uc2USPgoLd2lmaV9jb25maWcYASABKAsyHS5TcGFjZVguQV'
    'BJLkRldmljZS5XaWZpQ29uZmlnUgp3aWZpQ29uZmln');

@$core.Deprecated('Use wifiSetMeshDeviceTrustRequestDescriptor instead')
const WifiSetMeshDeviceTrustRequest$json = {
  '1': 'WifiSetMeshDeviceTrustRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {
      '1': 'auth',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.MeshAuth',
      '10': 'auth'
    },
  ],
};

/// Descriptor for `WifiSetMeshDeviceTrustRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetMeshDeviceTrustRequestDescriptor =
    $convert.base64Decode(
        'Ch1XaWZpU2V0TWVzaERldmljZVRydXN0UmVxdWVzdBIbCglkZXZpY2VfaWQYASABKAlSCGRldm'
        'ljZUlkEi8KBGF1dGgYAiABKA4yGy5TcGFjZVguQVBJLkRldmljZS5NZXNoQXV0aFIEYXV0aA==');

@$core.Deprecated('Use wifiSetMeshDeviceTrustResponseDescriptor instead')
const WifiSetMeshDeviceTrustResponse$json = {
  '1': 'WifiSetMeshDeviceTrustResponse',
};

/// Descriptor for `WifiSetMeshDeviceTrustResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetMeshDeviceTrustResponseDescriptor =
    $convert.base64Decode('Ch5XaWZpU2V0TWVzaERldmljZVRydXN0UmVzcG9uc2U=');

@$core.Deprecated('Use wifiSetMeshConfigRequestDescriptor instead')
const WifiSetMeshConfigRequest$json = {
  '1': 'WifiSetMeshConfigRequest',
  '2': [
    {
      '1': 'mesh_config',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.MeshConfig',
      '10': 'meshConfig'
    },
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
  ],
};

/// Descriptor for `WifiSetMeshConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetMeshConfigRequestDescriptor = $convert.base64Decode(
    'ChhXaWZpU2V0TWVzaENvbmZpZ1JlcXVlc3QSPgoLbWVzaF9jb25maWcYASABKAsyHS5TcGFjZV'
    'guQVBJLkRldmljZS5NZXNoQ29uZmlnUgptZXNoQ29uZmlnEhsKCWRldmljZV9pZBgCIAEoCVII'
    'ZGV2aWNlSWQ=');

@$core.Deprecated('Use wifiSetMeshConfigResponseDescriptor instead')
const WifiSetMeshConfigResponse$json = {
  '1': 'WifiSetMeshConfigResponse',
};

/// Descriptor for `WifiSetMeshConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetMeshConfigResponseDescriptor =
    $convert.base64Decode('ChlXaWZpU2V0TWVzaENvbmZpZ1Jlc3BvbnNl');

@$core.Deprecated('Use wifiGetClientsRequestDescriptor instead')
const WifiGetClientsRequest$json = {
  '1': 'WifiGetClientsRequest',
};

/// Descriptor for `WifiGetClientsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetClientsRequestDescriptor =
    $convert.base64Decode('ChVXaWZpR2V0Q2xpZW50c1JlcXVlc3Q=');

@$core.Deprecated('Use wifiGetClientsResponseDescriptor instead')
const WifiGetClientsResponse$json = {
  '1': 'WifiGetClientsResponse',
  '2': [
    {
      '1': 'clients',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient',
      '10': 'clients'
    },
    {'1': 'has_client_index', '3': 2, '4': 1, '5': 8, '10': 'hasClientIndex'},
    {'1': 'client_index', '3': 3, '4': 1, '5': 5, '10': 'clientIndex'},
  ],
};

/// Descriptor for `WifiGetClientsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetClientsResponseDescriptor = $convert.base64Decode(
    'ChZXaWZpR2V0Q2xpZW50c1Jlc3BvbnNlEjcKB2NsaWVudHMYASADKAsyHS5TcGFjZVguQVBJLk'
    'RldmljZS5XaWZpQ2xpZW50UgdjbGllbnRzEigKEGhhc19jbGllbnRfaW5kZXgYAiABKAhSDmhh'
    'c0NsaWVudEluZGV4EiEKDGNsaWVudF9pbmRleBgDIAEoBVILY2xpZW50SW5kZXg=');

@$core.Deprecated('Use wifiGetClientHistoryRequestDescriptor instead')
const WifiGetClientHistoryRequest$json = {
  '1': 'WifiGetClientHistoryRequest',
  '2': [
    {
      '1': 'mac_address',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {'3': true},
      '10': 'macAddress',
    },
    {'1': 'client_id', '3': 2, '4': 1, '5': 13, '10': 'clientId'},
  ],
};

/// Descriptor for `WifiGetClientHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetClientHistoryRequestDescriptor =
    $convert.base64Decode(
        'ChtXaWZpR2V0Q2xpZW50SGlzdG9yeVJlcXVlc3QSIwoLbWFjX2FkZHJlc3MYASABKAlCAhgBUg'
        'ptYWNBZGRyZXNzEhsKCWNsaWVudF9pZBgCIAEoDVIIY2xpZW50SWQ=');

@$core.Deprecated('Use wifiGetClientHistoryResponseDescriptor instead')
const WifiGetClientHistoryResponse$json = {
  '1': 'WifiGetClientHistoryResponse',
  '2': [
    {'1': 'current', '3': 1, '4': 1, '5': 4, '10': 'current'},
    {
      '1': 'tx_throughput_mbps',
      '3': 2,
      '4': 3,
      '5': 2,
      '10': 'txThroughputMbps'
    },
    {
      '1': 'rx_throughput_mbps',
      '3': 3,
      '4': 3,
      '5': 2,
      '10': 'rxThroughputMbps'
    },
    {
      '1': 'throughput_limited',
      '3': 4,
      '4': 3,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiGetClientHistoryResponse.WifiLimitedReason',
      '10': 'throughputLimited'
    },
    {'1': 'rx_rate_mbps', '3': 5, '4': 3, '5': 2, '10': 'rxRateMbps'},
    {'1': 'rssi', '3': 6, '4': 1, '5': 12, '10': 'rssi'},
  ],
  '4': [WifiGetClientHistoryResponse_WifiLimitedReason$json],
};

@$core.Deprecated('Use wifiGetClientHistoryResponseDescriptor instead')
const WifiGetClientHistoryResponse_WifiLimitedReason$json = {
  '1': 'WifiLimitedReason',
  '2': [
    {'1': 'LIMIT_UNKNOWN', '2': 0},
    {'1': 'LIMIT_NONE', '2': 1},
    {'1': 'LIMIT_UNCLASSIFIED', '2': 2},
    {'1': 'LIMIT_DROPPED_PACKETS', '2': 3},
  ],
};

/// Descriptor for `WifiGetClientHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetClientHistoryResponseDescriptor = $convert.base64Decode(
    'ChxXaWZpR2V0Q2xpZW50SGlzdG9yeVJlc3BvbnNlEhgKB2N1cnJlbnQYASABKARSB2N1cnJlbn'
    'QSLAoSdHhfdGhyb3VnaHB1dF9tYnBzGAIgAygCUhB0eFRocm91Z2hwdXRNYnBzEiwKEnJ4X3Ro'
    'cm91Z2hwdXRfbWJwcxgDIAMoAlIQcnhUaHJvdWdocHV0TWJwcxJwChJ0aHJvdWdocHV0X2xpbW'
    'l0ZWQYBCADKA4yQS5TcGFjZVguQVBJLkRldmljZS5XaWZpR2V0Q2xpZW50SGlzdG9yeVJlc3Bv'
    'bnNlLldpZmlMaW1pdGVkUmVhc29uUhF0aHJvdWdocHV0TGltaXRlZBIgCgxyeF9yYXRlX21icH'
    'MYBSADKAJSCnJ4UmF0ZU1icHMSEgoEcnNzaRgGIAEoDFIEcnNzaSJpChFXaWZpTGltaXRlZFJl'
    'YXNvbhIRCg1MSU1JVF9VTktOT1dOEAASDgoKTElNSVRfTk9ORRABEhYKEkxJTUlUX1VOQ0xBU1'
    'NJRklFRBACEhkKFUxJTUlUX0RST1BQRURfUEFDS0VUUxAD');

@$core.Deprecated('Use wifiSetAviationConformedRequestDescriptor instead')
const WifiSetAviationConformedRequest$json = {
  '1': 'WifiSetAviationConformedRequest',
};

/// Descriptor for `WifiSetAviationConformedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetAviationConformedRequestDescriptor =
    $convert.base64Decode('Ch9XaWZpU2V0QXZpYXRpb25Db25mb3JtZWRSZXF1ZXN0');

@$core.Deprecated('Use wifiGetHistoryResponseDescriptor instead')
const WifiGetHistoryResponse$json = {
  '1': 'WifiGetHistoryResponse',
  '2': [
    {'1': 'current', '3': 1, '4': 1, '5': 4, '10': 'current'},
    {'1': 'ping_drop_rate', '3': 1001, '4': 3, '5': 2, '10': 'pingDropRate'},
    {'1': 'ping_latency_ms', '3': 1002, '4': 3, '5': 2, '10': 'pingLatencyMs'},
    {'1': 'current_index_15s', '3': 2, '4': 1, '5': 4, '10': 'currentIndex15s'},
    {
      '1': 'pop_ipv4_ping_drop_rate_last_15s',
      '3': 1003,
      '4': 3,
      '5': 2,
      '10': 'popIpv4PingDropRateLast15s'
    },
    {
      '1': 'pop_ipv6_ping_drop_rate_last_15s',
      '3': 1004,
      '4': 3,
      '5': 2,
      '10': 'popIpv6PingDropRateLast15s'
    },
    {
      '1': 'google_ipv4_ping_drop_rate_last_15s',
      '3': 1005,
      '4': 3,
      '5': 2,
      '10': 'googleIpv4PingDropRateLast15s'
    },
    {
      '1': 'google_ipv6_ping_drop_rate_last_15s',
      '3': 1006,
      '4': 3,
      '5': 2,
      '10': 'googleIpv6PingDropRateLast15s'
    },
    {
      '1': 'cloudflare_ipv4_ping_drop_rate_last_15s',
      '3': 1007,
      '4': 3,
      '5': 2,
      '10': 'cloudflareIpv4PingDropRateLast15s'
    },
    {
      '1': 'cloudflare_ipv6_ping_drop_rate_last_15s',
      '3': 1008,
      '4': 3,
      '5': 2,
      '10': 'cloudflareIpv6PingDropRateLast15s'
    },
    {
      '1': 'dns_resolver_drop_rate',
      '3': 1009,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiGetHistoryResponse.DnsResolverDropRateEntry',
      '10': 'dnsResolverDropRate'
    },
    {
      '1': 'event_log',
      '3': 1010,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.EventLog',
      '10': 'eventLog'
    },
  ],
  '3': [
    WifiGetHistoryResponse_DnsResolverDropRateEntry$json,
    WifiGetHistoryResponse_DnsResolverHistory$json
  ],
};

@$core.Deprecated('Use wifiGetHistoryResponseDescriptor instead')
const WifiGetHistoryResponse_DnsResolverDropRateEntry$json = {
  '1': 'DnsResolverDropRateEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiGetHistoryResponse.DnsResolverHistory',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use wifiGetHistoryResponseDescriptor instead')
const WifiGetHistoryResponse_DnsResolverHistory$json = {
  '1': 'DnsResolverHistory',
  '2': [
    {
      '1': 'drop_rate_last_15s',
      '3': 2,
      '4': 3,
      '5': 2,
      '10': 'dropRateLast15s'
    },
  ],
};

/// Descriptor for `WifiGetHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetHistoryResponseDescriptor = $convert.base64Decode(
    'ChZXaWZpR2V0SGlzdG9yeVJlc3BvbnNlEhgKB2N1cnJlbnQYASABKARSB2N1cnJlbnQSJQoOcG'
    'luZ19kcm9wX3JhdGUY6QcgAygCUgxwaW5nRHJvcFJhdGUSJwoPcGluZ19sYXRlbmN5X21zGOoH'
    'IAMoAlINcGluZ0xhdGVuY3lNcxIqChFjdXJyZW50X2luZGV4XzE1cxgCIAEoBFIPY3VycmVudE'
    'luZGV4MTVzEkUKIHBvcF9pcHY0X3BpbmdfZHJvcF9yYXRlX2xhc3RfMTVzGOsHIAMoAlIacG9w'
    'SXB2NFBpbmdEcm9wUmF0ZUxhc3QxNXMSRQogcG9wX2lwdjZfcGluZ19kcm9wX3JhdGVfbGFzdF'
    '8xNXMY7AcgAygCUhpwb3BJcHY2UGluZ0Ryb3BSYXRlTGFzdDE1cxJLCiNnb29nbGVfaXB2NF9w'
    'aW5nX2Ryb3BfcmF0ZV9sYXN0XzE1cxjtByADKAJSHWdvb2dsZUlwdjRQaW5nRHJvcFJhdGVMYX'
    'N0MTVzEksKI2dvb2dsZV9pcHY2X3BpbmdfZHJvcF9yYXRlX2xhc3RfMTVzGO4HIAMoAlIdZ29v'
    'Z2xlSXB2NlBpbmdEcm9wUmF0ZUxhc3QxNXMSUwonY2xvdWRmbGFyZV9pcHY0X3BpbmdfZHJvcF'
    '9yYXRlX2xhc3RfMTVzGO8HIAMoAlIhY2xvdWRmbGFyZUlwdjRQaW5nRHJvcFJhdGVMYXN0MTVz'
    'ElMKJ2Nsb3VkZmxhcmVfaXB2Nl9waW5nX2Ryb3BfcmF0ZV9sYXN0XzE1cxjwByADKAJSIWNsb3'
    'VkZmxhcmVJcHY2UGluZ0Ryb3BSYXRlTGFzdDE1cxJ4ChZkbnNfcmVzb2x2ZXJfZHJvcF9yYXRl'
    'GPEHIAMoCzJCLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlHZXRIaXN0b3J5UmVzcG9uc2UuRG5zUm'
    'Vzb2x2ZXJEcm9wUmF0ZUVudHJ5UhNkbnNSZXNvbHZlckRyb3BSYXRlEjkKCWV2ZW50X2xvZxjy'
    'ByABKAsyGy5TcGFjZVguQVBJLkRldmljZS5FdmVudExvZ1IIZXZlbnRMb2cahAEKGERuc1Jlc2'
    '9sdmVyRHJvcFJhdGVFbnRyeRIQCgNrZXkYASABKAlSA2tleRJSCgV2YWx1ZRgCIAEoCzI8LlNw'
    'YWNlWC5BUEkuRGV2aWNlLldpZmlHZXRIaXN0b3J5UmVzcG9uc2UuRG5zUmVzb2x2ZXJIaXN0b3'
    'J5UgV2YWx1ZToCOAEaQQoSRG5zUmVzb2x2ZXJIaXN0b3J5EisKEmRyb3BfcmF0ZV9sYXN0XzE1'
    'cxgCIAMoAlIPZHJvcFJhdGVMYXN0MTVz');

@$core.Deprecated('Use wifiNewClientConnectedEventDescriptor instead')
const WifiNewClientConnectedEvent$json = {
  '1': 'WifiNewClientConnectedEvent',
  '2': [
    {
      '1': 'client',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient',
      '10': 'client'
    },
  ],
};

/// Descriptor for `WifiNewClientConnectedEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiNewClientConnectedEventDescriptor =
    $convert.base64Decode(
        'ChtXaWZpTmV3Q2xpZW50Q29ubmVjdGVkRXZlbnQSNQoGY2xpZW50GAEgASgLMh0uU3BhY2VYLk'
        'FQSS5EZXZpY2UuV2lmaUNsaWVudFIGY2xpZW50');

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient$json = {
  '1': 'WifiClient',
  '2': [
    {
      '1': 'links',
      '3': 70,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.Link',
      '10': 'links'
    },
    {'1': 'using_mlo', '3': 71, '4': 1, '5': 8, '10': 'usingMlo'},
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'given_name', '3': 31, '4': 1, '5': 9, '10': 'givenName'},
    {'1': 'domain', '3': 22, '4': 1, '5': 9, '10': 'domain'},
    {'1': 'mac_address', '3': 2, '4': 1, '5': 9, '10': 'macAddress'},
    {'1': 'ip_address', '3': 3, '4': 1, '5': 9, '10': 'ipAddress'},
    {'1': 'dhcp_lease_found', '3': 49, '4': 1, '5': 8, '10': 'dhcpLeaseFound'},
    {
      '1': 'dhcp_lease_active',
      '3': 46,
      '4': 1,
      '5': 8,
      '10': 'dhcpLeaseActive'
    },
    {
      '1': 'dhcp_lease_renewed',
      '3': 47,
      '4': 1,
      '5': 8,
      '10': 'dhcpLeaseRenewed'
    },
    {
      '1': 'seconds_until_dhcp_lease_expires',
      '3': 48,
      '4': 1,
      '5': 2,
      '10': 'secondsUntilDhcpLeaseExpires'
    },
    {'1': 'ipv6_addresses', '3': 41, '4': 3, '5': 9, '10': 'ipv6Addresses'},
    {'1': 'signal_strength', '3': 4, '4': 1, '5': 2, '10': 'signalStrength'},
    {'1': 'channel_width', '3': 12, '4': 1, '5': 13, '10': 'channelWidth'},
    {
      '1': 'rx_stats',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.RxStats',
      '10': 'rxStats'
    },
    {'1': 'rx_stats_valid', '3': 60, '4': 1, '5': 8, '10': 'rxStatsValid'},
    {
      '1': 'tx_stats',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.TxStats',
      '10': 'txStats'
    },
    {'1': 'tx_stats_valid', '3': 61, '4': 1, '5': 8, '10': 'txStatsValid'},
    {
      '1': 'associated_time_s',
      '3': 7,
      '4': 1,
      '5': 13,
      '10': 'associatedTimeS'
    },
    {'1': 'no_data_idle_s', '3': 45, '4': 1, '5': 13, '10': 'noDataIdleS'},
    {'1': 'mode_str', '3': 8, '4': 1, '5': 9, '10': 'modeStr'},
    {
      '1': 'iface',
      '3': 9,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiClient.Interface',
      '10': 'iface'
    },
    {'1': 'iface_name', '3': 26, '4': 1, '5': 9, '10': 'ifaceName'},
    {'1': 'snr', '3': 10, '4': 1, '5': 2, '10': 'snr'},
    {
      '1': 'psmode',
      '3': 11,
      '4': 1,
      '5': 5,
      '8': {'3': true},
      '10': 'psmode',
    },
    {'1': 'power_save_mode', '3': 63, '4': 1, '5': 5, '10': 'powerSaveMode'},
    {
      '1': 'upstream_mac_address',
      '3': 13,
      '4': 1,
      '5': 9,
      '10': 'upstreamMacAddress'
    },
    {
      '1': 'role',
      '3': 14,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiClient.Role',
      '10': 'role'
    },
    {'1': 'device_id', '3': 15, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'swq_checks', '3': 16, '4': 1, '5': 13, '10': 'swqChecks'},
    {
      '1': 'swq_checks_non_empty',
      '3': 17,
      '4': 1,
      '5': 13,
      '10': 'swqChecksNonEmpty'
    },
    {'1': 'mib_steer_state', '3': 18, '4': 1, '5': 13, '10': 'mibSteerState'},
    {'1': 'mib_steer_method', '3': 19, '4': 1, '5': 13, '10': 'mibSteerMethod'},
    {'1': 'btm_requests', '3': 20, '4': 1, '5': 13, '10': 'btmRequests'},
    {
      '1': 'btm_requests_success',
      '3': 21,
      '4': 1,
      '5': 13,
      '10': 'btmRequestsSuccess'
    },
    {'1': 'steer_state', '3': 30, '4': 1, '5': 13, '10': 'steerState'},
    {'1': 'dot11v_support', '3': 23, '4': 1, '5': 8, '10': 'dot11vSupport'},
    {
      '1': 'hops_from_controller',
      '3': 32,
      '4': 1,
      '5': 13,
      '10': 'hopsFromController'
    },
    {
      '1': 'est_tx_rate_mbps_from_controller',
      '3': 33,
      '4': 1,
      '5': 2,
      '10': 'estTxRateMbpsFromController'
    },
    {
      '1': 'est_rx_rate_mbps_from_controller',
      '3': 34,
      '4': 1,
      '5': 2,
      '10': 'estRxRateMbpsFromController'
    },
    {'1': 'hardware_version', '3': 37, '4': 1, '5': 9, '10': 'hardwareVersion'},
    {'1': 'software_version', '3': 38, '4': 1, '5': 9, '10': 'softwareVersion'},
    {'1': 'api_version', '3': 39, '4': 1, '5': 13, '10': 'apiVersion'},
    {
      '1': 'ping_metrics',
      '3': 40,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.PingMetrics',
      '10': 'pingMetrics'
    },
    {'1': 'blocked', '3': 42, '4': 1, '5': 8, '10': 'blocked'},
    {'1': 'client_id', '3': 43, '4': 1, '5': 13, '10': 'clientId'},
    {
      '1': 'captive_client_id',
      '3': 53,
      '4': 1,
      '5': 9,
      '10': 'captiveClientId'
    },
    {
      '1': 'captive_state',
      '3': 56,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiClient.CaptiveState',
      '10': 'captiveState'
    },
    {
      '1': 'sandbox_state',
      '3': 57,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiClient.SandboxState',
      '10': 'sandboxState'
    },
    {
      '1': 'fqcodel_info',
      '3': 44,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.FqcodelInfo',
      '10': 'fqcodelInfo'
    },
    {
      '1': 'alerts',
      '3': 52,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.Alerts',
      '10': 'alerts'
    },
    {'1': 'upload_mb', '3': 54, '4': 1, '5': 13, '10': 'uploadMb'},
    {'1': 'download_mb', '3': 55, '4': 1, '5': 13, '10': 'downloadMb'},
    {'1': 'active', '3': 58, '4': 1, '5': 8, '10': 'active'},
    {
      '1': 'power_save_mode_count',
      '3': 59,
      '4': 1,
      '5': 13,
      '10': 'powerSaveModeCount'
    },
    {
      '1': 'power_save_mode_duration_ms',
      '3': 62,
      '4': 1,
      '5': 4,
      '10': 'powerSaveModeDurationMs'
    },
  ],
  '3': [
    WifiClient_RxStats$json,
    WifiClient_TxStats$json,
    WifiClient_Link$json,
    WifiClient_PingMetrics$json,
    WifiClient_FqcodelInfo$json,
    WifiClient_Alerts$json
  ],
  '4': [
    WifiClient_Interface$json,
    WifiClient_Role$json,
    WifiClient_PhyMode$json,
    WifiClient_CaptiveState$json,
    WifiClient_SandboxState$json
  ],
  '9': [
    {'1': 27, '2': 28},
    {'1': 28, '2': 29},
    {'1': 29, '2': 30},
    {'1': 50, '2': 51},
    {'1': 51, '2': 52},
  ],
  '10': [
    'steer_req_success_last_1h',
    'steer_req_fail_last_1h',
    'steer_req_fail_and_dissoc_last_1h',
    'authorized',
    'sandbox_client_id'
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_RxStats$json = {
  '1': 'RxStats',
  '2': [
    {'1': 'bytes', '3': 1, '4': 1, '5': 4, '10': 'bytes'},
    {'1': 'count_errors', '3': 2, '4': 1, '5': 4, '10': 'countErrors'},
    {'1': 'phy_mode', '3': 13, '4': 1, '5': 13, '10': 'phyMode'},
    {'1': 'nss', '3': 3, '4': 1, '5': 5, '10': 'nss'},
    {'1': 'rate_mbps', '3': 8, '4': 1, '5': 13, '10': 'rateMbps'},
    {
      '1': 'rate_mbps_last_30s',
      '3': 14,
      '4': 1,
      '5': 2,
      '10': 'rateMbpsLast30s'
    },
    {
      '1': 'rate_mbps_last_15s',
      '3': 15,
      '4': 1,
      '5': 2,
      '10': 'rateMbpsLast15s'
    },
    {
      '1': 'rate_mbps_last_1m_avg',
      '3': 16,
      '4': 1,
      '5': 2,
      '10': 'rateMbpsLast1mAvg'
    },
    {
      '1': 'throughput_mbps_last_1m_avg',
      '3': 17,
      '4': 1,
      '5': 2,
      '10': 'throughputMbpsLast1mAvg'
    },
    {
      '1': 'throughput_mbps_last_15s_avg',
      '3': 18,
      '4': 1,
      '5': 2,
      '10': 'throughputMbpsLast15sAvg'
    },
    {'1': 'mcs', '3': 5, '4': 1, '5': 13, '10': 'mcs'},
    {'1': 'bandwidth', '3': 6, '4': 1, '5': 13, '10': 'bandwidth'},
    {'1': 'guard_ns', '3': 7, '4': 1, '5': 13, '10': 'guardNs'},
    {
      '1': 'airtime_fraction_last_1s',
      '3': 9,
      '4': 1,
      '5': 2,
      '10': 'airtimeFractionLast1s'
    },
    {'1': 'sampled_packets', '3': 10, '4': 1, '5': 13, '10': 'sampledPackets'},
    {
      '1': 'sampled_packets_retried',
      '3': 11,
      '4': 1,
      '5': 13,
      '10': 'sampledPacketsRetried'
    },
    {
      '1': 'sampled_packets_dropped',
      '3': 12,
      '4': 1,
      '5': 13,
      '10': 'sampledPacketsDropped'
    },
    {'1': 'wmm_voice_bytes', '3': 20, '4': 1, '5': 13, '10': 'wmmVoiceBytes'},
    {'1': 'wmm_video_bytes', '3': 21, '4': 1, '5': 13, '10': 'wmmVideoBytes'},
    {
      '1': 'wmm_best_effort_bytes',
      '3': 22,
      '4': 1,
      '5': 13,
      '10': 'wmmBestEffortBytes'
    },
    {
      '1': 'wmm_background_bytes',
      '3': 23,
      '4': 1,
      '5': 13,
      '10': 'wmmBackgroundBytes'
    },
    {
      '1': 'wmm_voice_bytes_failed',
      '3': 24,
      '4': 1,
      '5': 13,
      '10': 'wmmVoiceBytesFailed'
    },
    {
      '1': 'wmm_video_bytes_failed',
      '3': 25,
      '4': 1,
      '5': 13,
      '10': 'wmmVideoBytesFailed'
    },
    {
      '1': 'wmm_best_effort_bytes_failed',
      '3': 26,
      '4': 1,
      '5': 13,
      '10': 'wmmBestEffortBytesFailed'
    },
    {
      '1': 'wmm_background_bytes_failed',
      '3': 27,
      '4': 1,
      '5': 13,
      '10': 'wmmBackgroundBytesFailed'
    },
  ],
  '9': [
    {'1': 4, '2': 5},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_TxStats$json = {
  '1': 'TxStats',
  '2': [
    {'1': 'bytes', '3': 1, '4': 1, '5': 4, '10': 'bytes'},
    {'1': 'success_bytes', '3': 2, '4': 1, '5': 4, '10': 'successBytes'},
    {'1': 'phy_mode', '3': 10, '4': 1, '5': 13, '10': 'phyMode'},
    {'1': 'nss', '3': 3, '4': 1, '5': 5, '10': 'nss'},
    {'1': 'rate_mbps', '3': 8, '4': 1, '5': 13, '10': 'rateMbps'},
    {
      '1': 'rate_mbps_last_30s',
      '3': 11,
      '4': 1,
      '5': 2,
      '10': 'rateMbpsLast30s'
    },
    {
      '1': 'rate_mbps_last_15s',
      '3': 12,
      '4': 1,
      '5': 2,
      '10': 'rateMbpsLast15s'
    },
    {'1': 'mcs', '3': 5, '4': 1, '5': 13, '10': 'mcs'},
    {'1': 'bandwidth', '3': 6, '4': 1, '5': 13, '10': 'bandwidth'},
    {'1': 'guard_ns', '3': 7, '4': 1, '5': 13, '10': 'guardNs'},
    {
      '1': 'airtime_fraction_last_1s',
      '3': 9,
      '4': 1,
      '5': 2,
      '10': 'airtimeFractionLast1s'
    },
    {
      '1': 'throughput_mbps_last_15s_avg',
      '3': 13,
      '4': 1,
      '5': 2,
      '10': 'throughputMbpsLast15sAvg'
    },
    {'1': 'wmm_voice_bytes', '3': 20, '4': 1, '5': 13, '10': 'wmmVoiceBytes'},
    {'1': 'wmm_video_bytes', '3': 21, '4': 1, '5': 13, '10': 'wmmVideoBytes'},
    {
      '1': 'wmm_best_effort_bytes',
      '3': 22,
      '4': 1,
      '5': 13,
      '10': 'wmmBestEffortBytes'
    },
    {
      '1': 'wmm_background_bytes',
      '3': 23,
      '4': 1,
      '5': 13,
      '10': 'wmmBackgroundBytes'
    },
  ],
  '9': [
    {'1': 4, '2': 5},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_Link$json = {
  '1': 'Link',
  '2': [
    {'1': 'link_address', '3': 1, '4': 1, '5': 9, '10': 'linkAddress'},
    {
      '1': 'band',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiClient.Interface',
      '10': 'band'
    },
    {'1': 'signal_strength', '3': 3, '4': 1, '5': 2, '10': 'signalStrength'},
    {
      '1': 'rx_stats',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.RxStats',
      '10': 'rxStats'
    },
    {
      '1': 'tx_stats',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient.TxStats',
      '10': 'txStats'
    },
    {'1': 'snr', '3': 6, '4': 1, '5': 2, '10': 'snr'},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_PingMetrics$json = {
  '1': 'PingMetrics',
  '2': [
    {
      '1': 'in_unhappy_hour_2s',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'inUnhappyHour2s'
    },
    {
      '1': 'in_unhappy_hour_5s',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'inUnhappyHour5s'
    },
    {'1': 'drop_rate_5m', '3': 3, '4': 1, '5': 2, '10': 'dropRate5m'},
    {'1': 'latency_5m', '3': 4, '4': 1, '5': 2, '10': 'latency5m'},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_FqcodelInfo$json = {
  '1': 'FqcodelInfo',
  '2': [
    {'1': 'enqs_hi_prio', '3': 1, '4': 1, '5': 4, '10': 'enqsHiPrio'},
    {'1': 'enqs_fqcodel', '3': 2, '4': 1, '5': 4, '10': 'enqsFqcodel'},
    {'1': 'enqs_new', '3': 3, '4': 1, '5': 4, '10': 'enqsNew'},
    {'1': 'enqs_old', '3': 4, '4': 1, '5': 4, '10': 'enqsOld'},
    {'1': 'enqs_dropped', '3': 5, '4': 1, '5': 4, '10': 'enqsDropped'},
    {'1': 'deqs_new', '3': 6, '4': 1, '5': 4, '10': 'deqsNew'},
    {'1': 'deqs_old', '3': 7, '4': 1, '5': 4, '10': 'deqsOld'},
    {'1': 'deqs_flow_new', '3': 8, '4': 1, '5': 4, '10': 'deqsFlowNew'},
    {
      '1': 'deqs_flow_old_deficit',
      '3': 9,
      '4': 1,
      '5': 4,
      '10': 'deqsFlowOldDeficit'
    },
    {
      '1': 'deqs_flow_old_starvation',
      '3': 10,
      '4': 1,
      '5': 4,
      '10': 'deqsFlowOldStarvation'
    },
    {'1': 'deqs_dropped', '3': 11, '4': 1, '5': 4, '10': 'deqsDropped'},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_Alerts$json = {
  '1': 'Alerts',
  '2': [
    {
      '1': 'throughput_limited',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'throughputLimited'
    },
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_Interface$json = {
  '1': 'Interface',
  '2': [
    {'1': 'UNKNOWN', '2': 0},
    {'1': 'ETH', '2': 1},
    {'1': 'RF_2GHZ', '2': 2},
    {'1': 'RF_5GHZ', '2': 3},
    {'1': 'RF_5GHZ_HIGH', '2': 4},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_Role$json = {
  '1': 'Role',
  '2': [
    {'1': 'ROLE_UNKNOWN', '2': 0},
    {'1': 'CLIENT', '2': 1},
    {'1': 'REPEATER', '2': 2},
    {'1': 'CONTROLLER', '2': 3},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_PhyMode$json = {
  '1': 'PhyMode',
  '2': [
    {'1': 'PHY_MODE_CCK', '2': 0},
    {'1': 'PHY_MODE_OFDM', '2': 1},
    {'1': 'PHY_MODE_HTMIX', '2': 2},
    {'1': 'PHY_MODE_HTGREENFIELD', '2': 3},
    {'1': 'PHY_MODE_VHT', '2': 4},
    {'1': 'PHY_MODE_HE', '2': 5},
    {'1': 'PHY_MODE_HE_SU', '2': 8},
    {'1': 'PHY_MODE_HE_24G', '2': 7},
    {'1': 'PHY_MODE_HE_5G', '2': 6},
    {'1': 'PHY_MODE_HE_EXT_SU', '2': 9},
    {'1': 'PHY_MODE_HE_TRIG', '2': 10},
    {'1': 'PHY_MODE_HE_MU', '2': 11},
    {'1': 'PHY_MODE_EHT', '2': 12},
    {'1': 'PHY_MODE_UNKNOWN', '2': 255},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_CaptiveState$json = {
  '1': 'CaptiveState',
  '2': [
    {'1': 'CAPTIVE_STATE_NOT_CONFIGURED', '2': 0},
    {'1': 'CAPTIVE_STATE_UNKNOWN', '2': 1},
    {'1': 'CAPTIVE_STATE_CAPTIVE', '2': 2},
    {'1': 'CAPTIVE_STATE_NOT_CAPTIVE', '2': 3},
    {'1': 'CAPTIVE_STATE_PARTIALLY_CAPTIVE', '2': 4},
  ],
};

@$core.Deprecated('Use wifiClientDescriptor instead')
const WifiClient_SandboxState$json = {
  '1': 'SandboxState',
  '2': [
    {'1': 'SANDBOX_STATE_NOT_CONFIGURED', '2': 0},
    {'1': 'SANDBOX_STATE_UNKNOWN', '2': 1},
    {'1': 'SANDBOX_STATE_SANDBOXED', '2': 2},
    {'1': 'SANDBOX_STATE_UNSANDBOXED', '2': 3},
    {'1': 'SANDBOX_STATE_PARTIALLY_SANDBOXED', '2': 4},
  ],
};

/// Descriptor for `WifiClient`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiClientDescriptor = $convert.base64Decode(
    'CgpXaWZpQ2xpZW50EjgKBWxpbmtzGEYgAygLMiIuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNsaW'
    'VudC5MaW5rUgVsaW5rcxIbCgl1c2luZ19tbG8YRyABKAhSCHVzaW5nTWxvEhIKBG5hbWUYASAB'
    'KAlSBG5hbWUSHQoKZ2l2ZW5fbmFtZRgfIAEoCVIJZ2l2ZW5OYW1lEhYKBmRvbWFpbhgWIAEoCV'
    'IGZG9tYWluEh8KC21hY19hZGRyZXNzGAIgASgJUgptYWNBZGRyZXNzEh0KCmlwX2FkZHJlc3MY'
    'AyABKAlSCWlwQWRkcmVzcxIoChBkaGNwX2xlYXNlX2ZvdW5kGDEgASgIUg5kaGNwTGVhc2VGb3'
    'VuZBIqChFkaGNwX2xlYXNlX2FjdGl2ZRguIAEoCFIPZGhjcExlYXNlQWN0aXZlEiwKEmRoY3Bf'
    'bGVhc2VfcmVuZXdlZBgvIAEoCFIQZGhjcExlYXNlUmVuZXdlZBJGCiBzZWNvbmRzX3VudGlsX2'
    'RoY3BfbGVhc2VfZXhwaXJlcxgwIAEoAlIcc2Vjb25kc1VudGlsRGhjcExlYXNlRXhwaXJlcxIl'
    'Cg5pcHY2X2FkZHJlc3NlcxgpIAMoCVINaXB2NkFkZHJlc3NlcxInCg9zaWduYWxfc3RyZW5ndG'
    'gYBCABKAJSDnNpZ25hbFN0cmVuZ3RoEiMKDWNoYW5uZWxfd2lkdGgYDCABKA1SDGNoYW5uZWxX'
    'aWR0aBJACghyeF9zdGF0cxgFIAEoCzIlLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlDbGllbnQuUn'
    'hTdGF0c1IHcnhTdGF0cxIkCg5yeF9zdGF0c192YWxpZBg8IAEoCFIMcnhTdGF0c1ZhbGlkEkAK'
    'CHR4X3N0YXRzGAYgASgLMiUuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNsaWVudC5UeFN0YXRzUg'
    'd0eFN0YXRzEiQKDnR4X3N0YXRzX3ZhbGlkGD0gASgIUgx0eFN0YXRzVmFsaWQSKgoRYXNzb2Np'
    'YXRlZF90aW1lX3MYByABKA1SD2Fzc29jaWF0ZWRUaW1lUxIjCg5ub19kYXRhX2lkbGVfcxgtIA'
    'EoDVILbm9EYXRhSWRsZVMSGQoIbW9kZV9zdHIYCCABKAlSB21vZGVTdHISPQoFaWZhY2UYCSAB'
    'KA4yJy5TcGFjZVguQVBJLkRldmljZS5XaWZpQ2xpZW50LkludGVyZmFjZVIFaWZhY2USHQoKaW'
    'ZhY2VfbmFtZRgaIAEoCVIJaWZhY2VOYW1lEhAKA3NuchgKIAEoAlIDc25yEhoKBnBzbW9kZRgL'
    'IAEoBUICGAFSBnBzbW9kZRImCg9wb3dlcl9zYXZlX21vZGUYPyABKAVSDXBvd2VyU2F2ZU1vZG'
    'USMAoUdXBzdHJlYW1fbWFjX2FkZHJlc3MYDSABKAlSEnVwc3RyZWFtTWFjQWRkcmVzcxI2CgRy'
    'b2xlGA4gASgOMiIuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNsaWVudC5Sb2xlUgRyb2xlEhsKCW'
    'RldmljZV9pZBgPIAEoCVIIZGV2aWNlSWQSHQoKc3dxX2NoZWNrcxgQIAEoDVIJc3dxQ2hlY2tz'
    'Ei8KFHN3cV9jaGVja3Nfbm9uX2VtcHR5GBEgASgNUhFzd3FDaGVja3NOb25FbXB0eRImCg9taW'
    'Jfc3RlZXJfc3RhdGUYEiABKA1SDW1pYlN0ZWVyU3RhdGUSKAoQbWliX3N0ZWVyX21ldGhvZBgT'
    'IAEoDVIObWliU3RlZXJNZXRob2QSIQoMYnRtX3JlcXVlc3RzGBQgASgNUgtidG1SZXF1ZXN0cx'
    'IwChRidG1fcmVxdWVzdHNfc3VjY2VzcxgVIAEoDVISYnRtUmVxdWVzdHNTdWNjZXNzEh8KC3N0'
    'ZWVyX3N0YXRlGB4gASgNUgpzdGVlclN0YXRlEiUKDmRvdDExdl9zdXBwb3J0GBcgASgIUg1kb3'
    'QxMXZTdXBwb3J0EjAKFGhvcHNfZnJvbV9jb250cm9sbGVyGCAgASgNUhJob3BzRnJvbUNvbnRy'
    'b2xsZXISRQogZXN0X3R4X3JhdGVfbWJwc19mcm9tX2NvbnRyb2xsZXIYISABKAJSG2VzdFR4Um'
    'F0ZU1icHNGcm9tQ29udHJvbGxlchJFCiBlc3RfcnhfcmF0ZV9tYnBzX2Zyb21fY29udHJvbGxl'
    'chgiIAEoAlIbZXN0UnhSYXRlTWJwc0Zyb21Db250cm9sbGVyEikKEGhhcmR3YXJlX3ZlcnNpb2'
    '4YJSABKAlSD2hhcmR3YXJlVmVyc2lvbhIpChBzb2Z0d2FyZV92ZXJzaW9uGCYgASgJUg9zb2Z0'
    'd2FyZVZlcnNpb24SHwoLYXBpX3ZlcnNpb24YJyABKA1SCmFwaVZlcnNpb24STAoMcGluZ19tZX'
    'RyaWNzGCggASgLMikuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNsaWVudC5QaW5nTWV0cmljc1IL'
    'cGluZ01ldHJpY3MSGAoHYmxvY2tlZBgqIAEoCFIHYmxvY2tlZBIbCgljbGllbnRfaWQYKyABKA'
    '1SCGNsaWVudElkEioKEWNhcHRpdmVfY2xpZW50X2lkGDUgASgJUg9jYXB0aXZlQ2xpZW50SWQS'
    'TwoNY2FwdGl2ZV9zdGF0ZRg4IAEoDjIqLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlDbGllbnQuQ2'
    'FwdGl2ZVN0YXRlUgxjYXB0aXZlU3RhdGUSTwoNc2FuZGJveF9zdGF0ZRg5IAEoDjIqLlNwYWNl'
    'WC5BUEkuRGV2aWNlLldpZmlDbGllbnQuU2FuZGJveFN0YXRlUgxzYW5kYm94U3RhdGUSTAoMZn'
    'Fjb2RlbF9pbmZvGCwgASgLMikuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNsaWVudC5GcWNvZGVs'
    'SW5mb1ILZnFjb2RlbEluZm8SPAoGYWxlcnRzGDQgASgLMiQuU3BhY2VYLkFQSS5EZXZpY2UuV2'
    'lmaUNsaWVudC5BbGVydHNSBmFsZXJ0cxIbCgl1cGxvYWRfbWIYNiABKA1SCHVwbG9hZE1iEh8K'
    'C2Rvd25sb2FkX21iGDcgASgNUgpkb3dubG9hZE1iEhYKBmFjdGl2ZRg6IAEoCFIGYWN0aXZlEj'
    'EKFXBvd2VyX3NhdmVfbW9kZV9jb3VudBg7IAEoDVIScG93ZXJTYXZlTW9kZUNvdW50EjwKG3Bv'
    'd2VyX3NhdmVfbW9kZV9kdXJhdGlvbl9tcxg+IAEoBFIXcG93ZXJTYXZlTW9kZUR1cmF0aW9uTX'
    'Ma1wgKB1J4U3RhdHMSFAoFYnl0ZXMYASABKARSBWJ5dGVzEiEKDGNvdW50X2Vycm9ycxgCIAEo'
    'BFILY291bnRFcnJvcnMSGQoIcGh5X21vZGUYDSABKA1SB3BoeU1vZGUSEAoDbnNzGAMgASgFUg'
    'Nuc3MSGwoJcmF0ZV9tYnBzGAggASgNUghyYXRlTWJwcxIrChJyYXRlX21icHNfbGFzdF8zMHMY'
    'DiABKAJSD3JhdGVNYnBzTGFzdDMwcxIrChJyYXRlX21icHNfbGFzdF8xNXMYDyABKAJSD3JhdG'
    'VNYnBzTGFzdDE1cxIwChVyYXRlX21icHNfbGFzdF8xbV9hdmcYECABKAJSEXJhdGVNYnBzTGFz'
    'dDFtQXZnEjwKG3Rocm91Z2hwdXRfbWJwc19sYXN0XzFtX2F2ZxgRIAEoAlIXdGhyb3VnaHB1dE'
    '1icHNMYXN0MW1BdmcSPgocdGhyb3VnaHB1dF9tYnBzX2xhc3RfMTVzX2F2ZxgSIAEoAlIYdGhy'
    'b3VnaHB1dE1icHNMYXN0MTVzQXZnEhAKA21jcxgFIAEoDVIDbWNzEhwKCWJhbmR3aWR0aBgGIA'
    'EoDVIJYmFuZHdpZHRoEhkKCGd1YXJkX25zGAcgASgNUgdndWFyZE5zEjcKGGFpcnRpbWVfZnJh'
    'Y3Rpb25fbGFzdF8xcxgJIAEoAlIVYWlydGltZUZyYWN0aW9uTGFzdDFzEicKD3NhbXBsZWRfcG'
    'Fja2V0cxgKIAEoDVIOc2FtcGxlZFBhY2tldHMSNgoXc2FtcGxlZF9wYWNrZXRzX3JldHJpZWQY'
    'CyABKA1SFXNhbXBsZWRQYWNrZXRzUmV0cmllZBI2ChdzYW1wbGVkX3BhY2tldHNfZHJvcHBlZB'
    'gMIAEoDVIVc2FtcGxlZFBhY2tldHNEcm9wcGVkEiYKD3dtbV92b2ljZV9ieXRlcxgUIAEoDVIN'
    'd21tVm9pY2VCeXRlcxImCg93bW1fdmlkZW9fYnl0ZXMYFSABKA1SDXdtbVZpZGVvQnl0ZXMSMQ'
    'oVd21tX2Jlc3RfZWZmb3J0X2J5dGVzGBYgASgNUhJ3bW1CZXN0RWZmb3J0Qnl0ZXMSMAoUd21t'
    'X2JhY2tncm91bmRfYnl0ZXMYFyABKA1SEndtbUJhY2tncm91bmRCeXRlcxIzChZ3bW1fdm9pY2'
    'VfYnl0ZXNfZmFpbGVkGBggASgNUhN3bW1Wb2ljZUJ5dGVzRmFpbGVkEjMKFndtbV92aWRlb19i'
    'eXRlc19mYWlsZWQYGSABKA1SE3dtbVZpZGVvQnl0ZXNGYWlsZWQSPgocd21tX2Jlc3RfZWZmb3'
    'J0X2J5dGVzX2ZhaWxlZBgaIAEoDVIYd21tQmVzdEVmZm9ydEJ5dGVzRmFpbGVkEj0KG3dtbV9i'
    'YWNrZ3JvdW5kX2J5dGVzX2ZhaWxlZBgbIAEoDVIYd21tQmFja2dyb3VuZEJ5dGVzRmFpbGVkSg'
    'QIBBAFGucECgdUeFN0YXRzEhQKBWJ5dGVzGAEgASgEUgVieXRlcxIjCg1zdWNjZXNzX2J5dGVz'
    'GAIgASgEUgxzdWNjZXNzQnl0ZXMSGQoIcGh5X21vZGUYCiABKA1SB3BoeU1vZGUSEAoDbnNzGA'
    'MgASgFUgNuc3MSGwoJcmF0ZV9tYnBzGAggASgNUghyYXRlTWJwcxIrChJyYXRlX21icHNfbGFz'
    'dF8zMHMYCyABKAJSD3JhdGVNYnBzTGFzdDMwcxIrChJyYXRlX21icHNfbGFzdF8xNXMYDCABKA'
    'JSD3JhdGVNYnBzTGFzdDE1cxIQCgNtY3MYBSABKA1SA21jcxIcCgliYW5kd2lkdGgYBiABKA1S'
    'CWJhbmR3aWR0aBIZCghndWFyZF9ucxgHIAEoDVIHZ3VhcmROcxI3ChhhaXJ0aW1lX2ZyYWN0aW'
    '9uX2xhc3RfMXMYCSABKAJSFWFpcnRpbWVGcmFjdGlvbkxhc3QxcxI+Chx0aHJvdWdocHV0X21i'
    'cHNfbGFzdF8xNXNfYXZnGA0gASgCUhh0aHJvdWdocHV0TWJwc0xhc3QxNXNBdmcSJgoPd21tX3'
    'ZvaWNlX2J5dGVzGBQgASgNUg13bW1Wb2ljZUJ5dGVzEiYKD3dtbV92aWRlb19ieXRlcxgVIAEo'
    'DVINd21tVmlkZW9CeXRlcxIxChV3bW1fYmVzdF9lZmZvcnRfYnl0ZXMYFiABKA1SEndtbUJlc3'
    'RFZmZvcnRCeXRlcxIwChR3bW1fYmFja2dyb3VuZF9ieXRlcxgXIAEoDVISd21tQmFja2dyb3Vu'
    'ZEJ5dGVzSgQIBBAFGqUCCgRMaW5rEiEKDGxpbmtfYWRkcmVzcxgBIAEoCVILbGlua0FkZHJlc3'
    'MSOwoEYmFuZBgCIAEoDjInLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlDbGllbnQuSW50ZXJmYWNl'
    'UgRiYW5kEicKD3NpZ25hbF9zdHJlbmd0aBgDIAEoAlIOc2lnbmFsU3RyZW5ndGgSQAoIcnhfc3'
    'RhdHMYBCABKAsyJS5TcGFjZVguQVBJLkRldmljZS5XaWZpQ2xpZW50LlJ4U3RhdHNSB3J4U3Rh'
    'dHMSQAoIdHhfc3RhdHMYBSABKAsyJS5TcGFjZVguQVBJLkRldmljZS5XaWZpQ2xpZW50LlR4U3'
    'RhdHNSB3R4U3RhdHMSEAoDc25yGAYgASgCUgNzbnIaqAEKC1BpbmdNZXRyaWNzEisKEmluX3Vu'
    'aGFwcHlfaG91cl8ycxgBIAEoCFIPaW5VbmhhcHB5SG91cjJzEisKEmluX3VuaGFwcHlfaG91cl'
    '81cxgCIAEoCFIPaW5VbmhhcHB5SG91cjVzEiAKDGRyb3BfcmF0ZV81bRgDIAEoAlIKZHJvcFJh'
    'dGU1bRIdCgpsYXRlbmN5XzVtGAQgASgCUglsYXRlbmN5NW0alAMKC0ZxY29kZWxJbmZvEiAKDG'
    'VucXNfaGlfcHJpbxgBIAEoBFIKZW5xc0hpUHJpbxIhCgxlbnFzX2ZxY29kZWwYAiABKARSC2Vu'
    'cXNGcWNvZGVsEhkKCGVucXNfbmV3GAMgASgEUgdlbnFzTmV3EhkKCGVucXNfb2xkGAQgASgEUg'
    'dlbnFzT2xkEiEKDGVucXNfZHJvcHBlZBgFIAEoBFILZW5xc0Ryb3BwZWQSGQoIZGVxc19uZXcY'
    'BiABKARSB2RlcXNOZXcSGQoIZGVxc19vbGQYByABKARSB2RlcXNPbGQSIgoNZGVxc19mbG93X2'
    '5ldxgIIAEoBFILZGVxc0Zsb3dOZXcSMQoVZGVxc19mbG93X29sZF9kZWZpY2l0GAkgASgEUhJk'
    'ZXFzRmxvd09sZERlZmljaXQSNwoYZGVxc19mbG93X29sZF9zdGFydmF0aW9uGAogASgEUhVkZX'
    'FzRmxvd09sZFN0YXJ2YXRpb24SIQoMZGVxc19kcm9wcGVkGAsgASgEUgtkZXFzRHJvcHBlZBo3'
    'CgZBbGVydHMSLQoSdGhyb3VnaHB1dF9saW1pdGVkGAEgASgIUhF0aHJvdWdocHV0TGltaXRlZC'
    'JNCglJbnRlcmZhY2USCwoHVU5LTk9XThAAEgcKA0VUSBABEgsKB1JGXzJHSFoQAhILCgdSRl81'
    'R0haEAMSEAoMUkZfNUdIWl9ISUdIEAQiQgoEUm9sZRIQCgxST0xFX1VOS05PV04QABIKCgZDTE'
    'lFTlQQARIMCghSRVBFQVRFUhACEg4KCkNPTlRST0xMRVIQAyKoAgoHUGh5TW9kZRIQCgxQSFlf'
    'TU9ERV9DQ0sQABIRCg1QSFlfTU9ERV9PRkRNEAESEgoOUEhZX01PREVfSFRNSVgQAhIZChVQSF'
    'lfTU9ERV9IVEdSRUVORklFTEQQAxIQCgxQSFlfTU9ERV9WSFQQBBIPCgtQSFlfTU9ERV9IRRAF'
    'EhIKDlBIWV9NT0RFX0hFX1NVEAgSEwoPUEhZX01PREVfSEVfMjRHEAcSEgoOUEhZX01PREVfSE'
    'VfNUcQBhIWChJQSFlfTU9ERV9IRV9FWFRfU1UQCRIUChBQSFlfTU9ERV9IRV9UUklHEAoSEgoO'
    'UEhZX01PREVfSEVfTVUQCxIQCgxQSFlfTU9ERV9FSFQQDBIVChBQSFlfTU9ERV9VTktOT1dOEP'
    '8BIqoBCgxDYXB0aXZlU3RhdGUSIAocQ0FQVElWRV9TVEFURV9OT1RfQ09ORklHVVJFRBAAEhkK'
    'FUNBUFRJVkVfU1RBVEVfVU5LTk9XThABEhkKFUNBUFRJVkVfU1RBVEVfQ0FQVElWRRACEh0KGU'
    'NBUFRJVkVfU1RBVEVfTk9UX0NBUFRJVkUQAxIjCh9DQVBUSVZFX1NUQVRFX1BBUlRJQUxMWV9D'
    'QVBUSVZFEAQirgEKDFNhbmRib3hTdGF0ZRIgChxTQU5EQk9YX1NUQVRFX05PVF9DT05GSUdVUk'
    'VEEAASGQoVU0FOREJPWF9TVEFURV9VTktOT1dOEAESGwoXU0FOREJPWF9TVEFURV9TQU5EQk9Y'
    'RUQQAhIdChlTQU5EQk9YX1NUQVRFX1VOU0FOREJPWEVEEAMSJQohU0FOREJPWF9TVEFURV9QQV'
    'JUSUFMTFlfU0FOREJPWEVEEARKBAgbEBxKBAgcEB1KBAgdEB5KBAgyEDNKBAgzEDRSGXN0ZWVy'
    'X3JlcV9zdWNjZXNzX2xhc3RfMWhSFnN0ZWVyX3JlcV9mYWlsX2xhc3RfMWhSIXN0ZWVyX3JlcV'
    '9mYWlsX2FuZF9kaXNzb2NfbGFzdF8xaFIKYXV0aG9yaXplZFIRc2FuZGJveF9jbGllbnRfaWQ=');

@$core.Deprecated('Use wifiSetupRequestDescriptor instead')
const WifiSetupRequest$json = {
  '1': 'WifiSetupRequest',
  '2': [
    {'1': 'skip', '3': 1, '4': 1, '5': 8, '10': 'skip'},
    {'1': 'network_name', '3': 2, '4': 1, '5': 9, '10': 'networkName'},
    {'1': 'network_password', '3': 3, '4': 1, '5': 9, '10': 'networkPassword'},
    {'1': 'bypass', '3': 4, '4': 1, '5': 8, '10': 'bypass'},
  ],
};

/// Descriptor for `WifiSetupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetupRequestDescriptor = $convert.base64Decode(
    'ChBXaWZpU2V0dXBSZXF1ZXN0EhIKBHNraXAYASABKAhSBHNraXASIQoMbmV0d29ya19uYW1lGA'
    'IgASgJUgtuZXR3b3JrTmFtZRIpChBuZXR3b3JrX3Bhc3N3b3JkGAMgASgJUg9uZXR3b3JrUGFz'
    'c3dvcmQSFgoGYnlwYXNzGAQgASgIUgZieXBhc3M=');

@$core.Deprecated('Use wifiSetupResponseDescriptor instead')
const WifiSetupResponse$json = {
  '1': 'WifiSetupResponse',
};

/// Descriptor for `WifiSetupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetupResponseDescriptor =
    $convert.base64Decode('ChFXaWZpU2V0dXBSZXNwb25zZQ==');

@$core.Deprecated('Use wifiBandStatusDescriptor instead')
const WifiBandStatus$json = {
  '1': 'WifiBandStatus',
  '2': [
    {
      '1': 'chan_busy_time_fraction',
      '3': 1,
      '4': 1,
      '5': 2,
      '10': 'chanBusyTimeFraction'
    },
    {
      '1': 'tx_air_time_fraction',
      '3': 2,
      '4': 1,
      '5': 2,
      '10': 'txAirTimeFraction'
    },
    {
      '1': 'rx_air_time_fraction',
      '3': 3,
      '4': 1,
      '5': 2,
      '10': 'rxAirTimeFraction'
    },
    {
      '1': 'obss_air_time_fraction',
      '3': 4,
      '4': 1,
      '5': 2,
      '10': 'obssAirTimeFraction'
    },
    {
      '1': 'edcca_air_time_fraction',
      '3': 5,
      '4': 1,
      '5': 2,
      '10': 'edccaAirTimeFraction'
    },
  ],
};

/// Descriptor for `WifiBandStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiBandStatusDescriptor = $convert.base64Decode(
    'Cg5XaWZpQmFuZFN0YXR1cxI1ChdjaGFuX2J1c3lfdGltZV9mcmFjdGlvbhgBIAEoAlIUY2hhbk'
    'J1c3lUaW1lRnJhY3Rpb24SLwoUdHhfYWlyX3RpbWVfZnJhY3Rpb24YAiABKAJSEXR4QWlyVGlt'
    'ZUZyYWN0aW9uEi8KFHJ4X2Fpcl90aW1lX2ZyYWN0aW9uGAMgASgCUhFyeEFpclRpbWVGcmFjdG'
    'lvbhIzChZvYnNzX2Fpcl90aW1lX2ZyYWN0aW9uGAQgASgCUhNvYnNzQWlyVGltZUZyYWN0aW9u'
    'EjUKF2VkY2NhX2Fpcl90aW1lX2ZyYWN0aW9uGAUgASgCUhRlZGNjYUFpclRpbWVGcmFjdGlvbg'
    '==');

@$core.Deprecated('Use wifiAlertsDescriptor instead')
const WifiAlerts$json = {
  '1': 'WifiAlerts',
  '2': [
    {'1': 'thermal_throttle', '3': 1, '4': 1, '5': 8, '10': 'thermalThrottle'},
    {'1': 'install_pending', '3': 2, '4': 1, '5': 8, '10': 'installPending'},
    {'1': 'freshly_fused', '3': 3, '4': 1, '5': 8, '10': 'freshlyFused'},
    {
      '1': 'lan_eth_slow_link_10',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'lanEthSlowLink10'
    },
    {
      '1': 'lan_eth_slow_link_100',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'lanEthSlowLink100'
    },
    {
      '1': 'high_cable_ping_drop_rate',
      '3': 21,
      '4': 1,
      '5': 8,
      '10': 'highCablePingDropRate'
    },
    {
      '1': 'wan_eth_poor_connection',
      '3': 10,
      '4': 1,
      '5': 8,
      '10': 'wanEthPoorConnection'
    },
    {
      '1': 'mesh_topology_changing_often',
      '3': 11,
      '4': 1,
      '5': 8,
      '10': 'meshTopologyChangingOften'
    },
    {
      '1': 'mesh_unreliable_backhaul',
      '3': 12,
      '4': 1,
      '5': 8,
      '10': 'meshUnreliableBackhaul'
    },
    {
      '1': 'radius_missing_process',
      '3': 13,
      '4': 1,
      '5': 8,
      '10': 'radiusMissingProcess'
    },
    {'1': 'eth_switch_error', '3': 14, '4': 1, '5': 8, '10': 'ethSwitchError'},
    {
      '1': 'poe_on_dish_unreachable',
      '3': 15,
      '4': 1,
      '5': 8,
      '10': 'poeOnDishUnreachable'
    },
    {'1': 'poe_fuse_blown', '3': 16, '4': 1, '5': 8, '10': 'poeFuseBlown'},
    {
      '1': 'poe_router_overcurrent',
      '3': 17,
      '4': 1,
      '5': 8,
      '10': 'poeRouterOvercurrent'
    },
    {
      '1': 'poe_off_current_nominal',
      '3': 18,
      '4': 1,
      '5': 8,
      '10': 'poeOffCurrentNominal'
    },
    {
      '1': 'poe_vin_overvoltage',
      '3': 19,
      '4': 1,
      '5': 8,
      '10': 'poeVinOvervoltage'
    },
    {
      '1': 'poe_vin_undervoltage',
      '3': 20,
      '4': 1,
      '5': 8,
      '10': 'poeVinUndervoltage'
    },
    {'1': 'sandbox_disabled', '3': 22, '4': 1, '5': 8, '10': 'sandboxDisabled'},
    {
      '1': 'only_overflight_blocked',
      '3': 23,
      '4': 1,
      '5': 8,
      '10': 'onlyOverflightBlocked'
    },
    {
      '1': 'offline_networks_disabled',
      '3': 24,
      '4': 1,
      '5': 8,
      '10': 'offlineNetworksDisabled'
    },
    {
      '1': 'wired_mesh_not_using_wan_iface',
      '3': 25,
      '4': 1,
      '5': 8,
      '10': 'wiredMeshNotUsingWanIface'
    },
  ],
  '9': [
    {'1': 6, '2': 7},
    {'1': 7, '2': 8},
    {'1': 8, '2': 9},
    {'1': 9, '2': 10},
  ],
  '10': [
    'inconsistent_2ghz_antennae_performance_15db',
    'inconsistent_5ghz_antennae_performance_15db',
    'poor_2ghz_antennae_performance_80db',
    'poor_5ghz_antennae_performance_80db'
  ],
};

/// Descriptor for `WifiAlerts`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiAlertsDescriptor = $convert.base64Decode(
    'CgpXaWZpQWxlcnRzEikKEHRoZXJtYWxfdGhyb3R0bGUYASABKAhSD3RoZXJtYWxUaHJvdHRsZR'
    'InCg9pbnN0YWxsX3BlbmRpbmcYAiABKAhSDmluc3RhbGxQZW5kaW5nEiMKDWZyZXNobHlfZnVz'
    'ZWQYAyABKAhSDGZyZXNobHlGdXNlZBIuChRsYW5fZXRoX3Nsb3dfbGlua18xMBgEIAEoCFIQbG'
    'FuRXRoU2xvd0xpbmsxMBIwChVsYW5fZXRoX3Nsb3dfbGlua18xMDAYBSABKAhSEWxhbkV0aFNs'
    'b3dMaW5rMTAwEjgKGWhpZ2hfY2FibGVfcGluZ19kcm9wX3JhdGUYFSABKAhSFWhpZ2hDYWJsZV'
    'BpbmdEcm9wUmF0ZRI1Chd3YW5fZXRoX3Bvb3JfY29ubmVjdGlvbhgKIAEoCFIUd2FuRXRoUG9v'
    'ckNvbm5lY3Rpb24SPwocbWVzaF90b3BvbG9neV9jaGFuZ2luZ19vZnRlbhgLIAEoCFIZbWVzaF'
    'RvcG9sb2d5Q2hhbmdpbmdPZnRlbhI4ChhtZXNoX3VucmVsaWFibGVfYmFja2hhdWwYDCABKAhS'
    'Fm1lc2hVbnJlbGlhYmxlQmFja2hhdWwSNAoWcmFkaXVzX21pc3NpbmdfcHJvY2VzcxgNIAEoCF'
    'IUcmFkaXVzTWlzc2luZ1Byb2Nlc3MSKAoQZXRoX3N3aXRjaF9lcnJvchgOIAEoCFIOZXRoU3dp'
    'dGNoRXJyb3ISNQoXcG9lX29uX2Rpc2hfdW5yZWFjaGFibGUYDyABKAhSFHBvZU9uRGlzaFVucm'
    'VhY2hhYmxlEiQKDnBvZV9mdXNlX2Jsb3duGBAgASgIUgxwb2VGdXNlQmxvd24SNAoWcG9lX3Jv'
    'dXRlcl9vdmVyY3VycmVudBgRIAEoCFIUcG9lUm91dGVyT3ZlcmN1cnJlbnQSNQoXcG9lX29mZl'
    '9jdXJyZW50X25vbWluYWwYEiABKAhSFHBvZU9mZkN1cnJlbnROb21pbmFsEi4KE3BvZV92aW5f'
    'b3ZlcnZvbHRhZ2UYEyABKAhSEXBvZVZpbk92ZXJ2b2x0YWdlEjAKFHBvZV92aW5fdW5kZXJ2b2'
    'x0YWdlGBQgASgIUhJwb2VWaW5VbmRlcnZvbHRhZ2USKQoQc2FuZGJveF9kaXNhYmxlZBgWIAEo'
    'CFIPc2FuZGJveERpc2FibGVkEjYKF29ubHlfb3ZlcmZsaWdodF9ibG9ja2VkGBcgASgIUhVvbm'
    'x5T3ZlcmZsaWdodEJsb2NrZWQSOgoZb2ZmbGluZV9uZXR3b3Jrc19kaXNhYmxlZBgYIAEoCFIX'
    'b2ZmbGluZU5ldHdvcmtzRGlzYWJsZWQSQQoed2lyZWRfbWVzaF9ub3RfdXNpbmdfd2FuX2lmYW'
    'NlGBkgASgIUhl3aXJlZE1lc2hOb3RVc2luZ1dhbklmYWNlSgQIBhAHSgQIBxAISgQICBAJSgQI'
    'CRAKUitpbmNvbnNpc3RlbnRfMmdoel9hbnRlbm5hZV9wZXJmb3JtYW5jZV8xNWRiUitpbmNvbn'
    'Npc3RlbnRfNWdoel9hbnRlbm5hZV9wZXJmb3JtYW5jZV8xNWRiUiNwb29yXzJnaHpfYW50ZW5u'
    'YWVfcGVyZm9ybWFuY2VfODBkYlIjcG9vcl81Z2h6X2FudGVubmFlX3BlcmZvcm1hbmNlXzgwZG'
    'I=');

@$core.Deprecated('Use wifiGetStatusResponseDescriptor instead')
const WifiGetStatusResponse$json = {
  '1': 'WifiGetStatusResponse',
  '2': [
    {
      '1': 'device_info',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.DeviceInfo',
      '10': 'deviceInfo'
    },
    {
      '1': 'device_state',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.DeviceState',
      '10': 'deviceState'
    },
    {
      '1': 'captive_portal_enabled',
      '3': 1,
      '4': 1,
      '5': 8,
      '8': {'3': true},
      '10': 'captivePortalEnabled',
    },
    {
      '1': 'ipv4_wan_address',
      '3': 1003,
      '4': 1,
      '5': 9,
      '10': 'ipv4WanAddress'
    },
    {
      '1': 'ipv6_wan_addresses',
      '3': 1017,
      '4': 3,
      '5': 9,
      '10': 'ipv6WanAddresses'
    },
    {
      '1': 'hops_from_controller',
      '3': 1034,
      '4': 1,
      '5': 13,
      '10': 'hopsFromController'
    },
    {'1': 'ping_drop_rate', '3': 1004, '4': 1, '5': 2, '10': 'pingDropRate'},
    {
      '1': 'ping_drop_rate_5m',
      '3': 1021,
      '4': 1,
      '5': 2,
      '10': 'pingDropRate5m'
    },
    {'1': 'ping_latency_ms', '3': 1005, '4': 1, '5': 2, '10': 'pingLatencyMs'},
    {
      '1': 'dish_ping_drop_rate',
      '3': 1012,
      '4': 1,
      '5': 2,
      '10': 'dishPingDropRate'
    },
    {
      '1': 'dish_ping_drop_rate_5m',
      '3': 1018,
      '4': 1,
      '5': 2,
      '10': 'dishPingDropRate5m'
    },
    {
      '1': 'dish_ping_latency_ms',
      '3': 1013,
      '4': 1,
      '5': 2,
      '10': 'dishPingLatencyMs'
    },
    {
      '1': 'pop_ping_drop_rate',
      '3': 1014,
      '4': 1,
      '5': 2,
      '10': 'popPingDropRate'
    },
    {
      '1': 'pop_ping_drop_rate_5m',
      '3': 1020,
      '4': 1,
      '5': 2,
      '10': 'popPingDropRate5m'
    },
    {
      '1': 'pop_ping_latency_ms',
      '3': 1015,
      '4': 1,
      '5': 2,
      '10': 'popPingLatencyMs'
    },
    {
      '1': 'pop_ipv6_ping_drop_rate',
      '3': 1027,
      '4': 1,
      '5': 2,
      '10': 'popIpv6PingDropRate'
    },
    {
      '1': 'pop_ipv6_ping_drop_rate_5m',
      '3': 1028,
      '4': 1,
      '5': 2,
      '10': 'popIpv6PingDropRate5m'
    },
    {
      '1': 'pop_ipv6_ping_latency_ms',
      '3': 1029,
      '4': 1,
      '5': 2,
      '10': 'popIpv6PingLatencyMs'
    },
    {
      '1': 'rf_2ghz_status',
      '3': 1008,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiBandStatus',
      '8': {'3': true},
      '10': 'rf2ghzStatus',
    },
    {
      '1': 'rf_5ghz_status',
      '3': 1009,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiBandStatus',
      '8': {'3': true},
      '10': 'rf5ghzStatus',
    },
    {
      '1': 'alerts',
      '3': 1010,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiAlerts',
      '10': 'alerts'
    },
    {'1': 'is_aviation', '3': 1011, '4': 1, '5': 8, '10': 'isAviation'},
    {
      '1': 'config',
      '3': 2000,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiConfig',
      '10': 'config'
    },
    {
      '1': 'clients',
      '3': 3000,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiClient',
      '10': 'clients'
    },
    {
      '1': 'has_client_index',
      '3': 3001,
      '4': 1,
      '5': 8,
      '10': 'hasClientIndex'
    },
    {'1': 'client_index', '3': 3002, '4': 1, '5': 5, '10': 'clientIndex'},
    {
      '1': 'is_aviation_conformed',
      '3': 1016,
      '4': 1,
      '5': 8,
      '10': 'isAviationConformed'
    },
    {
      '1': 'radius_stats',
      '3': 3003,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.RadiusStatsMap',
      '10': 'radiusStats'
    },
    {
      '1': 'dhcp_servers',
      '3': 1019,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.DhcpServer',
      '10': 'dhcpServers'
    },
    {
      '1': 'poe_stats',
      '3': 1022,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.PoeStats',
      '10': 'poeStats'
    },
    {'1': 'dish_id', '3': 1023, '4': 1, '5': 9, '10': 'dishId'},
    {
      '1': 'dish_disablement_code',
      '3': 1031,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Satellites.Network.UtDisablementCode',
      '10': 'dishDisablementCode'
    },
    {'1': 'utc_ns', '3': 1024, '4': 1, '5': 3, '10': 'utcNs'},
    {
      '1': 'software_update_stats',
      '3': 1025,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSoftwareUpdateStats',
      '10': 'softwareUpdateStats'
    },
    {
      '1': 'setup_requirement',
      '3': 1026,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSetupRequirement',
      '10': 'setupRequirement'
    },
    {
      '1': 'secs_since_last_public_ipv4_change',
      '3': 1030,
      '4': 1,
      '5': 2,
      '10': 'secsSinceLastPublicIpv4Change'
    },
    {
      '1': 'using_individualized_calibration',
      '3': 1032,
      '4': 1,
      '5': 8,
      '10': 'usingIndividualizedCalibration'
    },
    {
      '1': 'calibration_partitions_state',
      '3': 1033,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.CalibrationPartitionsState',
      '10': 'calibrationPartitionsState'
    },
    {'1': 'no_wan_link', '3': 1035, '4': 1, '5': 8, '10': 'noWanLink'},
    {'1': 'public_ipv4', '3': 1036, '4': 1, '5': 9, '10': 'publicIpv4'},
    {
      '1': 'usb_devices',
      '3': 1037,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.UsbDevice',
      '10': 'usbDevices'
    },
  ],
  '9': [
    {'1': 2, '2': 3},
    {'1': 5, '2': 6},
    {'1': 6, '2': 7},
    {'1': 7, '2': 8},
    {'1': 1001, '2': 1002},
    {'1': 1002, '2': 1003},
    {'1': 1006, '2': 1007},
    {'1': 1007, '2': 1008},
  ],
};

/// Descriptor for `WifiGetStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetStatusResponseDescriptor = $convert.base64Decode(
    'ChVXaWZpR2V0U3RhdHVzUmVzcG9uc2USPgoLZGV2aWNlX2luZm8YAyABKAsyHS5TcGFjZVguQV'
    'BJLkRldmljZS5EZXZpY2VJbmZvUgpkZXZpY2VJbmZvEkEKDGRldmljZV9zdGF0ZRgEIAEoCzIe'
    'LlNwYWNlWC5BUEkuRGV2aWNlLkRldmljZVN0YXRlUgtkZXZpY2VTdGF0ZRI4ChZjYXB0aXZlX3'
    'BvcnRhbF9lbmFibGVkGAEgASgIQgIYAVIUY2FwdGl2ZVBvcnRhbEVuYWJsZWQSKQoQaXB2NF93'
    'YW5fYWRkcmVzcxjrByABKAlSDmlwdjRXYW5BZGRyZXNzEi0KEmlwdjZfd2FuX2FkZHJlc3Nlcx'
    'j5ByADKAlSEGlwdjZXYW5BZGRyZXNzZXMSMQoUaG9wc19mcm9tX2NvbnRyb2xsZXIYigggASgN'
    'UhJob3BzRnJvbUNvbnRyb2xsZXISJQoOcGluZ19kcm9wX3JhdGUY7AcgASgCUgxwaW5nRHJvcF'
    'JhdGUSKgoRcGluZ19kcm9wX3JhdGVfNW0Y/QcgASgCUg5waW5nRHJvcFJhdGU1bRInCg9waW5n'
    'X2xhdGVuY3lfbXMY7QcgASgCUg1waW5nTGF0ZW5jeU1zEi4KE2Rpc2hfcGluZ19kcm9wX3JhdG'
    'UY9AcgASgCUhBkaXNoUGluZ0Ryb3BSYXRlEjMKFmRpc2hfcGluZ19kcm9wX3JhdGVfNW0Y+gcg'
    'ASgCUhJkaXNoUGluZ0Ryb3BSYXRlNW0SMAoUZGlzaF9waW5nX2xhdGVuY3lfbXMY9QcgASgCUh'
    'FkaXNoUGluZ0xhdGVuY3lNcxIsChJwb3BfcGluZ19kcm9wX3JhdGUY9gcgASgCUg9wb3BQaW5n'
    'RHJvcFJhdGUSMQoVcG9wX3BpbmdfZHJvcF9yYXRlXzVtGPwHIAEoAlIRcG9wUGluZ0Ryb3BSYX'
    'RlNW0SLgoTcG9wX3BpbmdfbGF0ZW5jeV9tcxj3ByABKAJSEHBvcFBpbmdMYXRlbmN5TXMSNQoX'
    'cG9wX2lwdjZfcGluZ19kcm9wX3JhdGUYgwggASgCUhNwb3BJcHY2UGluZ0Ryb3BSYXRlEjoKGn'
    'BvcF9pcHY2X3BpbmdfZHJvcF9yYXRlXzVtGIQIIAEoAlIVcG9wSXB2NlBpbmdEcm9wUmF0ZTVt'
    'EjcKGHBvcF9pcHY2X3BpbmdfbGF0ZW5jeV9tcxiFCCABKAJSFHBvcElwdjZQaW5nTGF0ZW5jeU'
    '1zEkwKDnJmXzJnaHpfc3RhdHVzGPAHIAEoCzIhLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlCYW5k'
    'U3RhdHVzQgIYAVIMcmYyZ2h6U3RhdHVzEkwKDnJmXzVnaHpfc3RhdHVzGPEHIAEoCzIhLlNwYW'
    'NlWC5BUEkuRGV2aWNlLldpZmlCYW5kU3RhdHVzQgIYAVIMcmY1Z2h6U3RhdHVzEjYKBmFsZXJ0'
    'cxjyByABKAsyHS5TcGFjZVguQVBJLkRldmljZS5XaWZpQWxlcnRzUgZhbGVydHMSIAoLaXNfYX'
    'ZpYXRpb24Y8wcgASgIUgppc0F2aWF0aW9uEjYKBmNvbmZpZxjQDyABKAsyHS5TcGFjZVguQVBJ'
    'LkRldmljZS5XaWZpQ29uZmlnUgZjb25maWcSOAoHY2xpZW50cxi4FyADKAsyHS5TcGFjZVguQV'
    'BJLkRldmljZS5XaWZpQ2xpZW50UgdjbGllbnRzEikKEGhhc19jbGllbnRfaW5kZXgYuRcgASgI'
    'Ug5oYXNDbGllbnRJbmRleBIiCgxjbGllbnRfaW5kZXgYuhcgASgFUgtjbGllbnRJbmRleBIzCh'
    'Vpc19hdmlhdGlvbl9jb25mb3JtZWQY+AcgASgIUhNpc0F2aWF0aW9uQ29uZm9ybWVkEkUKDHJh'
    'ZGl1c19zdGF0cxi7FyABKAsyIS5TcGFjZVguQVBJLkRldmljZS5SYWRpdXNTdGF0c01hcFILcm'
    'FkaXVzU3RhdHMSQQoMZGhjcF9zZXJ2ZXJzGPsHIAMoCzIdLlNwYWNlWC5BUEkuRGV2aWNlLkRo'
    'Y3BTZXJ2ZXJSC2RoY3BTZXJ2ZXJzEjkKCXBvZV9zdGF0cxj+ByABKAsyGy5TcGFjZVguQVBJLk'
    'RldmljZS5Qb2VTdGF0c1IIcG9lU3RhdHMSGAoHZGlzaF9pZBj/ByABKAlSBmRpc2hJZBJlChVk'
    'aXNoX2Rpc2FibGVtZW50X2NvZGUYhwggASgOMjAuU3BhY2VYLkFQSS5TYXRlbGxpdGVzLk5ldH'
    'dvcmsuVXREaXNhYmxlbWVudENvZGVSE2Rpc2hEaXNhYmxlbWVudENvZGUSFgoGdXRjX25zGIAI'
    'IAEoA1IFdXRjTnMSXwoVc29mdHdhcmVfdXBkYXRlX3N0YXRzGIEIIAEoCzIqLlNwYWNlWC5BUE'
    'kuRGV2aWNlLldpZmlTb2Z0d2FyZVVwZGF0ZVN0YXRzUhNzb2Z0d2FyZVVwZGF0ZVN0YXRzElUK'
    'EXNldHVwX3JlcXVpcmVtZW50GIIIIAEoCzInLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlTZXR1cF'
    'JlcXVpcmVtZW50UhBzZXR1cFJlcXVpcmVtZW50EkoKInNlY3Nfc2luY2VfbGFzdF9wdWJsaWNf'
    'aXB2NF9jaGFuZ2UYhgggASgCUh1zZWNzU2luY2VMYXN0UHVibGljSXB2NENoYW5nZRJJCiB1c2'
    'luZ19pbmRpdmlkdWFsaXplZF9jYWxpYnJhdGlvbhiICCABKAhSHnVzaW5nSW5kaXZpZHVhbGl6'
    'ZWRDYWxpYnJhdGlvbhJwChxjYWxpYnJhdGlvbl9wYXJ0aXRpb25zX3N0YXRlGIkIIAEoDjItLl'
    'NwYWNlWC5BUEkuRGV2aWNlLkNhbGlicmF0aW9uUGFydGl0aW9uc1N0YXRlUhpjYWxpYnJhdGlv'
    'blBhcnRpdGlvbnNTdGF0ZRIfCgtub193YW5fbGluaxiLCCABKAhSCW5vV2FuTGluaxIgCgtwdW'
    'JsaWNfaXB2NBiMCCABKAlSCnB1YmxpY0lwdjQSPgoLdXNiX2RldmljZXMYjQggAygLMhwuU3Bh'
    'Y2VYLkFQSS5EZXZpY2UuVXNiRGV2aWNlUgp1c2JEZXZpY2VzSgQIAhADSgQIBRAGSgQIBhAHSg'
    'QIBxAISgYI6QcQ6gdKBgjqBxDrB0oGCO4HEO8HSgYI7wcQ8Ac=');

@$core.Deprecated('Use wifiAuthenticateRequestDescriptor instead')
const WifiAuthenticateRequest$json = {
  '1': 'WifiAuthenticateRequest',
  '2': [
    {
      '1': 'challenge',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.SignedData',
      '10': 'challenge'
    },
  ],
};

/// Descriptor for `WifiAuthenticateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiAuthenticateRequestDescriptor =
    $convert.base64Decode(
        'ChdXaWZpQXV0aGVudGljYXRlUmVxdWVzdBI7CgljaGFsbGVuZ2UYASABKAsyHS5TcGFjZVguQV'
        'BJLkRldmljZS5TaWduZWREYXRhUgljaGFsbGVuZ2U=');

@$core.Deprecated('Use wifiAuthenticateResponseDescriptor instead')
const WifiAuthenticateResponse$json = {
  '1': 'WifiAuthenticateResponse',
  '2': [
    {
      '1': 'wifi',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.ChallengeResponse',
      '10': 'wifi'
    },
    {
      '1': 'dish',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.ChallengeResponse',
      '10': 'dish'
    },
  ],
};

/// Descriptor for `WifiAuthenticateResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiAuthenticateResponseDescriptor = $convert.base64Decode(
    'ChhXaWZpQXV0aGVudGljYXRlUmVzcG9uc2USOAoEd2lmaRgBIAEoCzIkLlNwYWNlWC5BUEkuRG'
    'V2aWNlLkNoYWxsZW5nZVJlc3BvbnNlUgR3aWZpEjgKBGRpc2gYAiABKAsyJC5TcGFjZVguQVBJ'
    'LkRldmljZS5DaGFsbGVuZ2VSZXNwb25zZVIEZGlzaA==');

@$core.Deprecated('Use wifiAccountBondingEventDescriptor instead')
const WifiAccountBondingEvent$json = {
  '1': 'WifiAccountBondingEvent',
  '2': [
    {'1': 'dish_id', '3': 1, '4': 1, '5': 9, '10': 'dishId'},
    {'1': 'is_repeater', '3': 2, '4': 1, '5': 8, '10': 'isRepeater'},
    {'1': 'hardware_version', '3': 3, '4': 1, '5': 9, '10': 'hardwareVersion'},
  ],
};

/// Descriptor for `WifiAccountBondingEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiAccountBondingEventDescriptor = $convert.base64Decode(
    'ChdXaWZpQWNjb3VudEJvbmRpbmdFdmVudBIXCgdkaXNoX2lkGAEgASgJUgZkaXNoSWQSHwoLaX'
    'NfcmVwZWF0ZXIYAiABKAhSCmlzUmVwZWF0ZXISKQoQaGFyZHdhcmVfdmVyc2lvbhgDIAEoCVIP'
    'aGFyZHdhcmVWZXJzaW9u');

@$core.Deprecated('Use wifiNewPeerEventDescriptor instead')
const WifiNewPeerEvent$json = {
  '1': 'WifiNewPeerEvent',
  '2': [
    {'1': 'peer_id', '3': 1, '4': 1, '5': 9, '10': 'peerId'},
  ],
};

/// Descriptor for `WifiNewPeerEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiNewPeerEventDescriptor = $convert.base64Decode(
    'ChBXaWZpTmV3UGVlckV2ZW50EhcKB3BlZXJfaWQYASABKAlSBnBlZXJJZA==');

@$core.Deprecated('Use pingMetricsDescriptor instead')
const PingMetrics$json = {
  '1': 'PingMetrics',
  '2': [
    {'1': 'latency_mean_ms', '3': 1, '4': 1, '5': 2, '10': 'latencyMeanMs'},
    {'1': 'latency_stddev_ms', '3': 2, '4': 1, '5': 2, '10': 'latencyStddevMs'},
    {
      '1': 'latency_mean_ms_5m',
      '3': 3,
      '4': 1,
      '5': 2,
      '10': 'latencyMeanMs5m'
    },
    {
      '1': 'latency_mean_ms_1h',
      '3': 4,
      '4': 1,
      '5': 2,
      '10': 'latencyMeanMs1h'
    },
    {
      '1': 'latency_mean_ms_1d',
      '3': 5,
      '4': 1,
      '5': 2,
      '8': {'3': true},
      '10': 'latencyMeanMs1d',
    },
    {'1': 'drop_rate', '3': 6, '4': 1, '5': 2, '10': 'dropRate'},
    {'1': 'drop_rate_5m', '3': 7, '4': 1, '5': 2, '10': 'dropRate5m'},
    {'1': 'drop_rate_1h', '3': 8, '4': 1, '5': 2, '10': 'dropRate1h'},
    {'1': 'drop_rate_1d', '3': 9, '4': 1, '5': 2, '10': 'dropRate1d'},
    {
      '1': 'seconds_since_last_success',
      '3': 10,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLastSuccess'
    },
    {
      '1': 'seconds_since_last_1s_outage',
      '3': 11,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLast1sOutage'
    },
    {
      '1': 'seconds_since_last_2s_outage',
      '3': 15,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLast2sOutage'
    },
    {
      '1': 'seconds_since_last_5s_outage',
      '3': 12,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLast5sOutage'
    },
    {
      '1': 'seconds_since_last_15s_outage',
      '3': 18,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLast15sOutage'
    },
    {
      '1': 'seconds_since_last_60s_outage',
      '3': 19,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLast60sOutage'
    },
    {
      '1': 'seconds_since_last_300s_outage',
      '3': 20,
      '4': 1,
      '5': 2,
      '10': 'secondsSinceLast300sOutage'
    },
    {'1': 'happy_hours_1s_1d', '3': 13, '4': 1, '5': 2, '10': 'happyHours1s1d'},
    {'1': 'happy_hours_2s_1d', '3': 16, '4': 1, '5': 2, '10': 'happyHours2s1d'},
    {'1': 'happy_hours_5s_1d', '3': 14, '4': 1, '5': 2, '10': 'happyHours5s1d'},
  ],
};

/// Descriptor for `PingMetrics`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pingMetricsDescriptor = $convert.base64Decode(
    'CgtQaW5nTWV0cmljcxImCg9sYXRlbmN5X21lYW5fbXMYASABKAJSDWxhdGVuY3lNZWFuTXMSKg'
    'oRbGF0ZW5jeV9zdGRkZXZfbXMYAiABKAJSD2xhdGVuY3lTdGRkZXZNcxIrChJsYXRlbmN5X21l'
    'YW5fbXNfNW0YAyABKAJSD2xhdGVuY3lNZWFuTXM1bRIrChJsYXRlbmN5X21lYW5fbXNfMWgYBC'
    'ABKAJSD2xhdGVuY3lNZWFuTXMxaBIvChJsYXRlbmN5X21lYW5fbXNfMWQYBSABKAJCAhgBUg9s'
    'YXRlbmN5TWVhbk1zMWQSGwoJZHJvcF9yYXRlGAYgASgCUghkcm9wUmF0ZRIgCgxkcm9wX3JhdG'
    'VfNW0YByABKAJSCmRyb3BSYXRlNW0SIAoMZHJvcF9yYXRlXzFoGAggASgCUgpkcm9wUmF0ZTFo'
    'EiAKDGRyb3BfcmF0ZV8xZBgJIAEoAlIKZHJvcFJhdGUxZBI7ChpzZWNvbmRzX3NpbmNlX2xhc3'
    'Rfc3VjY2VzcxgKIAEoAlIXc2Vjb25kc1NpbmNlTGFzdFN1Y2Nlc3MSPgocc2Vjb25kc19zaW5j'
    'ZV9sYXN0XzFzX291dGFnZRgLIAEoAlIYc2Vjb25kc1NpbmNlTGFzdDFzT3V0YWdlEj4KHHNlY2'
    '9uZHNfc2luY2VfbGFzdF8yc19vdXRhZ2UYDyABKAJSGHNlY29uZHNTaW5jZUxhc3Qyc091dGFn'
    'ZRI+ChxzZWNvbmRzX3NpbmNlX2xhc3RfNXNfb3V0YWdlGAwgASgCUhhzZWNvbmRzU2luY2VMYX'
    'N0NXNPdXRhZ2USQAodc2Vjb25kc19zaW5jZV9sYXN0XzE1c19vdXRhZ2UYEiABKAJSGXNlY29u'
    'ZHNTaW5jZUxhc3QxNXNPdXRhZ2USQAodc2Vjb25kc19zaW5jZV9sYXN0XzYwc19vdXRhZ2UYEy'
    'ABKAJSGXNlY29uZHNTaW5jZUxhc3Q2MHNPdXRhZ2USQgoec2Vjb25kc19zaW5jZV9sYXN0XzMw'
    'MHNfb3V0YWdlGBQgASgCUhpzZWNvbmRzU2luY2VMYXN0MzAwc091dGFnZRIpChFoYXBweV9ob3'
    'Vyc18xc18xZBgNIAEoAlIOaGFwcHlIb3VyczFzMWQSKQoRaGFwcHlfaG91cnNfMnNfMWQYECAB'
    'KAJSDmhhcHB5SG91cnMyczFkEikKEWhhcHB5X2hvdXJzXzVzXzFkGA4gASgCUg5oYXBweUhvdX'
    'JzNXMxZA==');

@$core.Deprecated('Use wifiGetPingMetricsRequestDescriptor instead')
const WifiGetPingMetricsRequest$json = {
  '1': 'WifiGetPingMetricsRequest',
};

/// Descriptor for `WifiGetPingMetricsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetPingMetricsRequestDescriptor =
    $convert.base64Decode('ChlXaWZpR2V0UGluZ01ldHJpY3NSZXF1ZXN0');

@$core.Deprecated('Use wifiGetPingMetricsResponseDescriptor instead')
const WifiGetPingMetricsResponse$json = {
  '1': 'WifiGetPingMetricsResponse',
  '2': [
    {
      '1': 'internet',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.PingMetrics',
      '10': 'internet'
    },
  ],
};

/// Descriptor for `WifiGetPingMetricsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetPingMetricsResponseDescriptor =
    $convert.base64Decode(
        'ChpXaWZpR2V0UGluZ01ldHJpY3NSZXNwb25zZRI6CghpbnRlcm5ldBgBIAEoCzIeLlNwYWNlWC'
        '5BUEkuRGV2aWNlLlBpbmdNZXRyaWNzUghpbnRlcm5ldA==');

@$core.Deprecated('Use wifiNetworkDescriptor instead')
const WifiNetwork$json = {
  '1': 'WifiNetwork',
  '2': [
    {
      '1': 'band',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiNetwork.Band',
      '10': 'band'
    },
    {'1': 'ssid', '3': 2, '4': 1, '5': 9, '10': 'ssid'},
    {'1': 'channel', '3': 3, '4': 1, '5': 13, '10': 'channel'},
    {
      '1': 'encryption_type_str',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'encryptionTypeStr'
    },
  ],
  '4': [WifiNetwork_Band$json],
};

@$core.Deprecated('Use wifiNetworkDescriptor instead')
const WifiNetwork_Band$json = {
  '1': 'Band',
  '2': [
    {'1': 'WIFI_UNKNOWN', '2': 0},
    {'1': 'WIFI_2_4GHZ', '2': 1},
    {'1': 'WIFI_5GHZ', '2': 2},
  ],
};

/// Descriptor for `WifiNetwork`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiNetworkDescriptor = $convert.base64Decode(
    'CgtXaWZpTmV0d29yaxI3CgRiYW5kGAEgASgOMiMuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaU5ldH'
    'dvcmsuQmFuZFIEYmFuZBISCgRzc2lkGAIgASgJUgRzc2lkEhgKB2NoYW5uZWwYAyABKA1SB2No'
    'YW5uZWwSLgoTZW5jcnlwdGlvbl90eXBlX3N0chgEIAEoCVIRZW5jcnlwdGlvblR5cGVTdHIiOA'
    'oEQmFuZBIQCgxXSUZJX1VOS05PV04QABIPCgtXSUZJXzJfNEdIWhABEg0KCVdJRklfNUdIWhAC');

@$core.Deprecated('Use wifiPersistentStatsDescriptor instead')
const WifiPersistentStats$json = {
  '1': 'WifiPersistentStats',
  '2': [
    {
      '1': 'factory_reset_button',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiPersistentStats.Event',
      '10': 'factoryResetButton'
    },
    {
      '1': 'factory_reset_plug_unplug',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiPersistentStats.Event',
      '10': 'factoryResetPlugUnplug'
    },
    {
      '1': 'factory_reset_command',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiPersistentStats.Event',
      '10': 'factoryResetCommand'
    },
    {
      '1': 'factory_reset_failed_load_wifi_config',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiPersistentStats.Event',
      '10': 'factoryResetFailedLoadWifiConfig'
    },
    {
      '1': 'reboot_from_software_update',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiPersistentStats.Event',
      '10': 'rebootFromSoftwareUpdate'
    },
  ],
  '3': [WifiPersistentStats_Event$json],
};

@$core.Deprecated('Use wifiPersistentStatsDescriptor instead')
const WifiPersistentStats_Event$json = {
  '1': 'Event',
  '2': [
    {'1': 'count', '3': 1, '4': 1, '5': 13, '10': 'count'},
    {
      '1': 'last_occurred_timestamp',
      '3': 2,
      '4': 1,
      '5': 3,
      '10': 'lastOccurredTimestamp'
    },
  ],
};

/// Descriptor for `WifiPersistentStats`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiPersistentStatsDescriptor = $convert.base64Decode(
    'ChNXaWZpUGVyc2lzdGVudFN0YXRzEl4KFGZhY3RvcnlfcmVzZXRfYnV0dG9uGAEgASgLMiwuU3'
    'BhY2VYLkFQSS5EZXZpY2UuV2lmaVBlcnNpc3RlbnRTdGF0cy5FdmVudFISZmFjdG9yeVJlc2V0'
    'QnV0dG9uEmcKGWZhY3RvcnlfcmVzZXRfcGx1Z191bnBsdWcYAiABKAsyLC5TcGFjZVguQVBJLk'
    'RldmljZS5XaWZpUGVyc2lzdGVudFN0YXRzLkV2ZW50UhZmYWN0b3J5UmVzZXRQbHVnVW5wbHVn'
    'EmAKFWZhY3RvcnlfcmVzZXRfY29tbWFuZBgDIAEoCzIsLlNwYWNlWC5BUEkuRGV2aWNlLldpZm'
    'lQZXJzaXN0ZW50U3RhdHMuRXZlbnRSE2ZhY3RvcnlSZXNldENvbW1hbmQSfQolZmFjdG9yeV9y'
    'ZXNldF9mYWlsZWRfbG9hZF93aWZpX2NvbmZpZxgEIAEoCzIsLlNwYWNlWC5BUEkuRGV2aWNlLl'
    'dpZmlQZXJzaXN0ZW50U3RhdHMuRXZlbnRSIGZhY3RvcnlSZXNldEZhaWxlZExvYWRXaWZpQ29u'
    'ZmlnEmsKG3JlYm9vdF9mcm9tX3NvZnR3YXJlX3VwZGF0ZRgFIAEoCzIsLlNwYWNlWC5BUEkuRG'
    'V2aWNlLldpZmlQZXJzaXN0ZW50U3RhdHMuRXZlbnRSGHJlYm9vdEZyb21Tb2Z0d2FyZVVwZGF0'
    'ZRpVCgVFdmVudBIUCgVjb3VudBgBIAEoDVIFY291bnQSNgoXbGFzdF9vY2N1cnJlZF90aW1lc3'
    'RhbXAYAiABKANSFWxhc3RPY2N1cnJlZFRpbWVzdGFtcA==');

@$core.Deprecated('Use wifiGetPersistentStatsResponseDescriptor instead')
const WifiGetPersistentStatsResponse$json = {
  '1': 'WifiGetPersistentStatsResponse',
  '2': [
    {
      '1': 'stats',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiPersistentStats',
      '10': 'stats'
    },
  ],
};

/// Descriptor for `WifiGetPersistentStatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetPersistentStatsResponseDescriptor =
    $convert.base64Decode(
        'Ch5XaWZpR2V0UGVyc2lzdGVudFN0YXRzUmVzcG9uc2USPAoFc3RhdHMYASABKAsyJi5TcGFjZV'
        'guQVBJLkRldmljZS5XaWZpUGVyc2lzdGVudFN0YXRzUgVzdGF0cw==');

@$core.Deprecated('Use radioStatsDescriptor instead')
const RadioStats$json = {
  '1': 'RadioStats',
  '2': [
    {
      '1': 'band',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiConfig.Band',
      '10': 'band'
    },
    {
      '1': 'rx_stats',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.NetworkInterface.RxStats',
      '10': 'rxStats'
    },
    {
      '1': 'tx_stats',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.NetworkInterface.TxStats',
      '10': 'txStats'
    },
    {
      '1': 'thermal_status',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.RadioStats.ThermalStatus',
      '10': 'thermalStatus'
    },
    {
      '1': 'antenna_status',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.RadioStats.AntennaStatus',
      '10': 'antennaStatus'
    },
  ],
  '3': [RadioStats_ThermalStatus$json, RadioStats_AntennaStatus$json],
};

@$core.Deprecated('Use radioStatsDescriptor instead')
const RadioStats_ThermalStatus$json = {
  '1': 'ThermalStatus',
  '2': [
    {'1': 'level', '3': 1, '4': 1, '5': 13, '10': 'level'},
    {
      '1': 'temp',
      '3': 2,
      '4': 1,
      '5': 13,
      '8': {'3': true},
      '10': 'temp',
    },
    {'1': 'temp2', '3': 3, '4': 1, '5': 1, '10': 'temp2'},
    {'1': 'power_reduction', '3': 4, '4': 1, '5': 13, '10': 'powerReduction'},
    {'1': 'duty_cycle', '3': 5, '4': 1, '5': 13, '10': 'dutyCycle'},
  ],
};

@$core.Deprecated('Use radioStatsDescriptor instead')
const RadioStats_AntennaStatus$json = {
  '1': 'AntennaStatus',
  '2': [
    {'1': 'rssi1', '3': 1, '4': 1, '5': 2, '10': 'rssi1'},
    {'1': 'rssi2', '3': 2, '4': 1, '5': 2, '10': 'rssi2'},
    {'1': 'rssi3', '3': 3, '4': 1, '5': 2, '10': 'rssi3'},
    {'1': 'rssi4', '3': 4, '4': 1, '5': 2, '10': 'rssi4'},
  ],
};

/// Descriptor for `RadioStats`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List radioStatsDescriptor = $convert.base64Decode(
    'CgpSYWRpb1N0YXRzEjYKBGJhbmQYASABKA4yIi5TcGFjZVguQVBJLkRldmljZS5XaWZpQ29uZm'
    'lnLkJhbmRSBGJhbmQSRgoIcnhfc3RhdHMYAiABKAsyKy5TcGFjZVguQVBJLkRldmljZS5OZXR3'
    'b3JrSW50ZXJmYWNlLlJ4U3RhdHNSB3J4U3RhdHMSRgoIdHhfc3RhdHMYAyABKAsyKy5TcGFjZV'
    'guQVBJLkRldmljZS5OZXR3b3JrSW50ZXJmYWNlLlR4U3RhdHNSB3R4U3RhdHMSUgoOdGhlcm1h'
    'bF9zdGF0dXMYBCABKAsyKy5TcGFjZVguQVBJLkRldmljZS5SYWRpb1N0YXRzLlRoZXJtYWxTdG'
    'F0dXNSDXRoZXJtYWxTdGF0dXMSUgoOYW50ZW5uYV9zdGF0dXMYBSABKAsyKy5TcGFjZVguQVBJ'
    'LkRldmljZS5SYWRpb1N0YXRzLkFudGVubmFTdGF0dXNSDWFudGVubmFTdGF0dXMamwEKDVRoZX'
    'JtYWxTdGF0dXMSFAoFbGV2ZWwYASABKA1SBWxldmVsEhYKBHRlbXAYAiABKA1CAhgBUgR0ZW1w'
    'EhQKBXRlbXAyGAMgASgBUgV0ZW1wMhInCg9wb3dlcl9yZWR1Y3Rpb24YBCABKA1SDnBvd2VyUm'
    'VkdWN0aW9uEh0KCmR1dHlfY3ljbGUYBSABKA1SCWR1dHlDeWNsZRpnCg1BbnRlbm5hU3RhdHVz'
    'EhQKBXJzc2kxGAEgASgCUgVyc3NpMRIUCgVyc3NpMhgCIAEoAlIFcnNzaTISFAoFcnNzaTMYAy'
    'ABKAJSBXJzc2kzEhQKBXJzc2k0GAQgASgCUgVyc3NpNA==');

@$core.Deprecated('Use starlink_routers_hourly_metrics_v2Descriptor instead')
const starlink_routers_hourly_metrics_v2$json = {
  '1': 'starlink_routers_hourly_metrics_v2',
  '2': [
    {
      '1': 'id',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'id'
    },
    {
      '1': 'timestamp_date',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'timestampDate'
    },
    {
      '1': 'timestamp_hour',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'timestampHour'
    },
    {
      '1': 'timestamp',
      '3': 10000,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'timestamp'
    },
    {
      '1': 'sys_hw_gen',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysHwGen'
    },
    {
      '1': 'sys_hw_index',
      '3': 22,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysHwIndex'
    },
    {
      '1': 'sys_sw',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'sysSw'
    },
    {
      '1': 'sys_country',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'sysCountry'
    },
    {
      '1': 'sys_is_dev',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'sysIsDev'
    },
    {
      '1': 'sys_alloc_fds',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysAllocFds'
    },
    {
      '1': 'sys_cpu_usage',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'sysCpuUsage'
    },
    {
      '1': 'sys_mem_free_kb',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'sysMemFreeKb'
    },
    {
      '1': 'sys_bootcount',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int32Value',
      '10': 'sysBootcount'
    },
    {
      '1': 'sys_partitions_equal',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'sysPartitionsEqual'
    },
    {
      '1': 'sys_uptime_seconds',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysUptimeSeconds'
    },
    {
      '1': 'sys_anti_rollback_version',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int32Value',
      '10': 'sysAntiRollbackVersion'
    },
    {
      '1': 'sys_is_witl',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'sysIsWitl'
    },
    {
      '1': 'sys_is_aviation_conformed',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'sysIsAviationConformed'
    },
    {
      '1': 'sys_ubi_max_ec',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysUbiMaxEc'
    },
    {
      '1': 'sys_ubi_bad_peb',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysUbiBadPeb'
    },
    {
      '1': 'sys_board_rev',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysBoardRev'
    },
    {
      '1': 'sys_calibration_state',
      '3': 20,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysCalibrationState'
    },
    {
      '1': 'sys_calibration_partitions_state',
      '3': 21,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysCalibrationPartitionsState'
    },
    {
      '1': 'radios_2ghz_channel',
      '3': 100,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzChannel'
    },
    {
      '1': 'radios_2ghz_antenna1_rssi',
      '3': 101,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna1Rssi'
    },
    {
      '1': 'radios_2ghz_antenna2_rssi',
      '3': 102,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna2Rssi'
    },
    {
      '1': 'radios_2ghz_antenna3_rssi',
      '3': 103,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna3Rssi'
    },
    {
      '1': 'radios_2ghz_antenna4_rssi',
      '3': 197,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna4Rssi'
    },
    {
      '1': 'radios_2ghz_antenna1_tssi',
      '3': 157,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna1Tssi'
    },
    {
      '1': 'radios_2ghz_antenna2_tssi',
      '3': 158,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna2Tssi'
    },
    {
      '1': 'radios_2ghz_antenna3_tssi',
      '3': 159,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna3Tssi'
    },
    {
      '1': 'radios_2ghz_antenna4_tssi',
      '3': 160,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna4Tssi'
    },
    {
      '1': 'radios_2ghz_iface_count',
      '3': 104,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzIfaceCount'
    },
    {
      '1': 'radios_2ghz_mlo_iface_count',
      '3': 169,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzMloIfaceCount'
    },
    {
      '1': 'radios_2ghz_chan_busy_fraction',
      '3': 105,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzChanBusyFraction'
    },
    {
      '1': 'radios_2ghz_edcca_fraction',
      '3': 106,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzEdccaFraction'
    },
    {
      '1': 'radios_2ghz_overlapping_bss_fraction',
      '3': 107,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzOverlappingBssFraction'
    },
    {
      '1': 'radios_2ghz_rx_bytes',
      '3': 108,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzRxBytes'
    },
    {
      '1': 'radios_2ghz_rx_packets',
      '3': 109,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzRxPackets'
    },
    {
      '1': 'radios_2ghz_rx_errors',
      '3': 110,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzRxErrors'
    },
    {
      '1': 'radios_2ghz_rx_frame_errors',
      '3': 111,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzRxFrameErrors'
    },
    {
      '1': 'radios_2ghz_rx_packet_error_rate',
      '3': 112,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzRxPacketErrorRate'
    },
    {
      '1': 'radios_2ghz_rx_airtime_fraction',
      '3': 113,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzRxAirtimeFraction'
    },
    {
      '1': 'radios_2ghz_tx_bytes',
      '3': 114,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzTxBytes'
    },
    {
      '1': 'radios_2ghz_tx_packets',
      '3': 115,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzTxPackets'
    },
    {
      '1': 'radios_2ghz_tx_errors',
      '3': 116,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios2ghzTxErrors'
    },
    {
      '1': 'radios_2ghz_tx_packet_error_rate',
      '3': 117,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzTxPacketErrorRate'
    },
    {
      '1': 'radios_2ghz_tx_airtime_fraction',
      '3': 118,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzTxAirtimeFraction'
    },
    {
      '1': 'radios_2ghz_multi_user_beamformer',
      '3': 220,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'radios2ghzMultiUserBeamformer'
    },
    {
      '1': 'radios_2ghz_multi_user_mpdu',
      '3': 221,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'radios2ghzMultiUserMpdu'
    },
    {
      '1': 'radios_2ghz_multi_user_mpdu_successes',
      '3': 222,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'radios2ghzMultiUserMpduSuccesses'
    },
    {
      '1': 'radios_2ghz_preamble_puncturing_bitmap',
      '3': 226,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzPreamblePuncturingBitmap'
    },
    {
      '1': 'radios_5ghz_channel',
      '3': 119,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzChannel'
    },
    {
      '1': 'radios_5ghz_antenna1_rssi',
      '3': 120,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna1Rssi'
    },
    {
      '1': 'radios_5ghz_antenna2_rssi',
      '3': 121,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna2Rssi'
    },
    {
      '1': 'radios_5ghz_antenna3_rssi',
      '3': 122,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna3Rssi'
    },
    {
      '1': 'radios_5ghz_antenna4_rssi',
      '3': 198,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna4Rssi'
    },
    {
      '1': 'radios_5ghz_antenna1_tssi',
      '3': 161,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna1Tssi'
    },
    {
      '1': 'radios_5ghz_antenna2_tssi',
      '3': 162,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna2Tssi'
    },
    {
      '1': 'radios_5ghz_antenna3_tssi',
      '3': 163,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna3Tssi'
    },
    {
      '1': 'radios_5ghz_antenna4_tssi',
      '3': 164,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna4Tssi'
    },
    {
      '1': 'radios_5ghz_iface_count',
      '3': 123,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzIfaceCount'
    },
    {
      '1': 'radios_5ghz_mlo_iface_count',
      '3': 179,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzMloIfaceCount'
    },
    {
      '1': 'radios_5ghz_chan_busy_fraction',
      '3': 124,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzChanBusyFraction'
    },
    {
      '1': 'radios_5ghz_edcca_fraction',
      '3': 125,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzEdccaFraction'
    },
    {
      '1': 'radios_5ghz_overlapping_bss_fraction',
      '3': 126,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzOverlappingBssFraction'
    },
    {
      '1': 'radios_5ghz_rx_bytes',
      '3': 127,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzRxBytes'
    },
    {
      '1': 'radios_5ghz_rx_packets',
      '3': 128,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzRxPackets'
    },
    {
      '1': 'radios_5ghz_rx_errors',
      '3': 129,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzRxErrors'
    },
    {
      '1': 'radios_5ghz_rx_frame_errors',
      '3': 130,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzRxFrameErrors'
    },
    {
      '1': 'radios_5ghz_rx_packet_error_rate',
      '3': 131,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzRxPacketErrorRate'
    },
    {
      '1': 'radios_5ghz_rx_airtime_fraction',
      '3': 132,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzRxAirtimeFraction'
    },
    {
      '1': 'radios_5ghz_tx_bytes',
      '3': 133,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzTxBytes'
    },
    {
      '1': 'radios_5ghz_tx_packets',
      '3': 134,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzTxPackets'
    },
    {
      '1': 'radios_5ghz_tx_errors',
      '3': 135,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzTxErrors'
    },
    {
      '1': 'radios_5ghz_tx_packet_error_rate',
      '3': 136,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzTxPacketErrorRate'
    },
    {
      '1': 'radios_5ghz_tx_airtime_fraction',
      '3': 137,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzTxAirtimeFraction'
    },
    {
      '1': 'radios_5ghz_multi_user_beamformer',
      '3': 223,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'radios5ghzMultiUserBeamformer'
    },
    {
      '1': 'radios_5ghz_multi_user_mpdu',
      '3': 224,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'radios5ghzMultiUserMpdu'
    },
    {
      '1': 'radios_5ghz_multi_user_mpdu_successes',
      '3': 225,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'radios5ghzMultiUserMpduSuccesses'
    },
    {
      '1': 'radios_5ghz_preamble_puncturing_bitmap',
      '3': 227,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzPreamblePuncturingBitmap'
    },
    {
      '1': 'radios_5ghz_high_channel',
      '3': 138,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzHighChannel'
    },
    {
      '1': 'radios_5ghz_high_antenna1_rssi',
      '3': 139,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna1Rssi'
    },
    {
      '1': 'radios_5ghz_high_antenna2_rssi',
      '3': 140,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna2Rssi'
    },
    {
      '1': 'radios_5ghz_high_antenna3_rssi',
      '3': 141,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna3Rssi'
    },
    {
      '1': 'radios_5ghz_high_antenna4_rssi',
      '3': 199,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna4Rssi'
    },
    {
      '1': 'radios_5ghz_high_antenna1_tssi',
      '3': 165,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna1Tssi'
    },
    {
      '1': 'radios_5ghz_high_antenna2_tssi',
      '3': 166,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna2Tssi'
    },
    {
      '1': 'radios_5ghz_high_antenna3_tssi',
      '3': 167,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna3Tssi'
    },
    {
      '1': 'radios_5ghz_high_antenna4_tssi',
      '3': 168,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighAntenna4Tssi'
    },
    {
      '1': 'radios_5ghz_high_iface_count',
      '3': 142,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzHighIfaceCount'
    },
    {
      '1': 'radios_5ghz_high_chan_busy_fraction',
      '3': 143,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighChanBusyFraction'
    },
    {
      '1': 'radios_5ghz_high_edcca_fraction',
      '3': 144,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighEdccaFraction'
    },
    {
      '1': 'radios_5ghz_high_overlapping_bss_fraction',
      '3': 145,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighOverlappingBssFraction'
    },
    {
      '1': 'radios_5ghz_high_rx_bytes',
      '3': 146,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighRxBytes'
    },
    {
      '1': 'radios_5ghz_high_rx_packets',
      '3': 147,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighRxPackets'
    },
    {
      '1': 'radios_5ghz_high_rx_errors',
      '3': 148,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighRxErrors'
    },
    {
      '1': 'radios_5ghz_high_rx_frame_errors',
      '3': 149,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighRxFrameErrors'
    },
    {
      '1': 'radios_5ghz_high_rx_packet_error_rate',
      '3': 150,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighRxPacketErrorRate'
    },
    {
      '1': 'radios_5ghz_high_rx_airtime_fraction',
      '3': 151,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighRxAirtimeFraction'
    },
    {
      '1': 'radios_5ghz_high_tx_bytes',
      '3': 152,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighTxBytes'
    },
    {
      '1': 'radios_5ghz_high_tx_packets',
      '3': 153,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighTxPackets'
    },
    {
      '1': 'radios_5ghz_high_tx_errors',
      '3': 154,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'radios5ghzHighTxErrors'
    },
    {
      '1': 'radios_5ghz_high_tx_packet_error_rate',
      '3': 155,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighTxPacketErrorRate'
    },
    {
      '1': 'radios_5ghz_high_tx_airtime_fraction',
      '3': 156,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighTxAirtimeFraction'
    },
    {
      '1': 'radios_2ghz_thermal_temp',
      '3': 200,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzThermalTemp'
    },
    {
      '1': 'radios_5ghz_thermal_temp',
      '3': 201,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzThermalTemp'
    },
    {
      '1': 'radios_5ghz_high_thermal_temp',
      '3': 206,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighThermalTemp'
    },
    {
      '1': 'radios_2ghz_thermal_duty_cycle',
      '3': 202,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzThermalDutyCycle'
    },
    {
      '1': 'radios_5ghz_thermal_duty_cycle',
      '3': 203,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzThermalDutyCycle'
    },
    {
      '1': 'radios_5ghz_high_thermal_duty_cycle',
      '3': 207,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzHighThermalDutyCycle'
    },
    {
      '1': 'radios_2ghz_thermal_throttled_seconds',
      '3': 204,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzThermalThrottledSeconds'
    },
    {
      '1': 'radios_5ghz_thermal_throttled_seconds',
      '3': 205,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzThermalThrottledSeconds'
    },
    {
      '1': 'radios_5ghz_high_thermal_throttled_seconds',
      '3': 208,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzHighThermalThrottledSeconds'
    },
    {
      '1': 'board_temp',
      '3': 210,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'boardTemp'
    },
    {
      '1': 'ambient_temp',
      '3': 213,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'ambientTemp'
    },
    {
      '1': 'cpu_temp',
      '3': 214,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'cpuTemp'
    },
    {
      '1': 'poe_mcu_die_temp',
      '3': 211,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'poeMcuDieTemp'
    },
    {
      '1': 'poe_percent_water_detect_avg',
      '3': 212,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'poePercentWaterDetectAvg'
    },
    {
      '1': 'ifaces_lan_eth_rx_bytes',
      '3': 300,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthRxBytes'
    },
    {
      '1': 'ifaces_lan_eth_rx_packets',
      '3': 301,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthRxPackets'
    },
    {
      '1': 'ifaces_lan_eth_rx_errors',
      '3': 302,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthRxErrors'
    },
    {
      '1': 'ifaces_lan_eth_rx_frame_errors',
      '3': 303,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthRxFrameErrors'
    },
    {
      '1': 'ifaces_lan_eth_tx_bytes',
      '3': 304,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthTxBytes'
    },
    {
      '1': 'ifaces_lan_eth_tx_packets',
      '3': 305,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthTxPackets'
    },
    {
      '1': 'ifaces_lan_eth_tx_errors',
      '3': 306,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLanEthTxErrors'
    },
    {
      '1': 'ifaces_lan1_eth_rx_bytes',
      '3': 314,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthRxBytes'
    },
    {
      '1': 'ifaces_lan1_eth_rx_packets',
      '3': 315,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthRxPackets'
    },
    {
      '1': 'ifaces_lan1_eth_rx_errors',
      '3': 316,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthRxErrors'
    },
    {
      '1': 'ifaces_lan1_eth_rx_frame_errors',
      '3': 317,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthRxFrameErrors'
    },
    {
      '1': 'ifaces_lan1_eth_tx_bytes',
      '3': 318,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthTxBytes'
    },
    {
      '1': 'ifaces_lan1_eth_tx_packets',
      '3': 319,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthTxPackets'
    },
    {
      '1': 'ifaces_lan1_eth_tx_errors',
      '3': 320,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesLan1EthTxErrors'
    },
    {
      '1': 'ifaces_wan_eth_rx_bytes',
      '3': 307,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthRxBytes'
    },
    {
      '1': 'ifaces_wan_eth_rx_packets',
      '3': 308,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthRxPackets'
    },
    {
      '1': 'ifaces_wan_eth_rx_errors',
      '3': 309,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthRxErrors'
    },
    {
      '1': 'ifaces_wan_eth_rx_frame_errors',
      '3': 310,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthRxFrameErrors'
    },
    {
      '1': 'ifaces_wan_eth_tx_bytes',
      '3': 311,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthTxBytes'
    },
    {
      '1': 'ifaces_wan_eth_tx_packets',
      '3': 312,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthTxPackets'
    },
    {
      '1': 'ifaces_wan_eth_tx_errors',
      '3': 313,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'ifacesWanEthTxErrors'
    },
    {
      '1': 'ifaces_wan_port',
      '3': 321,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'ifacesWanPort'
    },
    {
      '1': 'usb_device_count',
      '3': 330,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'usbDeviceCount'
    },
    {
      '1': 'clients',
      '3': 400,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients'
    },
    {
      '1': 'clients_2ghz',
      '3': 401,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients2ghz'
    },
    {
      '1': 'clients_5ghz',
      '3': 402,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghz'
    },
    {
      '1': 'clients_5ghz_high',
      '3': 413,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghzHigh'
    },
    {
      '1': 'clients_wireless',
      '3': 436,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsWireless'
    },
    {
      '1': 'clients_mlo',
      '3': 437,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsMlo'
    },
    {
      '1': 'clients_eth',
      '3': 403,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsEth'
    },
    {
      '1': 'clients_5ghz_rx_bandwidth_20mhz',
      '3': 429,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghzRxBandwidth20mhz'
    },
    {
      '1': 'clients_5ghz_rx_bandwidth_40mhz',
      '3': 430,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghzRxBandwidth40mhz'
    },
    {
      '1': 'clients_5ghz_rx_bandwidth_80mhz',
      '3': 431,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghzRxBandwidth80mhz'
    },
    {
      '1': 'clients_5ghz_rx_bandwidth_160mhz',
      '3': 435,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghzRxBandwidth160mhz'
    },
    {
      '1': 'clients_repeater',
      '3': 404,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater'
    },
    {
      '1': 'clients_repeater_2ghz',
      '3': 405,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater2ghz'
    },
    {
      '1': 'clients_repeater_5ghz',
      '3': 406,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater5ghz'
    },
    {
      '1': 'clients_repeater_5ghz_high',
      '3': 416,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater5ghzHigh'
    },
    {
      '1': 'clients_repeater_eth',
      '3': 407,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeaterEth'
    },
    {
      '1': 'mesh_hops',
      '3': 408,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'meshHops'
    },
    {
      '1': 'mesh_one_hop_rssi_avg_2ghz',
      '3': 409,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshOneHopRssiAvg2ghz'
    },
    {
      '1': 'mesh_one_hop_rssi_avg_5ghz',
      '3': 410,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshOneHopRssiAvg5ghz'
    },
    {
      '1': 'mesh_one_hop_rssi_avg_5ghz_high',
      '3': 414,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshOneHopRssiAvg5ghzHigh'
    },
    {
      '1': 'mesh_two_hop_rssi_avg_2ghz',
      '3': 411,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshTwoHopRssiAvg2ghz'
    },
    {
      '1': 'mesh_two_hop_rssi_avg_5ghz',
      '3': 412,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshTwoHopRssiAvg5ghz'
    },
    {
      '1': 'mesh_two_hop_rssi_avg_5ghz_high',
      '3': 415,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshTwoHopRssiAvg5ghzHigh'
    },
    {
      '1': 'repeater_tx_rate_mbps_min',
      '3': 418,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterTxRateMbpsMin'
    },
    {
      '1': 'repeater_rx_rate_mbps_min',
      '3': 419,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterRxRateMbpsMin'
    },
    {
      '1': 'repeater_tx_rate_mbps_avg',
      '3': 420,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterTxRateMbpsAvg'
    },
    {
      '1': 'repeater_rx_rate_mbps_avg',
      '3': 421,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterRxRateMbpsAvg'
    },
    {
      '1': 'repeater_seconds_since_2s_outage_min',
      '3': 422,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterSecondsSince2sOutageMin'
    },
    {
      '1': 'repeater_seconds_since_5s_outage_min',
      '3': 424,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterSecondsSince5sOutageMin'
    },
    {
      '1': 'repeater_seconds_since_2s_outage_avg',
      '3': 423,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterSecondsSince2sOutageAvg'
    },
    {
      '1': 'repeater_seconds_since_5s_outage_avg',
      '3': 425,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterSecondsSince5sOutageAvg'
    },
    {
      '1': 'repeater_latency_ms_1h_max',
      '3': 426,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterLatencyMs1hMax'
    },
    {
      '1': 'repeater_latency_ms_1h_avg',
      '3': 427,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'repeaterLatencyMs1hAvg'
    },
    {
      '1': 'mesh_topology_change_count_1d',
      '3': 428,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'meshTopologyChangeCount1d'
    },
    {
      '1': 'mac_exports_successful',
      '3': 432,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'macExportsSuccessful'
    },
    {
      '1': 'mac_exports_server_connect_errors',
      '3': 433,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'macExportsServerConnectErrors'
    },
    {
      '1': 'mac_exports_server_send_errors',
      '3': 434,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'macExportsServerSendErrors'
    },
    {
      '1': 'ping_seconds_since_last_1s_outage',
      '3': 600,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast1sOutage'
    },
    {
      '1': 'ping_seconds_since_last_2s_outage',
      '3': 601,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast2sOutage'
    },
    {
      '1': 'ping_seconds_since_last_5s_outage',
      '3': 602,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast5sOutage'
    },
    {
      '1': 'ping_seconds_since_last_60s_outage',
      '3': 603,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast60sOutage'
    },
    {
      '1': 'ping_seconds_since_last_300s_outage',
      '3': 604,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast300sOutage'
    },
    {
      '1': 'ping_drop_rate',
      '3': 605,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDropRate'
    },
    {
      '1': 'ping_drop_rate_last_1h',
      '3': 606,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDropRateLast1h'
    },
    {
      '1': 'ping_latency',
      '3': 607,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingLatency'
    },
    {
      '1': 'ping_latency_last_1h',
      '3': 618,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingLatencyLast1h'
    },
    {
      '1': 'ping_dish_seconds_since_last_1s_outage',
      '3': 610,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast1sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_2s_outage',
      '3': 611,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast2sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_5s_outage',
      '3': 612,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast5sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_60s_outage',
      '3': 613,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast60sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_300s_outage',
      '3': 614,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast300sOutage'
    },
    {
      '1': 'ping_dish_drop_rate',
      '3': 615,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishDropRate'
    },
    {
      '1': 'ping_dish_drop_rate_last_1h',
      '3': 616,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishDropRateLast1h'
    },
    {
      '1': 'ping_dish_latency',
      '3': 617,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishLatency'
    },
    {
      '1': 'ping_dish_latency_last_1h',
      '3': 619,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishLatencyLast1h'
    },
    {
      '1': 'ping_pop_ipv6_drop_rate_last_1h',
      '3': 621,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingPopIpv6DropRateLast1h'
    },
    {
      '1': 'ping_pop_ipv6_latency_last_1h',
      '3': 623,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingPopIpv6LatencyLast1h'
    },
    {
      '1': 'client_speedtest_router_download_mbps',
      '3': 700,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestRouterDownloadMbps'
    },
    {
      '1': 'client_speedtest_router_download_total_bytes_transferred',
      '3': 713,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'clientSpeedtestRouterDownloadTotalBytesTransferred'
    },
    {
      '1': 'client_speedtest_router_download_bytes_transferred_duration_s',
      '3': 714,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestRouterDownloadBytesTransferredDurationS'
    },
    {
      '1': 'client_speedtest_router_download_target_ipv6_low',
      '3': 715,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'clientSpeedtestRouterDownloadTargetIpv6Low'
    },
    {
      '1': 'client_speedtest_router_download_target_ipv6_high',
      '3': 716,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'clientSpeedtestRouterDownloadTargetIpv6High'
    },
    {
      '1': 'client_speedtest_router_upload_mbps',
      '3': 701,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestRouterUploadMbps'
    },
    {
      '1': 'client_speedtest_router_upload_total_bytes_transferred',
      '3': 717,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'clientSpeedtestRouterUploadTotalBytesTransferred'
    },
    {
      '1': 'client_speedtest_router_upload_bytes_transferred_duration_s',
      '3': 718,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestRouterUploadBytesTransferredDurationS'
    },
    {
      '1': 'client_speedtest_router_upload_target_ipv6_low',
      '3': 719,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'clientSpeedtestRouterUploadTargetIpv6Low'
    },
    {
      '1': 'client_speedtest_router_upload_target_ipv6_high',
      '3': 720,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'clientSpeedtestRouterUploadTargetIpv6High'
    },
    {
      '1': 'client_speedtest_router_rssi',
      '3': 702,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestRouterRssi'
    },
    {
      '1': 'client_speedtest_wifi_download_mbps',
      '3': 703,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestWifiDownloadMbps'
    },
    {
      '1': 'client_speedtest_wifi_upload_mbps',
      '3': 704,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestWifiUploadMbps'
    },
    {
      '1': 'client_speedtest_client_download_mbps',
      '3': 705,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestClientDownloadMbps'
    },
    {
      '1': 'client_speedtest_client_upload_mbps',
      '3': 706,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestClientUploadMbps'
    },
    {
      '1': 'client_speedtest_client_rssi',
      '3': 707,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestClientRssi'
    },
    {
      '1': 'client_speedtest_client_iface',
      '3': 708,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientIface'
    },
    {
      '1': 'client_speedtest_client_oui',
      '3': 709,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientSpeedtestClientOui'
    },
    {
      '1': 'client_speedtest_client_tx_rate',
      '3': 710,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientTxRate'
    },
    {
      '1': 'client_speedtest_client_rx_rate',
      '3': 711,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientRxRate'
    },
    {
      '1': 'client_speedtest_client_platform_type',
      '3': 712,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientPlatformType'
    },
    {
      '1': 'speedtest_tcp_8_download_mbps_avg',
      '3': 800,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8DownloadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_8_download_mbps_max',
      '3': 801,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8DownloadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_8_upload_mbps_avg',
      '3': 802,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8UploadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_8_upload_mbps_max',
      '3': 803,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8UploadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_64_download_mbps_avg',
      '3': 804,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64DownloadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_64_download_mbps_max',
      '3': 805,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64DownloadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_64_upload_mbps_avg',
      '3': 806,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64UploadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_64_upload_mbps_max',
      '3': 807,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64UploadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_1_download_mbps_avg',
      '3': 808,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp1DownloadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_1_download_mbps_max',
      '3': 809,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp1DownloadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_1_upload_mbps_avg',
      '3': 810,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp1UploadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_1_upload_mbps_max',
      '3': 811,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp1UploadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_8_download_mean_tcp_connect_time',
      '3': 812,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8DownloadMeanTcpConnectTime'
    },
    {
      '1': 'speedtest_tcp_8_upload_mean_tcp_connect_time',
      '3': 813,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8UploadMeanTcpConnectTime'
    },
    {
      '1': 'speedtest_tcp_8_download_cf_ray_headers',
      '3': 814,
      '4': 3,
      '5': 9,
      '10': 'speedtestTcp8DownloadCfRayHeaders'
    },
    {
      '1': 'speedtest_tcp_8_upload_cf_ray_headers',
      '3': 815,
      '4': 3,
      '5': 9,
      '10': 'speedtestTcp8UploadCfRayHeaders'
    },
    {
      '1': 'speedtest_tcp_1_download_mean_tcp_connect_time',
      '3': 816,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp1DownloadMeanTcpConnectTime'
    },
    {
      '1': 'speedtest_tcp_1_upload_mean_tcp_connect_time',
      '3': 817,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp1UploadMeanTcpConnectTime'
    },
    {
      '1': 'speedtest_tcp_1_download_cf_ray_headers',
      '3': 818,
      '4': 3,
      '5': 9,
      '10': 'speedtestTcp1DownloadCfRayHeaders'
    },
    {
      '1': 'speedtest_tcp_1_upload_cf_ray_headers',
      '3': 819,
      '4': 3,
      '5': 9,
      '10': 'speedtestTcp1UploadCfRayHeaders'
    },
    {
      '1': 'dish_cell_id',
      '3': 900,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dishCellId'
    },
    {
      '1': 'config_setup_complete',
      '3': 1000,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configSetupComplete'
    },
    {
      '1': 'config_bands_split',
      '3': 1001,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configBandsSplit'
    },
    {
      '1': 'config_is_repeater',
      '3': 1002,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configIsRepeater'
    },
    {
      '1': 'config_open_network',
      '3': 1003,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configOpenNetwork'
    },
    {
      '1': 'config_is_aviation',
      '3': 1004,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configIsAviation'
    },
    {
      '1': 'config_secure_dns',
      '3': 1005,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configSecureDns'
    },
    {
      '1': 'config_legacy',
      '3': 1006,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configLegacy'
    },
    {
      '1': 'config_ap_mode',
      '3': 1007,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configApMode'
    },
    {
      '1': 'config_dfs_enabled',
      '3': 1008,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDfsEnabled'
    },
    {
      '1': 'config_network_name_is_default',
      '3': 1009,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configNetworkNameIsDefault'
    },
    {
      '1': 'config_remote_ssh_enabled',
      '3': 1010,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configRemoteSshEnabled'
    },
    {
      '1': 'config_is_repeater_wired',
      '3': 1011,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configIsRepeaterWired'
    },
    {
      '1': 'config_is_repeater_wireless',
      '3': 1012,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configIsRepeaterWireless'
    },
    {
      '1': 'config_block_schedules_set',
      '3': 1013,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configBlockSchedulesSet'
    },
    {
      '1': 'config_custom_nameservers',
      '3': 1014,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configCustomNameservers'
    },
    {
      '1': 'config_disable_mesh_onboarding',
      '3': 1015,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDisableMeshOnboarding'
    },
    {
      '1': 'config_pin_country_code',
      '3': 1016,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configPinCountryCode'
    },
    {
      '1': 'config_disable_update_reboot',
      '3': 1017,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDisableUpdateReboot'
    },
    {
      '1': 'config_https_content_hosting_enabled',
      '3': 1031,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configHttpsContentHostingEnabled'
    },
    {
      '1': 'config_only_overflight_blocking_enabled',
      '3': 1032,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configOnlyOverflightBlockingEnabled'
    },
    {
      '1': 'config_offline_networks_disablement_enabled',
      '3': 1033,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configOfflineNetworksDisablementEnabled'
    },
    {
      '1': 'config_custom_dns_disabled',
      '3': 1034,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configCustomDnsDisabled'
    },
    {
      '1': 'config_foreflight_enabled',
      '3': 1036,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configForeflightEnabled'
    },
    {
      '1': 'config_outdoor_mode',
      '3': 1037,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configOutdoorMode'
    },
    {
      '1': 'config_mdns_repeater_over_network_groups',
      '3': 1038,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configMdnsRepeaterOverNetworkGroups'
    },
    {
      '1': 'config_multi_tenant_role',
      '3': 1039,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configMultiTenantRole'
    },
    {
      '1': 'config_disable_2ghz',
      '3': 1018,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDisable2ghz'
    },
    {
      '1': 'config_disable_5ghz',
      '3': 1019,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDisable5ghz'
    },
    {
      '1': 'config_disable_5ghz_high',
      '3': 1029,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDisable5ghzHigh'
    },
    {
      '1': 'config_channel_2ghz',
      '3': 1020,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configChannel2ghz'
    },
    {
      '1': 'config_channel_5ghz',
      '3': 1021,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configChannel5ghz'
    },
    {
      '1': 'config_channel_5ghz_high',
      '3': 1022,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configChannel5ghzHigh'
    },
    {
      '1': 'config_networks',
      '3': 1023,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configNetworks'
    },
    {
      '1': 'config_networks_guest',
      '3': 1024,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configNetworksGuest'
    },
    {
      '1': 'config_networks_hidden',
      '3': 1025,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configNetworksHidden'
    },
    {
      '1': 'config_networks_client_isolation',
      '3': 1026,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configNetworksClientIsolation'
    },
    {
      '1': 'config_networks_bands_split',
      '3': 1027,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configNetworksBandsSplit'
    },
    {
      '1': 'config_networks_user',
      '3': 1035,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'configNetworksUser'
    },
    {
      '1': 'wifi_reload_count',
      '3': 1040,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'wifiReloadCount'
    },
    {
      '1': 'radius_reload_count',
      '3': 1041,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radiusReloadCount'
    },
    {
      '1': 'openssh_reload_count',
      '3': 1042,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'opensshReloadCount'
    },
    {
      '1': 'iptables_reload_count',
      '3': 1043,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'iptablesReloadCount'
    },
    {
      '1': 'ebtables_reload_count',
      '3': 1044,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ebtablesReloadCount'
    },
    {
      '1': 'traffic_control_reload_count',
      '3': 1045,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'trafficControlReloadCount'
    },
    {
      '1': 'dhcp_reload_count',
      '3': 1046,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpReloadCount'
    },
    {
      '1': 'dhcpv6_reload_count',
      '3': 1047,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpv6ReloadCount'
    },
    {
      '1': 'system_reload_count',
      '3': 1048,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'systemReloadCount'
    },
    {
      '1': 'dns_reload_count',
      '3': 1049,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsReloadCount'
    },
    {
      '1': 'https_reload_count',
      '3': 1050,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'httpsReloadCount'
    },
    {
      '1': 'band_steering_reload_count',
      '3': 1051,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'bandSteeringReloadCount'
    },
    {
      '1': 'commit_count',
      '3': 1052,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'commitCount'
    },
    {
      '1': 'network_reload_count',
      '3': 1053,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'networkReloadCount'
    },
    {
      '1': 'foreflight_reload_count',
      '3': 1054,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'foreflightReloadCount'
    },
    {
      '1': 'wan_traffic_control_cake_bytes',
      '3': 1101,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'wanTrafficControlCakeBytes'
    },
    {
      '1': 'wan_traffic_control_cake_packets',
      '3': 1102,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'wanTrafficControlCakePackets'
    },
    {
      '1': 'wan_traffic_control_cake_drops',
      '3': 1103,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'wanTrafficControlCakeDrops'
    },
    {
      '1': 'wan_traffic_control_cake_ack_drops',
      '3': 1104,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int64Value',
      '10': 'wanTrafficControlCakeAckDrops'
    },
    {
      '1': 'conntrack_entries',
      '3': 1100,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'conntrackEntries'
    },
    {
      '1': 'dhcp_secs_eq_0',
      '3': 1105,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpSecsEq0'
    },
    {
      '1': 'dhcp_secs_gt_0',
      '3': 1106,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpSecsGt0'
    },
    {
      '1': 'dhcp_secs_gt_10',
      '3': 1107,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpSecsGt10'
    },
    {
      '1': 'dhcp_secs_gt_30',
      '3': 1108,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpSecsGt30'
    },
    {
      '1': 'dhcp_secs_gt_60',
      '3': 1109,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dhcpSecsGt60'
    },
    {
      '1': 'dns_forwards',
      '3': 1200,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwards'
    },
    {
      '1': 'dns_forwards_success',
      '3': 1201,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsSuccess'
    },
    {
      '1': 'dns_forwards_server_failure',
      '3': 1202,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsServerFailure'
    },
    {
      '1': 'dns_forwards_no_server_response',
      '3': 1203,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsNoServerResponse'
    },
    {
      '1': 'dns_forwards_success_on_default_backup',
      '3': 1204,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsSuccessOnDefaultBackup'
    },
    {
      '1': 'dns_forwards_dropped',
      '3': 1205,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsDropped'
    },
    {
      '1': 'dns_forwards_with_backup',
      '3': 1206,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsWithBackup'
    },
    {
      '1': 'dns_forwards_truncated',
      '3': 1207,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsTruncated'
    },
    {
      '1': 'dns_forwards_tcp_fallback',
      '3': 1208,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dnsForwardsTcpFallback'
    },
    {
      '1': 'tenant_routers',
      '3': 1300,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'tenantRouters'
    },
    {
      '1': 'tenant_has_macsec',
      '3': 1302,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'tenantHasMacsec'
    },
  ],
};

/// Descriptor for `starlink_routers_hourly_metrics_v2`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starlink_routers_hourly_metrics_v2Descriptor = $convert.base64Decode(
    'CiJzdGFybGlua19yb3V0ZXJzX2hvdXJseV9tZXRyaWNzX3YyEiwKAmlkGAEgASgLMhwuZ29vZ2'
    'xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUgJpZBJDCg50aW1lc3RhbXBfZGF0ZRgCIAEoCzIcLmdv'
    'b2dsZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVINdGltZXN0YW1wRGF0ZRJDCg50aW1lc3RhbXBfaG'
    '91chgDIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVINdGltZXN0YW1wSG91chJR'
    'Cgl0aW1lc3RhbXAYkE4gASgLMjIuU3BhY2VYLkFQSS5UZWxlbWV0cm9uLlB1YmxpYy5Db21tb2'
    '4uVGltZXN0YW1wSW5mb1IJdGltZXN0YW1wEjoKCnN5c19od19nZW4YBCABKAsyHC5nb29nbGUu'
    'cHJvdG9idWYuVUludDMyVmFsdWVSCHN5c0h3R2VuEj4KDHN5c19od19pbmRleBgWIAEoCzIcLm'
    'dvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIKc3lzSHdJbmRleBIzCgZzeXNfc3cYBSABKAsy'
    'HC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSBXN5c1N3Ej0KC3N5c19jb3VudHJ5GAYgAS'
    'gLMhwuZ29vZ2xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUgpzeXNDb3VudHJ5EjgKCnN5c19pc19k'
    'ZXYYByABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUghzeXNJc0RldhJACg1zeXNfYW'
    'xsb2NfZmRzGAggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgtzeXNBbGxvY0Zk'
    'cxI/Cg1zeXNfY3B1X3VzYWdlGAkgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSC3'
    'N5c0NwdVVzYWdlEkIKD3N5c19tZW1fZnJlZV9rYhgKIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5G'
    'bG9hdFZhbHVlUgxzeXNNZW1GcmVlS2ISQAoNc3lzX2Jvb3Rjb3VudBgLIAEoCzIbLmdvb2dsZS'
    '5wcm90b2J1Zi5JbnQzMlZhbHVlUgxzeXNCb290Y291bnQSTAoUc3lzX3BhcnRpdGlvbnNfZXF1'
    'YWwYDCABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhJzeXNQYXJ0aXRpb25zRXF1YW'
    'wSSgoSc3lzX3VwdGltZV9zZWNvbmRzGA0gASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZh'
    'bHVlUhBzeXNVcHRpbWVTZWNvbmRzElYKGXN5c19hbnRpX3JvbGxiYWNrX3ZlcnNpb24YDiABKA'
    'syGy5nb29nbGUucHJvdG9idWYuSW50MzJWYWx1ZVIWc3lzQW50aVJvbGxiYWNrVmVyc2lvbhI6'
    'CgtzeXNfaXNfd2l0bBgPIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSCXN5c0lzV2'
    'l0bBJVChlzeXNfaXNfYXZpYXRpb25fY29uZm9ybWVkGBAgASgLMhouZ29vZ2xlLnByb3RvYnVm'
    'LkJvb2xWYWx1ZVIWc3lzSXNBdmlhdGlvbkNvbmZvcm1lZBJBCg5zeXNfdWJpX21heF9lYxgRIA'
    'EoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVILc3lzVWJpTWF4RWMSQwoPc3lzX3Vi'
    'aV9iYWRfcGViGBIgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgxzeXNVYmlCYW'
    'RQZWISQAoNc3lzX2JvYXJkX3JldhgTIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1'
    'ZVILc3lzQm9hcmRSZXYSUAoVc3lzX2NhbGlicmF0aW9uX3N0YXRlGBQgASgLMhwuZ29vZ2xlLn'
    'Byb3RvYnVmLlVJbnQzMlZhbHVlUhNzeXNDYWxpYnJhdGlvblN0YXRlEmUKIHN5c19jYWxpYnJh'
    'dGlvbl9wYXJ0aXRpb25zX3N0YXRlGBUgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbH'
    'VlUh1zeXNDYWxpYnJhdGlvblBhcnRpdGlvbnNTdGF0ZRJMChNyYWRpb3NfMmdoel9jaGFubmVs'
    'GGQgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhFyYWRpb3MyZ2h6Q2hhbm5lbB'
    'JWChlyYWRpb3NfMmdoel9hbnRlbm5hMV9yc3NpGGUgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZs'
    'b2F0VmFsdWVSFnJhZGlvczJnaHpBbnRlbm5hMVJzc2kSVgoZcmFkaW9zXzJnaHpfYW50ZW5uYT'
    'JfcnNzaRhmIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyYWRpb3MyZ2h6QW50'
    'ZW5uYTJSc3NpElYKGXJhZGlvc18yZ2h6X2FudGVubmEzX3Jzc2kYZyABKAsyGy5nb29nbGUucH'
    'JvdG9idWYuRmxvYXRWYWx1ZVIWcmFkaW9zMmdoekFudGVubmEzUnNzaRJXChlyYWRpb3NfMmdo'
    'el9hbnRlbm5hNF9yc3NpGMUBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyYW'
    'Rpb3MyZ2h6QW50ZW5uYTRSc3NpElcKGXJhZGlvc18yZ2h6X2FudGVubmExX3Rzc2kYnQEgASgL'
    'MhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFnJhZGlvczJnaHpBbnRlbm5hMVRzc2kSVw'
    'oZcmFkaW9zXzJnaHpfYW50ZW5uYTJfdHNzaRieASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxv'
    'YXRWYWx1ZVIWcmFkaW9zMmdoekFudGVubmEyVHNzaRJXChlyYWRpb3NfMmdoel9hbnRlbm5hM1'
    '90c3NpGJ8BIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyYWRpb3MyZ2h6QW50'
    'ZW5uYTNUc3NpElcKGXJhZGlvc18yZ2h6X2FudGVubmE0X3Rzc2kYoAEgASgLMhsuZ29vZ2xlLn'
    'Byb3RvYnVmLkZsb2F0VmFsdWVSFnJhZGlvczJnaHpBbnRlbm5hNFRzc2kSUwoXcmFkaW9zXzJn'
    'aHpfaWZhY2VfY291bnQYaCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSFHJhZG'
    'lvczJnaHpJZmFjZUNvdW50ElsKG3JhZGlvc18yZ2h6X21sb19pZmFjZV9jb3VudBipASABKAsy'
    'HC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSF3JhZGlvczJnaHpNbG9JZmFjZUNvdW50El'
    '8KHnJhZGlvc18yZ2h6X2NoYW5fYnVzeV9mcmFjdGlvbhhpIAEoCzIbLmdvb2dsZS5wcm90b2J1'
    'Zi5GbG9hdFZhbHVlUhpyYWRpb3MyZ2h6Q2hhbkJ1c3lGcmFjdGlvbhJYChpyYWRpb3NfMmdoel'
    '9lZGNjYV9mcmFjdGlvbhhqIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhdyYWRp'
    'b3MyZ2h6RWRjY2FGcmFjdGlvbhJrCiRyYWRpb3NfMmdoel9vdmVybGFwcGluZ19ic3NfZnJhY3'
    'Rpb24YayABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIgcmFkaW9zMmdoek92ZXJs'
    'YXBwaW5nQnNzRnJhY3Rpb24STAoUcmFkaW9zXzJnaHpfcnhfYnl0ZXMYbCABKAsyGy5nb29nbG'
    'UucHJvdG9idWYuSW50NjRWYWx1ZVIRcmFkaW9zMmdoelJ4Qnl0ZXMSUAoWcmFkaW9zXzJnaHpf'
    'cnhfcGFja2V0cxhtIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhNyYWRpb3MyZ2'
    'h6UnhQYWNrZXRzEk4KFXJhZGlvc18yZ2h6X3J4X2Vycm9ycxhuIAEoCzIbLmdvb2dsZS5wcm90'
    'b2J1Zi5JbnQ2NFZhbHVlUhJyYWRpb3MyZ2h6UnhFcnJvcnMSWQobcmFkaW9zXzJnaHpfcnhfZn'
    'JhbWVfZXJyb3JzGG8gASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSF3JhZGlvczJn'
    'aHpSeEZyYW1lRXJyb3JzEmIKIHJhZGlvc18yZ2h6X3J4X3BhY2tldF9lcnJvcl9yYXRlGHAgAS'
    'gLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSG3JhZGlvczJnaHpSeFBhY2tldEVycm9y'
    'UmF0ZRJhCh9yYWRpb3NfMmdoel9yeF9haXJ0aW1lX2ZyYWN0aW9uGHEgASgLMhsuZ29vZ2xlLn'
    'Byb3RvYnVmLkZsb2F0VmFsdWVSG3JhZGlvczJnaHpSeEFpcnRpbWVGcmFjdGlvbhJMChRyYWRp'
    'b3NfMmdoel90eF9ieXRlcxhyIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhFyYW'
    'Rpb3MyZ2h6VHhCeXRlcxJQChZyYWRpb3NfMmdoel90eF9wYWNrZXRzGHMgASgLMhsuZ29vZ2xl'
    'LnByb3RvYnVmLkludDY0VmFsdWVSE3JhZGlvczJnaHpUeFBhY2tldHMSTgoVcmFkaW9zXzJnaH'
    'pfdHhfZXJyb3JzGHQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSEnJhZGlvczJn'
    'aHpUeEVycm9ycxJiCiByYWRpb3NfMmdoel90eF9wYWNrZXRfZXJyb3JfcmF0ZRh1IAEoCzIbLm'
    'dvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhtyYWRpb3MyZ2h6VHhQYWNrZXRFcnJvclJhdGUS'
    'YQofcmFkaW9zXzJnaHpfdHhfYWlydGltZV9mcmFjdGlvbhh2IAEoCzIbLmdvb2dsZS5wcm90b2'
    'J1Zi5GbG9hdFZhbHVlUhtyYWRpb3MyZ2h6VHhBaXJ0aW1lRnJhY3Rpb24SZwohcmFkaW9zXzJn'
    'aHpfbXVsdGlfdXNlcl9iZWFtZm9ybWVyGNwBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50Nj'
    'RWYWx1ZVIdcmFkaW9zMmdoek11bHRpVXNlckJlYW1mb3JtZXISWwobcmFkaW9zXzJnaHpfbXVs'
    'dGlfdXNlcl9tcGR1GN0BIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50NjRWYWx1ZVIXcmFkaW'
    '9zMmdoek11bHRpVXNlck1wZHUSbgolcmFkaW9zXzJnaHpfbXVsdGlfdXNlcl9tcGR1X3N1Y2Nl'
    'c3NlcxjeASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSIHJhZGlvczJnaHpNdW'
    'x0aVVzZXJNcGR1U3VjY2Vzc2VzEnEKJnJhZGlvc18yZ2h6X3ByZWFtYmxlX3B1bmN0dXJpbmdf'
    'Yml0bWFwGOIBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIicmFkaW9zMmdoel'
    'ByZWFtYmxlUHVuY3R1cmluZ0JpdG1hcBJMChNyYWRpb3NfNWdoel9jaGFubmVsGHcgASgLMhwu'
    'Z29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhFyYWRpb3M1Z2h6Q2hhbm5lbBJWChlyYWRpb3'
    'NfNWdoel9hbnRlbm5hMV9yc3NpGHggASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVS'
    'FnJhZGlvczVnaHpBbnRlbm5hMVJzc2kSVgoZcmFkaW9zXzVnaHpfYW50ZW5uYTJfcnNzaRh5IA'
    'EoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyYWRpb3M1Z2h6QW50ZW5uYTJSc3Np'
    'ElYKGXJhZGlvc181Z2h6X2FudGVubmEzX3Jzc2kYeiABKAsyGy5nb29nbGUucHJvdG9idWYuRm'
    'xvYXRWYWx1ZVIWcmFkaW9zNWdoekFudGVubmEzUnNzaRJXChlyYWRpb3NfNWdoel9hbnRlbm5h'
    'NF9yc3NpGMYBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyYWRpb3M1Z2h6QW'
    '50ZW5uYTRSc3NpElcKGXJhZGlvc181Z2h6X2FudGVubmExX3Rzc2kYoQEgASgLMhsuZ29vZ2xl'
    'LnByb3RvYnVmLkZsb2F0VmFsdWVSFnJhZGlvczVnaHpBbnRlbm5hMVRzc2kSVwoZcmFkaW9zXz'
    'VnaHpfYW50ZW5uYTJfdHNzaRiiASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIW'
    'cmFkaW9zNWdoekFudGVubmEyVHNzaRJXChlyYWRpb3NfNWdoel9hbnRlbm5hM190c3NpGKMBIA'
    'EoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyYWRpb3M1Z2h6QW50ZW5uYTNUc3Np'
    'ElcKGXJhZGlvc181Z2h6X2FudGVubmE0X3Rzc2kYpAEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLk'
    'Zsb2F0VmFsdWVSFnJhZGlvczVnaHpBbnRlbm5hNFRzc2kSUwoXcmFkaW9zXzVnaHpfaWZhY2Vf'
    'Y291bnQYeyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSFHJhZGlvczVnaHpJZm'
    'FjZUNvdW50ElsKG3JhZGlvc181Z2h6X21sb19pZmFjZV9jb3VudBizASABKAsyHC5nb29nbGUu'
    'cHJvdG9idWYuVUludDMyVmFsdWVSF3JhZGlvczVnaHpNbG9JZmFjZUNvdW50El8KHnJhZGlvc1'
    '81Z2h6X2NoYW5fYnVzeV9mcmFjdGlvbhh8IAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZh'
    'bHVlUhpyYWRpb3M1Z2h6Q2hhbkJ1c3lGcmFjdGlvbhJYChpyYWRpb3NfNWdoel9lZGNjYV9mcm'
    'FjdGlvbhh9IAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhdyYWRpb3M1Z2h6RWRj'
    'Y2FGcmFjdGlvbhJrCiRyYWRpb3NfNWdoel9vdmVybGFwcGluZ19ic3NfZnJhY3Rpb24YfiABKA'
    'syGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIgcmFkaW9zNWdoek92ZXJsYXBwaW5nQnNz'
    'RnJhY3Rpb24STAoUcmFkaW9zXzVnaHpfcnhfYnl0ZXMYfyABKAsyGy5nb29nbGUucHJvdG9idW'
    'YuSW50NjRWYWx1ZVIRcmFkaW9zNWdoelJ4Qnl0ZXMSUQoWcmFkaW9zXzVnaHpfcnhfcGFja2V0'
    'cxiAASABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVITcmFkaW9zNWdoelJ4UGFja2'
    'V0cxJPChVyYWRpb3NfNWdoel9yeF9lcnJvcnMYgQEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLklu'
    'dDY0VmFsdWVSEnJhZGlvczVnaHpSeEVycm9ycxJaChtyYWRpb3NfNWdoel9yeF9mcmFtZV9lcn'
    'JvcnMYggEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSF3JhZGlvczVnaHpSeEZy'
    'YW1lRXJyb3JzEmMKIHJhZGlvc181Z2h6X3J4X3BhY2tldF9lcnJvcl9yYXRlGIMBIAEoCzIbLm'
    'dvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhtyYWRpb3M1Z2h6UnhQYWNrZXRFcnJvclJhdGUS'
    'YgofcmFkaW9zXzVnaHpfcnhfYWlydGltZV9mcmFjdGlvbhiEASABKAsyGy5nb29nbGUucHJvdG'
    '9idWYuRmxvYXRWYWx1ZVIbcmFkaW9zNWdoelJ4QWlydGltZUZyYWN0aW9uEk0KFHJhZGlvc181'
    'Z2h6X3R4X2J5dGVzGIUBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhFyYWRpb3'
    'M1Z2h6VHhCeXRlcxJRChZyYWRpb3NfNWdoel90eF9wYWNrZXRzGIYBIAEoCzIbLmdvb2dsZS5w'
    'cm90b2J1Zi5JbnQ2NFZhbHVlUhNyYWRpb3M1Z2h6VHhQYWNrZXRzEk8KFXJhZGlvc181Z2h6X3'
    'R4X2Vycm9ycxiHASABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIScmFkaW9zNWdo'
    'elR4RXJyb3JzEmMKIHJhZGlvc181Z2h6X3R4X3BhY2tldF9lcnJvcl9yYXRlGIgBIAEoCzIbLm'
    'dvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhtyYWRpb3M1Z2h6VHhQYWNrZXRFcnJvclJhdGUS'
    'YgofcmFkaW9zXzVnaHpfdHhfYWlydGltZV9mcmFjdGlvbhiJASABKAsyGy5nb29nbGUucHJvdG'
    '9idWYuRmxvYXRWYWx1ZVIbcmFkaW9zNWdoelR4QWlydGltZUZyYWN0aW9uEmcKIXJhZGlvc181'
    'Z2h6X211bHRpX3VzZXJfYmVhbWZvcm1lchjfASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludD'
    'Y0VmFsdWVSHXJhZGlvczVnaHpNdWx0aVVzZXJCZWFtZm9ybWVyElsKG3JhZGlvc181Z2h6X211'
    'bHRpX3VzZXJfbXBkdRjgASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSF3JhZG'
    'lvczVnaHpNdWx0aVVzZXJNcGR1Em4KJXJhZGlvc181Z2h6X211bHRpX3VzZXJfbXBkdV9zdWNj'
    'ZXNzZXMY4QEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQ2NFZhbHVlUiByYWRpb3M1Z2h6TX'
    'VsdGlVc2VyTXBkdVN1Y2Nlc3NlcxJxCiZyYWRpb3NfNWdoel9wcmVhbWJsZV9wdW5jdHVyaW5n'
    'X2JpdG1hcBjjASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSInJhZGlvczVnaH'
    'pQcmVhbWJsZVB1bmN0dXJpbmdCaXRtYXASVgoYcmFkaW9zXzVnaHpfaGlnaF9jaGFubmVsGIoB'
    'IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIVcmFkaW9zNWdoekhpZ2hDaGFubm'
    'VsEmAKHnJhZGlvc181Z2h6X2hpZ2hfYW50ZW5uYTFfcnNzaRiLASABKAsyGy5nb29nbGUucHJv'
    'dG9idWYuRmxvYXRWYWx1ZVIacmFkaW9zNWdoekhpZ2hBbnRlbm5hMVJzc2kSYAoecmFkaW9zXz'
    'VnaHpfaGlnaF9hbnRlbm5hMl9yc3NpGIwBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZh'
    'bHVlUhpyYWRpb3M1Z2h6SGlnaEFudGVubmEyUnNzaRJgCh5yYWRpb3NfNWdoel9oaWdoX2FudG'
    'VubmEzX3Jzc2kYjQEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnJhZGlvczVn'
    'aHpIaWdoQW50ZW5uYTNSc3NpEmAKHnJhZGlvc181Z2h6X2hpZ2hfYW50ZW5uYTRfcnNzaRjHAS'
    'ABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIacmFkaW9zNWdoekhpZ2hBbnRlbm5h'
    'NFJzc2kSYAoecmFkaW9zXzVnaHpfaGlnaF9hbnRlbm5hMV90c3NpGKUBIAEoCzIbLmdvb2dsZS'
    '5wcm90b2J1Zi5GbG9hdFZhbHVlUhpyYWRpb3M1Z2h6SGlnaEFudGVubmExVHNzaRJgCh5yYWRp'
    'b3NfNWdoel9oaWdoX2FudGVubmEyX3Rzc2kYpgEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2'
    'F0VmFsdWVSGnJhZGlvczVnaHpIaWdoQW50ZW5uYTJUc3NpEmAKHnJhZGlvc181Z2h6X2hpZ2hf'
    'YW50ZW5uYTNfdHNzaRinASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIacmFkaW'
    '9zNWdoekhpZ2hBbnRlbm5hM1Rzc2kSYAoecmFkaW9zXzVnaHpfaGlnaF9hbnRlbm5hNF90c3Np'
    'GKgBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhpyYWRpb3M1Z2h6SGlnaEFudG'
    'VubmE0VHNzaRJdChxyYWRpb3NfNWdoel9oaWdoX2lmYWNlX2NvdW50GI4BIAEoCzIcLmdvb2ds'
    'ZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIYcmFkaW9zNWdoekhpZ2hJZmFjZUNvdW50EmkKI3JhZG'
    'lvc181Z2h6X2hpZ2hfY2hhbl9idXN5X2ZyYWN0aW9uGI8BIAEoCzIbLmdvb2dsZS5wcm90b2J1'
    'Zi5GbG9hdFZhbHVlUh5yYWRpb3M1Z2h6SGlnaENoYW5CdXN5RnJhY3Rpb24SYgofcmFkaW9zXz'
    'VnaHpfaGlnaF9lZGNjYV9mcmFjdGlvbhiQASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRW'
    'YWx1ZVIbcmFkaW9zNWdoekhpZ2hFZGNjYUZyYWN0aW9uEnUKKXJhZGlvc181Z2h6X2hpZ2hfb3'
    'ZlcmxhcHBpbmdfYnNzX2ZyYWN0aW9uGJEBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZh'
    'bHVlUiRyYWRpb3M1Z2h6SGlnaE92ZXJsYXBwaW5nQnNzRnJhY3Rpb24SVgoZcmFkaW9zXzVnaH'
    'pfaGlnaF9yeF9ieXRlcxiSASABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIVcmFk'
    'aW9zNWdoekhpZ2hSeEJ5dGVzEloKG3JhZGlvc181Z2h6X2hpZ2hfcnhfcGFja2V0cxiTASABKA'
    'syGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIXcmFkaW9zNWdoekhpZ2hSeFBhY2tldHMS'
    'WAoacmFkaW9zXzVnaHpfaGlnaF9yeF9lcnJvcnMYlAEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLk'
    'ludDY0VmFsdWVSFnJhZGlvczVnaHpIaWdoUnhFcnJvcnMSYwogcmFkaW9zXzVnaHpfaGlnaF9y'
    'eF9mcmFtZV9lcnJvcnMYlQEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSG3JhZG'
    'lvczVnaHpIaWdoUnhGcmFtZUVycm9ycxJsCiVyYWRpb3NfNWdoel9oaWdoX3J4X3BhY2tldF9l'
    'cnJvcl9yYXRlGJYBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh9yYWRpb3M1Z2'
    'h6SGlnaFJ4UGFja2V0RXJyb3JSYXRlEmsKJHJhZGlvc181Z2h6X2hpZ2hfcnhfYWlydGltZV9m'
    'cmFjdGlvbhiXASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIfcmFkaW9zNWdoek'
    'hpZ2hSeEFpcnRpbWVGcmFjdGlvbhJWChlyYWRpb3NfNWdoel9oaWdoX3R4X2J5dGVzGJgBIAEo'
    'CzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhVyYWRpb3M1Z2h6SGlnaFR4Qnl0ZXMSWg'
    'obcmFkaW9zXzVnaHpfaGlnaF90eF9wYWNrZXRzGJkBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5J'
    'bnQ2NFZhbHVlUhdyYWRpb3M1Z2h6SGlnaFR4UGFja2V0cxJYChpyYWRpb3NfNWdoel9oaWdoX3'
    'R4X2Vycm9ycxiaASABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIWcmFkaW9zNWdo'
    'ekhpZ2hUeEVycm9ycxJsCiVyYWRpb3NfNWdoel9oaWdoX3R4X3BhY2tldF9lcnJvcl9yYXRlGJ'
    'sBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh9yYWRpb3M1Z2h6SGlnaFR4UGFj'
    'a2V0RXJyb3JSYXRlEmsKJHJhZGlvc181Z2h6X2hpZ2hfdHhfYWlydGltZV9mcmFjdGlvbhicAS'
    'ABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIfcmFkaW9zNWdoekhpZ2hUeEFpcnRp'
    'bWVGcmFjdGlvbhJVChhyYWRpb3NfMmdoel90aGVybWFsX3RlbXAYyAEgASgLMhsuZ29vZ2xlLn'
    'Byb3RvYnVmLkZsb2F0VmFsdWVSFXJhZGlvczJnaHpUaGVybWFsVGVtcBJVChhyYWRpb3NfNWdo'
    'el90aGVybWFsX3RlbXAYyQEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFXJhZG'
    'lvczVnaHpUaGVybWFsVGVtcBJeCh1yYWRpb3NfNWdoel9oaWdoX3RoZXJtYWxfdGVtcBjOASAB'
    'KAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIZcmFkaW9zNWdoekhpZ2hUaGVybWFsVG'
    'VtcBJgCh5yYWRpb3NfMmdoel90aGVybWFsX2R1dHlfY3ljbGUYygEgASgLMhsuZ29vZ2xlLnBy'
    'b3RvYnVmLkZsb2F0VmFsdWVSGnJhZGlvczJnaHpUaGVybWFsRHV0eUN5Y2xlEmAKHnJhZGlvc1'
    '81Z2h6X3RoZXJtYWxfZHV0eV9jeWNsZRjLASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRW'
    'YWx1ZVIacmFkaW9zNWdoelRoZXJtYWxEdXR5Q3ljbGUSaQojcmFkaW9zXzVnaHpfaGlnaF90aG'
    'VybWFsX2R1dHlfY3ljbGUYzwEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHnJh'
    'ZGlvczVnaHpIaWdoVGhlcm1hbER1dHlDeWNsZRJvCiVyYWRpb3NfMmdoel90aGVybWFsX3Rocm'
    '90dGxlZF9zZWNvbmRzGMwBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIhcmFk'
    'aW9zMmdoelRoZXJtYWxUaHJvdHRsZWRTZWNvbmRzEm8KJXJhZGlvc181Z2h6X3RoZXJtYWxfdG'
    'hyb3R0bGVkX3NlY29uZHMYzQEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUiFy'
    'YWRpb3M1Z2h6VGhlcm1hbFRocm90dGxlZFNlY29uZHMSeAoqcmFkaW9zXzVnaHpfaGlnaF90aG'
    'VybWFsX3Rocm90dGxlZF9zZWNvbmRzGNABIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJW'
    'YWx1ZVIlcmFkaW9zNWdoekhpZ2hUaGVybWFsVGhyb3R0bGVkU2Vjb25kcxI7Cgpib2FyZF90ZW'
    '1wGNIBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUglib2FyZFRlbXASPwoMYW1i'
    'aWVudF90ZW1wGNUBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUgthbWJpZW50VG'
    'VtcBI3CghjcHVfdGVtcBjWASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIHY3B1'
    'VGVtcBJFChBwb2VfbWN1X2RpZV90ZW1wGNMBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdF'
    'ZhbHVlUg1wb2VNY3VEaWVUZW1wElwKHHBvZV9wZXJjZW50X3dhdGVyX2RldGVjdF9hdmcY1AEg'
    'ASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGHBvZVBlcmNlbnRXYXRlckRldGVjdE'
    'F2ZxJSChdpZmFjZXNfbGFuX2V0aF9yeF9ieXRlcxisAiABKAsyGy5nb29nbGUucHJvdG9idWYu'
    'SW50NjRWYWx1ZVITaWZhY2VzTGFuRXRoUnhCeXRlcxJWChlpZmFjZXNfbGFuX2V0aF9yeF9wYW'
    'NrZXRzGK0CIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhVpZmFjZXNMYW5FdGhS'
    'eFBhY2tldHMSVAoYaWZhY2VzX2xhbl9ldGhfcnhfZXJyb3JzGK4CIAEoCzIbLmdvb2dsZS5wcm'
    '90b2J1Zi5JbnQ2NFZhbHVlUhRpZmFjZXNMYW5FdGhSeEVycm9ycxJfCh5pZmFjZXNfbGFuX2V0'
    'aF9yeF9mcmFtZV9lcnJvcnMYrwIgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSGW'
    'lmYWNlc0xhbkV0aFJ4RnJhbWVFcnJvcnMSUgoXaWZhY2VzX2xhbl9ldGhfdHhfYnl0ZXMYsAIg'
    'ASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSE2lmYWNlc0xhbkV0aFR4Qnl0ZXMSVg'
    'oZaWZhY2VzX2xhbl9ldGhfdHhfcGFja2V0cxixAiABKAsyGy5nb29nbGUucHJvdG9idWYuSW50'
    'NjRWYWx1ZVIVaWZhY2VzTGFuRXRoVHhQYWNrZXRzElQKGGlmYWNlc19sYW5fZXRoX3R4X2Vycm'
    '9ycxiyAiABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIUaWZhY2VzTGFuRXRoVHhF'
    'cnJvcnMSVAoYaWZhY2VzX2xhbjFfZXRoX3J4X2J5dGVzGLoCIAEoCzIbLmdvb2dsZS5wcm90b2'
    'J1Zi5JbnQ2NFZhbHVlUhRpZmFjZXNMYW4xRXRoUnhCeXRlcxJYChppZmFjZXNfbGFuMV9ldGhf'
    'cnhfcGFja2V0cxi7AiABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIWaWZhY2VzTG'
    'FuMUV0aFJ4UGFja2V0cxJWChlpZmFjZXNfbGFuMV9ldGhfcnhfZXJyb3JzGLwCIAEoCzIbLmdv'
    'b2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhVpZmFjZXNMYW4xRXRoUnhFcnJvcnMSYQofaWZhY2'
    'VzX2xhbjFfZXRoX3J4X2ZyYW1lX2Vycm9ycxi9AiABKAsyGy5nb29nbGUucHJvdG9idWYuSW50'
    'NjRWYWx1ZVIaaWZhY2VzTGFuMUV0aFJ4RnJhbWVFcnJvcnMSVAoYaWZhY2VzX2xhbjFfZXRoX3'
    'R4X2J5dGVzGL4CIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhRpZmFjZXNMYW4x'
    'RXRoVHhCeXRlcxJYChppZmFjZXNfbGFuMV9ldGhfdHhfcGFja2V0cxi/AiABKAsyGy5nb29nbG'
    'UucHJvdG9idWYuSW50NjRWYWx1ZVIWaWZhY2VzTGFuMUV0aFR4UGFja2V0cxJWChlpZmFjZXNf'
    'bGFuMV9ldGhfdHhfZXJyb3JzGMACIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUh'
    'VpZmFjZXNMYW4xRXRoVHhFcnJvcnMSUgoXaWZhY2VzX3dhbl9ldGhfcnhfYnl0ZXMYswIgASgL'
    'MhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSE2lmYWNlc1dhbkV0aFJ4Qnl0ZXMSVgoZaW'
    'ZhY2VzX3dhbl9ldGhfcnhfcGFja2V0cxi0AiABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRW'
    'YWx1ZVIVaWZhY2VzV2FuRXRoUnhQYWNrZXRzElQKGGlmYWNlc193YW5fZXRoX3J4X2Vycm9ycx'
    'i1AiABKAsyGy5nb29nbGUucHJvdG9idWYuSW50NjRWYWx1ZVIUaWZhY2VzV2FuRXRoUnhFcnJv'
    'cnMSXwoeaWZhY2VzX3dhbl9ldGhfcnhfZnJhbWVfZXJyb3JzGLYCIAEoCzIbLmdvb2dsZS5wcm'
    '90b2J1Zi5JbnQ2NFZhbHVlUhlpZmFjZXNXYW5FdGhSeEZyYW1lRXJyb3JzElIKF2lmYWNlc193'
    'YW5fZXRoX3R4X2J5dGVzGLcCIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQ2NFZhbHVlUhNpZm'
    'FjZXNXYW5FdGhUeEJ5dGVzElYKGWlmYWNlc193YW5fZXRoX3R4X3BhY2tldHMYuAIgASgLMhsu'
    'Z29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSFWlmYWNlc1dhbkV0aFR4UGFja2V0cxJUChhpZm'
    'FjZXNfd2FuX2V0aF90eF9lcnJvcnMYuQIgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFs'
    'dWVSFGlmYWNlc1dhbkV0aFR4RXJyb3JzEkUKD2lmYWNlc193YW5fcG9ydBjBAiABKAsyHC5nb2'
    '9nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSDWlmYWNlc1dhblBvcnQSRwoQdXNiX2RldmljZV9j'
    'b3VudBjKAiABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSDnVzYkRldmljZUNvdW'
    '50EjcKB2NsaWVudHMYkAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgdjbGll'
    'bnRzEkAKDGNsaWVudHNfMmdoehiRAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdW'
    'VSC2NsaWVudHMyZ2h6EkAKDGNsaWVudHNfNWdoehiSAyABKAsyHC5nb29nbGUucHJvdG9idWYu'
    'VUludDMyVmFsdWVSC2NsaWVudHM1Z2h6EkkKEWNsaWVudHNfNWdoel9oaWdoGJ0DIAEoCzIcLm'
    'dvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIPY2xpZW50czVnaHpIaWdoEkgKEGNsaWVudHNf'
    'd2lyZWxlc3MYtAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg9jbGllbnRzV2'
    'lyZWxlc3MSPgoLY2xpZW50c19tbG8YtQMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZh'
    'bHVlUgpjbGllbnRzTWxvEj4KC2NsaWVudHNfZXRoGJMDIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi'
    '5VSW50MzJWYWx1ZVIKY2xpZW50c0V0aBJjCh9jbGllbnRzXzVnaHpfcnhfYmFuZHdpZHRoXzIw'
    'bWh6GK0DIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIbY2xpZW50czVnaHpSeE'
    'JhbmR3aWR0aDIwbWh6EmMKH2NsaWVudHNfNWdoel9yeF9iYW5kd2lkdGhfNDBtaHoYrgMgASgL'
    'MhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhtjbGllbnRzNWdoelJ4QmFuZHdpZHRoND'
    'BtaHoSYwofY2xpZW50c181Z2h6X3J4X2JhbmR3aWR0aF84MG1oehivAyABKAsyHC5nb29nbGUu'
    'cHJvdG9idWYuVUludDMyVmFsdWVSG2NsaWVudHM1Z2h6UnhCYW5kd2lkdGg4MG1oehJlCiBjbG'
    'llbnRzXzVnaHpfcnhfYmFuZHdpZHRoXzE2MG1oehizAyABKAsyHC5nb29nbGUucHJvdG9idWYu'
    'VUludDMyVmFsdWVSHGNsaWVudHM1Z2h6UnhCYW5kd2lkdGgxNjBtaHoSSAoQY2xpZW50c19yZX'
    'BlYXRlchiUAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSD2NsaWVudHNSZXBl'
    'YXRlchJRChVjbGllbnRzX3JlcGVhdGVyXzJnaHoYlQMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLl'
    'VJbnQzMlZhbHVlUhNjbGllbnRzUmVwZWF0ZXIyZ2h6ElEKFWNsaWVudHNfcmVwZWF0ZXJfNWdo'
    'ehiWAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSE2NsaWVudHNSZXBlYXRlcj'
    'VnaHoSWgoaY2xpZW50c19yZXBlYXRlcl81Z2h6X2hpZ2gYoAMgASgLMhwuZ29vZ2xlLnByb3Rv'
    'YnVmLlVJbnQzMlZhbHVlUhdjbGllbnRzUmVwZWF0ZXI1Z2h6SGlnaBJPChRjbGllbnRzX3JlcG'
    'VhdGVyX2V0aBiXAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSEmNsaWVudHNS'
    'ZXBlYXRlckV0aBI6CgltZXNoX2hvcHMYmAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMl'
    'ZhbHVlUghtZXNoSG9wcxJXChptZXNoX29uZV9ob3BfcnNzaV9hdmdfMmdoehiZAyABKAsyGy5n'
    'b29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIVbWVzaE9uZUhvcFJzc2lBdmcyZ2h6ElcKGm1lc2'
    'hfb25lX2hvcF9yc3NpX2F2Z181Z2h6GJoDIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZh'
    'bHVlUhVtZXNoT25lSG9wUnNzaUF2ZzVnaHoSYAofbWVzaF9vbmVfaG9wX3Jzc2lfYXZnXzVnaH'
    'pfaGlnaBieAyABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIZbWVzaE9uZUhvcFJz'
    'c2lBdmc1Z2h6SGlnaBJXChptZXNoX3R3b19ob3BfcnNzaV9hdmdfMmdoehibAyABKAsyGy5nb2'
    '9nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIVbWVzaFR3b0hvcFJzc2lBdmcyZ2h6ElcKGm1lc2hf'
    'dHdvX2hvcF9yc3NpX2F2Z181Z2h6GJwDIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbH'
    'VlUhVtZXNoVHdvSG9wUnNzaUF2ZzVnaHoSYAofbWVzaF90d29faG9wX3Jzc2lfYXZnXzVnaHpf'
    'aGlnaBifAyABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIZbWVzaFR3b0hvcFJzc2'
    'lBdmc1Z2h6SGlnaBJWChlyZXBlYXRlcl90eF9yYXRlX21icHNfbWluGKIDIAEoCzIbLmdvb2ds'
    'ZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhVyZXBlYXRlclR4UmF0ZU1icHNNaW4SVgoZcmVwZWF0ZX'
    'JfcnhfcmF0ZV9tYnBzX21pbhijAyABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIV'
    'cmVwZWF0ZXJSeFJhdGVNYnBzTWluElYKGXJlcGVhdGVyX3R4X3JhdGVfbWJwc19hdmcYpAMgAS'
    'gLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFXJlcGVhdGVyVHhSYXRlTWJwc0F2ZxJW'
    'ChlyZXBlYXRlcl9yeF9yYXRlX21icHNfYXZnGKUDIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG'
    '9hdFZhbHVlUhVyZXBlYXRlclJ4UmF0ZU1icHNBdmcSawokcmVwZWF0ZXJfc2Vjb25kc19zaW5j'
    'ZV8yc19vdXRhZ2VfbWluGKYDIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh9yZX'
    'BlYXRlclNlY29uZHNTaW5jZTJzT3V0YWdlTWluEmsKJHJlcGVhdGVyX3NlY29uZHNfc2luY2Vf'
    'NXNfb3V0YWdlX21pbhioAyABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIfcmVwZW'
    'F0ZXJTZWNvbmRzU2luY2U1c091dGFnZU1pbhJrCiRyZXBlYXRlcl9zZWNvbmRzX3NpbmNlXzJz'
    'X291dGFnZV9hdmcYpwMgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSH3JlcGVhdG'
    'VyU2Vjb25kc1NpbmNlMnNPdXRhZ2VBdmcSawokcmVwZWF0ZXJfc2Vjb25kc19zaW5jZV81c19v'
    'dXRhZ2VfYXZnGKkDIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh9yZXBlYXRlcl'
    'NlY29uZHNTaW5jZTVzT3V0YWdlQXZnElgKGnJlcGVhdGVyX2xhdGVuY3lfbXNfMWhfbWF4GKoD'
    'IAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZyZXBlYXRlckxhdGVuY3lNczFoTW'
    'F4ElgKGnJlcGVhdGVyX2xhdGVuY3lfbXNfMWhfYXZnGKsDIAEoCzIbLmdvb2dsZS5wcm90b2J1'
    'Zi5GbG9hdFZhbHVlUhZyZXBlYXRlckxhdGVuY3lNczFoQXZnEl8KHW1lc2hfdG9wb2xvZ3lfY2'
    'hhbmdlX2NvdW50XzFkGKwDIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIZbWVz'
    'aFRvcG9sb2d5Q2hhbmdlQ291bnQxZBJTChZtYWNfZXhwb3J0c19zdWNjZXNzZnVsGLADIAEoCz'
    'IcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIUbWFjRXhwb3J0c1N1Y2Nlc3NmdWwSZwoh'
    'bWFjX2V4cG9ydHNfc2VydmVyX2Nvbm5lY3RfZXJyb3JzGLEDIAEoCzIcLmdvb2dsZS5wcm90b2'
    'J1Zi5VSW50MzJWYWx1ZVIdbWFjRXhwb3J0c1NlcnZlckNvbm5lY3RFcnJvcnMSYQoebWFjX2V4'
    'cG9ydHNfc2VydmVyX3NlbmRfZXJyb3JzGLIDIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50Mz'
    'JWYWx1ZVIabWFjRXhwb3J0c1NlcnZlclNlbmRFcnJvcnMSZQohcGluZ19zZWNvbmRzX3NpbmNl'
    'X2xhc3RfMXNfb3V0YWdlGNgEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhxwaW'
    '5nU2Vjb25kc1NpbmNlTGFzdDFzT3V0YWdlEmUKIXBpbmdfc2Vjb25kc19zaW5jZV9sYXN0XzJz'
    'X291dGFnZRjZBCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIccGluZ1NlY29uZH'
    'NTaW5jZUxhc3Qyc091dGFnZRJlCiFwaW5nX3NlY29uZHNfc2luY2VfbGFzdF81c19vdXRhZ2UY'
    '2gQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHHBpbmdTZWNvbmRzU2luY2VMYX'
    'N0NXNPdXRhZ2USZwoicGluZ19zZWNvbmRzX3NpbmNlX2xhc3RfNjBzX291dGFnZRjbBCABKAsy'
    'Gy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIdcGluZ1NlY29uZHNTaW5jZUxhc3Q2MHNPdX'
    'RhZ2USaQojcGluZ19zZWNvbmRzX3NpbmNlX2xhc3RfMzAwc19vdXRhZ2UY3AQgASgLMhsuZ29v'
    'Z2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHnBpbmdTZWNvbmRzU2luY2VMYXN0MzAwc091dGFnZR'
    'JCCg5waW5nX2Ryb3BfcmF0ZRjdBCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIM'
    'cGluZ0Ryb3BSYXRlElAKFnBpbmdfZHJvcF9yYXRlX2xhc3RfMWgY3gQgASgLMhsuZ29vZ2xlLn'
    'Byb3RvYnVmLkZsb2F0VmFsdWVSEnBpbmdEcm9wUmF0ZUxhc3QxaBI/CgxwaW5nX2xhdGVuY3kY'
    '3wQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSC3BpbmdMYXRlbmN5Ek0KFHBpbm'
    'dfbGF0ZW5jeV9sYXN0XzFoGOoEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhFw'
    'aW5nTGF0ZW5jeUxhc3QxaBJuCiZwaW5nX2Rpc2hfc2Vjb25kc19zaW5jZV9sYXN0XzFzX291dG'
    'FnZRjiBCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIgcGluZ0Rpc2hTZWNvbmRz'
    'U2luY2VMYXN0MXNPdXRhZ2USbgomcGluZ19kaXNoX3NlY29uZHNfc2luY2VfbGFzdF8yc19vdX'
    'RhZ2UY4wQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSIHBpbmdEaXNoU2Vjb25k'
    'c1NpbmNlTGFzdDJzT3V0YWdlEm4KJnBpbmdfZGlzaF9zZWNvbmRzX3NpbmNlX2xhc3RfNXNfb3'
    'V0YWdlGOQEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUiBwaW5nRGlzaFNlY29u'
    'ZHNTaW5jZUxhc3Q1c091dGFnZRJwCidwaW5nX2Rpc2hfc2Vjb25kc19zaW5jZV9sYXN0XzYwc1'
    '9vdXRhZ2UY5QQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSIXBpbmdEaXNoU2Vj'
    'b25kc1NpbmNlTGFzdDYwc091dGFnZRJyCihwaW5nX2Rpc2hfc2Vjb25kc19zaW5jZV9sYXN0Xz'
    'MwMHNfb3V0YWdlGOYEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUiJwaW5nRGlz'
    'aFNlY29uZHNTaW5jZUxhc3QzMDBzT3V0YWdlEksKE3BpbmdfZGlzaF9kcm9wX3JhdGUY5wQgAS'
    'gLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSEHBpbmdEaXNoRHJvcFJhdGUSWQobcGlu'
    'Z19kaXNoX2Ryb3BfcmF0ZV9sYXN0XzFoGOgEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdF'
    'ZhbHVlUhZwaW5nRGlzaERyb3BSYXRlTGFzdDFoEkgKEXBpbmdfZGlzaF9sYXRlbmN5GOkEIAEo'
    'CzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUg9waW5nRGlzaExhdGVuY3kSVgoZcGluZ1'
    '9kaXNoX2xhdGVuY3lfbGFzdF8xaBjrBCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1'
    'ZVIVcGluZ0Rpc2hMYXRlbmN5TGFzdDFoEmAKH3BpbmdfcG9wX2lwdjZfZHJvcF9yYXRlX2xhc3'
    'RfMWgY7QQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGXBpbmdQb3BJcHY2RHJv'
    'cFJhdGVMYXN0MWgSXQodcGluZ19wb3BfaXB2Nl9sYXRlbmN5X2xhc3RfMWgY7wQgASgLMhsuZ2'
    '9vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGHBpbmdQb3BJcHY2TGF0ZW5jeUxhc3QxaBJuCiVj'
    'bGllbnRfc3BlZWR0ZXN0X3JvdXRlcl9kb3dubG9hZF9tYnBzGLwFIAEoCzIbLmdvb2dsZS5wcm'
    '90b2J1Zi5GbG9hdFZhbHVlUiFjbGllbnRTcGVlZHRlc3RSb3V0ZXJEb3dubG9hZE1icHMSkwEK'
    'OGNsaWVudF9zcGVlZHRlc3Rfcm91dGVyX2Rvd25sb2FkX3RvdGFsX2J5dGVzX3RyYW5zZmVycm'
    'VkGMkFIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50NjRWYWx1ZVIyY2xpZW50U3BlZWR0ZXN0'
    'Um91dGVyRG93bmxvYWRUb3RhbEJ5dGVzVHJhbnNmZXJyZWQSnAEKPWNsaWVudF9zcGVlZHRlc3'
    'Rfcm91dGVyX2Rvd25sb2FkX2J5dGVzX3RyYW5zZmVycmVkX2R1cmF0aW9uX3MYygUgASgLMhwu'
    'Z29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUjZjbGllbnRTcGVlZHRlc3RSb3V0ZXJEb3dubG'
    '9hZEJ5dGVzVHJhbnNmZXJyZWREdXJhdGlvblMSgwEKMGNsaWVudF9zcGVlZHRlc3Rfcm91dGVy'
    'X2Rvd25sb2FkX3RhcmdldF9pcHY2X2xvdxjLBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludD'
    'Y0VmFsdWVSKmNsaWVudFNwZWVkdGVzdFJvdXRlckRvd25sb2FkVGFyZ2V0SXB2NkxvdxKFAQox'
    'Y2xpZW50X3NwZWVkdGVzdF9yb3V0ZXJfZG93bmxvYWRfdGFyZ2V0X2lwdjZfaGlnaBjMBSABKA'
    'syHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSK2NsaWVudFNwZWVkdGVzdFJvdXRlckRv'
    'd25sb2FkVGFyZ2V0SXB2NkhpZ2gSagojY2xpZW50X3NwZWVkdGVzdF9yb3V0ZXJfdXBsb2FkX2'
    '1icHMYvQUgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSH2NsaWVudFNwZWVkdGVz'
    'dFJvdXRlclVwbG9hZE1icHMSjwEKNmNsaWVudF9zcGVlZHRlc3Rfcm91dGVyX3VwbG9hZF90b3'
    'RhbF9ieXRlc190cmFuc2ZlcnJlZBjNBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFs'
    'dWVSMGNsaWVudFNwZWVkdGVzdFJvdXRlclVwbG9hZFRvdGFsQnl0ZXNUcmFuc2ZlcnJlZBKYAQ'
    'o7Y2xpZW50X3NwZWVkdGVzdF9yb3V0ZXJfdXBsb2FkX2J5dGVzX3RyYW5zZmVycmVkX2R1cmF0'
    'aW9uX3MYzgUgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUjRjbGllbnRTcGVlZH'
    'Rlc3RSb3V0ZXJVcGxvYWRCeXRlc1RyYW5zZmVycmVkRHVyYXRpb25TEn8KLmNsaWVudF9zcGVl'
    'ZHRlc3Rfcm91dGVyX3VwbG9hZF90YXJnZXRfaXB2Nl9sb3cYzwUgASgLMhwuZ29vZ2xlLnByb3'
    'RvYnVmLlVJbnQ2NFZhbHVlUihjbGllbnRTcGVlZHRlc3RSb3V0ZXJVcGxvYWRUYXJnZXRJcHY2'
    'TG93EoEBCi9jbGllbnRfc3BlZWR0ZXN0X3JvdXRlcl91cGxvYWRfdGFyZ2V0X2lwdjZfaGlnaB'
    'jQBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSKWNsaWVudFNwZWVkdGVzdFJv'
    'dXRlclVwbG9hZFRhcmdldElwdjZIaWdoEl0KHGNsaWVudF9zcGVlZHRlc3Rfcm91dGVyX3Jzc2'
    'kYvgUgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGWNsaWVudFNwZWVkdGVzdFJv'
    'dXRlclJzc2kSagojY2xpZW50X3NwZWVkdGVzdF93aWZpX2Rvd25sb2FkX21icHMYvwUgASgLMh'
    'suZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSH2NsaWVudFNwZWVkdGVzdFdpZmlEb3dubG9h'
    'ZE1icHMSZgohY2xpZW50X3NwZWVkdGVzdF93aWZpX3VwbG9hZF9tYnBzGMAFIAEoCzIbLmdvb2'
    'dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh1jbGllbnRTcGVlZHRlc3RXaWZpVXBsb2FkTWJwcxJu'
    'CiVjbGllbnRfc3BlZWR0ZXN0X2NsaWVudF9kb3dubG9hZF9tYnBzGMEFIAEoCzIbLmdvb2dsZS'
    '5wcm90b2J1Zi5GbG9hdFZhbHVlUiFjbGllbnRTcGVlZHRlc3RDbGllbnREb3dubG9hZE1icHMS'
    'agojY2xpZW50X3NwZWVkdGVzdF9jbGllbnRfdXBsb2FkX21icHMYwgUgASgLMhsuZ29vZ2xlLn'
    'Byb3RvYnVmLkZsb2F0VmFsdWVSH2NsaWVudFNwZWVkdGVzdENsaWVudFVwbG9hZE1icHMSXQoc'
    'Y2xpZW50X3NwZWVkdGVzdF9jbGllbnRfcnNzaRjDBSABKAsyGy5nb29nbGUucHJvdG9idWYuRm'
    'xvYXRWYWx1ZVIZY2xpZW50U3BlZWR0ZXN0Q2xpZW50UnNzaRJgCh1jbGllbnRfc3BlZWR0ZXN0'
    'X2NsaWVudF9pZmFjZRjEBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSGmNsaW'
    'VudFNwZWVkdGVzdENsaWVudElmYWNlElwKG2NsaWVudF9zcGVlZHRlc3RfY2xpZW50X291aRjF'
    'BSABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSGGNsaWVudFNwZWVkdGVzdENsaW'
    'VudE91aRJjCh9jbGllbnRfc3BlZWR0ZXN0X2NsaWVudF90eF9yYXRlGMYFIAEoCzIcLmdvb2ds'
    'ZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIbY2xpZW50U3BlZWR0ZXN0Q2xpZW50VHhSYXRlEmMKH2'
    'NsaWVudF9zcGVlZHRlc3RfY2xpZW50X3J4X3JhdGUYxwUgASgLMhwuZ29vZ2xlLnByb3RvYnVm'
    'LlVJbnQzMlZhbHVlUhtjbGllbnRTcGVlZHRlc3RDbGllbnRSeFJhdGUSbwolY2xpZW50X3NwZW'
    'VkdGVzdF9jbGllbnRfcGxhdGZvcm1fdHlwZRjIBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUlu'
    'dDMyVmFsdWVSIWNsaWVudFNwZWVkdGVzdENsaWVudFBsYXRmb3JtVHlwZRJlCiFzcGVlZHRlc3'
    'RfdGNwXzhfZG93bmxvYWRfbWJwc19hdmcYoAYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0'
    'VmFsdWVSHHNwZWVkdGVzdFRjcDhEb3dubG9hZE1icHNBdmcSZQohc3BlZWR0ZXN0X3RjcF84X2'
    'Rvd25sb2FkX21icHNfbWF4GKEGIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhxz'
    'cGVlZHRlc3RUY3A4RG93bmxvYWRNYnBzTWF4EmEKH3NwZWVkdGVzdF90Y3BfOF91cGxvYWRfbW'
    'Jwc19hdmcYogYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnNwZWVkdGVzdFRj'
    'cDhVcGxvYWRNYnBzQXZnEmEKH3NwZWVkdGVzdF90Y3BfOF91cGxvYWRfbWJwc19tYXgYowYgAS'
    'gLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnNwZWVkdGVzdFRjcDhVcGxvYWRNYnBz'
    'TWF4EmcKInNwZWVkdGVzdF90Y3BfNjRfZG93bmxvYWRfbWJwc19hdmcYpAYgASgLMhsuZ29vZ2'
    'xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHXNwZWVkdGVzdFRjcDY0RG93bmxvYWRNYnBzQXZnEmcK'
    'InNwZWVkdGVzdF90Y3BfNjRfZG93bmxvYWRfbWJwc19tYXgYpQYgASgLMhsuZ29vZ2xlLnByb3'
    'RvYnVmLkZsb2F0VmFsdWVSHXNwZWVkdGVzdFRjcDY0RG93bmxvYWRNYnBzTWF4EmMKIHNwZWVk'
    'dGVzdF90Y3BfNjRfdXBsb2FkX21icHNfYXZnGKYGIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG'
    '9hdFZhbHVlUhtzcGVlZHRlc3RUY3A2NFVwbG9hZE1icHNBdmcSYwogc3BlZWR0ZXN0X3RjcF82'
    'NF91cGxvYWRfbWJwc19tYXgYpwYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSG3'
    'NwZWVkdGVzdFRjcDY0VXBsb2FkTWJwc01heBJlCiFzcGVlZHRlc3RfdGNwXzFfZG93bmxvYWRf'
    'bWJwc19hdmcYqAYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHHNwZWVkdGVzdF'
    'RjcDFEb3dubG9hZE1icHNBdmcSZQohc3BlZWR0ZXN0X3RjcF8xX2Rvd25sb2FkX21icHNfbWF4'
    'GKkGIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhxzcGVlZHRlc3RUY3AxRG93bm'
    'xvYWRNYnBzTWF4EmEKH3NwZWVkdGVzdF90Y3BfMV91cGxvYWRfbWJwc19hdmcYqgYgASgLMhsu'
    'Z29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnNwZWVkdGVzdFRjcDFVcGxvYWRNYnBzQXZnEm'
    'EKH3NwZWVkdGVzdF90Y3BfMV91cGxvYWRfbWJwc19tYXgYqwYgASgLMhsuZ29vZ2xlLnByb3Rv'
    'YnVmLkZsb2F0VmFsdWVSGnNwZWVkdGVzdFRjcDFVcGxvYWRNYnBzTWF4En0KLnNwZWVkdGVzdF'
    '90Y3BfOF9kb3dubG9hZF9tZWFuX3RjcF9jb25uZWN0X3RpbWUYrAYgASgLMhsuZ29vZ2xlLnBy'
    'b3RvYnVmLkZsb2F0VmFsdWVSJ3NwZWVkdGVzdFRjcDhEb3dubG9hZE1lYW5UY3BDb25uZWN0VG'
    'ltZRJ5CixzcGVlZHRlc3RfdGNwXzhfdXBsb2FkX21lYW5fdGNwX2Nvbm5lY3RfdGltZRitBiAB'
    'KAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIlc3BlZWR0ZXN0VGNwOFVwbG9hZE1lYW'
    '5UY3BDb25uZWN0VGltZRJTCidzcGVlZHRlc3RfdGNwXzhfZG93bmxvYWRfY2ZfcmF5X2hlYWRl'
    'cnMYrgYgAygJUiFzcGVlZHRlc3RUY3A4RG93bmxvYWRDZlJheUhlYWRlcnMSTwolc3BlZWR0ZX'
    'N0X3RjcF84X3VwbG9hZF9jZl9yYXlfaGVhZGVycxivBiADKAlSH3NwZWVkdGVzdFRjcDhVcGxv'
    'YWRDZlJheUhlYWRlcnMSfQouc3BlZWR0ZXN0X3RjcF8xX2Rvd25sb2FkX21lYW5fdGNwX2Nvbm'
    '5lY3RfdGltZRiwBiABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVInc3BlZWR0ZXN0'
    'VGNwMURvd25sb2FkTWVhblRjcENvbm5lY3RUaW1lEnkKLHNwZWVkdGVzdF90Y3BfMV91cGxvYW'
    'RfbWVhbl90Y3BfY29ubmVjdF90aW1lGLEGIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZh'
    'bHVlUiVzcGVlZHRlc3RUY3AxVXBsb2FkTWVhblRjcENvbm5lY3RUaW1lElMKJ3NwZWVkdGVzdF'
    '90Y3BfMV9kb3dubG9hZF9jZl9yYXlfaGVhZGVycxiyBiADKAlSIXNwZWVkdGVzdFRjcDFEb3du'
    'bG9hZENmUmF5SGVhZGVycxJPCiVzcGVlZHRlc3RfdGNwXzFfdXBsb2FkX2NmX3JheV9oZWFkZX'
    'JzGLMGIAMoCVIfc3BlZWR0ZXN0VGNwMVVwbG9hZENmUmF5SGVhZGVycxI/CgxkaXNoX2NlbGxf'
    'aWQYhAcgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgpkaXNoQ2VsbElkEk8KFW'
    'NvbmZpZ19zZXR1cF9jb21wbGV0ZRjoByABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVl'
    'UhNjb25maWdTZXR1cENvbXBsZXRlEkkKEmNvbmZpZ19iYW5kc19zcGxpdBjpByABKAsyGi5nb2'
    '9nbGUucHJvdG9idWYuQm9vbFZhbHVlUhBjb25maWdCYW5kc1NwbGl0EkkKEmNvbmZpZ19pc19y'
    'ZXBlYXRlchjqByABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhBjb25maWdJc1JlcG'
    'VhdGVyEksKE2NvbmZpZ19vcGVuX25ldHdvcmsY6wcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJv'
    'b2xWYWx1ZVIRY29uZmlnT3Blbk5ldHdvcmsSSQoSY29uZmlnX2lzX2F2aWF0aW9uGOwHIAEoCz'
    'IaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSEGNvbmZpZ0lzQXZpYXRpb24SRwoRY29uZmln'
    'X3NlY3VyZV9kbnMY7QcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIPY29uZmlnU2'
    'VjdXJlRG5zEkAKDWNvbmZpZ19sZWdhY3kY7gcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xW'
    'YWx1ZVIMY29uZmlnTGVnYWN5EkEKDmNvbmZpZ19hcF9tb2RlGO8HIAEoCzIaLmdvb2dsZS5wcm'
    '90b2J1Zi5Cb29sVmFsdWVSDGNvbmZpZ0FwTW9kZRJJChJjb25maWdfZGZzX2VuYWJsZWQY8Acg'
    'ASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIQY29uZmlnRGZzRW5hYmxlZBJfCh5jb2'
    '5maWdfbmV0d29ya19uYW1lX2lzX2RlZmF1bHQY8QcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJv'
    'b2xWYWx1ZVIaY29uZmlnTmV0d29ya05hbWVJc0RlZmF1bHQSVgoZY29uZmlnX3JlbW90ZV9zc2'
    'hfZW5hYmxlZBjyByABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhZjb25maWdSZW1v'
    'dGVTc2hFbmFibGVkElQKGGNvbmZpZ19pc19yZXBlYXRlcl93aXJlZBjzByABKAsyGi5nb29nbG'
    'UucHJvdG9idWYuQm9vbFZhbHVlUhVjb25maWdJc1JlcGVhdGVyV2lyZWQSWgobY29uZmlnX2lz'
    'X3JlcGVhdGVyX3dpcmVsZXNzGPQHIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSGG'
    'NvbmZpZ0lzUmVwZWF0ZXJXaXJlbGVzcxJaChpjb25maWdfYmxvY2tfc2NoZWR1bGVzX3NldBj1'
    'ByABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSF2NvbmZpZ0Jsb2NrU2NoZWR1bG'
    'VzU2V0ElcKGWNvbmZpZ19jdXN0b21fbmFtZXNlcnZlcnMY9gcgASgLMhouZ29vZ2xlLnByb3Rv'
    'YnVmLkJvb2xWYWx1ZVIXY29uZmlnQ3VzdG9tTmFtZXNlcnZlcnMSYAoeY29uZmlnX2Rpc2FibG'
    'VfbWVzaF9vbmJvYXJkaW5nGPcHIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSG2Nv'
    'bmZpZ0Rpc2FibGVNZXNoT25ib2FyZGluZxJSChdjb25maWdfcGluX2NvdW50cnlfY29kZRj4By'
    'ABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhRjb25maWdQaW5Db3VudHJ5Q29kZRJc'
    'Chxjb25maWdfZGlzYWJsZV91cGRhdGVfcmVib290GPkHIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi'
    '5Cb29sVmFsdWVSGWNvbmZpZ0Rpc2FibGVVcGRhdGVSZWJvb3QSawokY29uZmlnX2h0dHBzX2Nv'
    'bnRlbnRfaG9zdGluZ19lbmFibGVkGIcIIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdW'
    'VSIGNvbmZpZ0h0dHBzQ29udGVudEhvc3RpbmdFbmFibGVkEnEKJ2NvbmZpZ19vbmx5X292ZXJm'
    'bGlnaHRfYmxvY2tpbmdfZW5hYmxlZBiICCABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbH'
    'VlUiNjb25maWdPbmx5T3ZlcmZsaWdodEJsb2NraW5nRW5hYmxlZBJ5Citjb25maWdfb2ZmbGlu'
    'ZV9uZXR3b3Jrc19kaXNhYmxlbWVudF9lbmFibGVkGIkIIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi'
    '5Cb29sVmFsdWVSJ2NvbmZpZ09mZmxpbmVOZXR3b3Jrc0Rpc2FibGVtZW50RW5hYmxlZBJYChpj'
    'b25maWdfY3VzdG9tX2Ruc19kaXNhYmxlZBiKCCABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbF'
    'ZhbHVlUhdjb25maWdDdXN0b21EbnNEaXNhYmxlZBJXChljb25maWdfZm9yZWZsaWdodF9lbmFi'
    'bGVkGIwIIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSF2NvbmZpZ0ZvcmVmbGlnaH'
    'RFbmFibGVkEksKE2NvbmZpZ19vdXRkb29yX21vZGUYjQggASgLMhouZ29vZ2xlLnByb3RvYnVm'
    'LkJvb2xWYWx1ZVIRY29uZmlnT3V0ZG9vck1vZGUScgooY29uZmlnX21kbnNfcmVwZWF0ZXJfb3'
    'Zlcl9uZXR3b3JrX2dyb3VwcxiOCCABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUiNj'
    'b25maWdNZG5zUmVwZWF0ZXJPdmVyTmV0d29ya0dyb3VwcxJWChhjb25maWdfbXVsdGlfdGVuYW'
    '50X3JvbGUYjwggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhVjb25maWdNdWx0'
    'aVRlbmFudFJvbGUSSwoTY29uZmlnX2Rpc2FibGVfMmdoehj6ByABKAsyGi5nb29nbGUucHJvdG'
    '9idWYuQm9vbFZhbHVlUhFjb25maWdEaXNhYmxlMmdoehJLChNjb25maWdfZGlzYWJsZV81Z2h6'
    'GPsHIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSEWNvbmZpZ0Rpc2FibGU1Z2h6El'
    'QKGGNvbmZpZ19kaXNhYmxlXzVnaHpfaGlnaBiFCCABKAsyGi5nb29nbGUucHJvdG9idWYuQm9v'
    'bFZhbHVlUhVjb25maWdEaXNhYmxlNWdoekhpZ2gSTQoTY29uZmlnX2NoYW5uZWxfMmdoehj8By'
    'ABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSEWNvbmZpZ0NoYW5uZWwyZ2h6Ek0K'
    'E2NvbmZpZ19jaGFubmVsXzVnaHoY/QcgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbH'
    'VlUhFjb25maWdDaGFubmVsNWdoehJWChhjb25maWdfY2hhbm5lbF81Z2h6X2hpZ2gY/gcgASgL'
    'MhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhVjb25maWdDaGFubmVsNWdoekhpZ2gSRg'
    'oPY29uZmlnX25ldHdvcmtzGP8HIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIO'
    'Y29uZmlnTmV0d29ya3MSUQoVY29uZmlnX25ldHdvcmtzX2d1ZXN0GIAIIAEoCzIcLmdvb2dsZS'
    '5wcm90b2J1Zi5VSW50MzJWYWx1ZVITY29uZmlnTmV0d29ya3NHdWVzdBJTChZjb25maWdfbmV0'
    'd29ya3NfaGlkZGVuGIEIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIUY29uZm'
    'lnTmV0d29ya3NIaWRkZW4SZgogY29uZmlnX25ldHdvcmtzX2NsaWVudF9pc29sYXRpb24Ygggg'
    'ASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUh1jb25maWdOZXR3b3Jrc0NsaWVudE'
    'lzb2xhdGlvbhJcChtjb25maWdfbmV0d29ya3NfYmFuZHNfc3BsaXQYgwggASgLMhwuZ29vZ2xl'
    'LnByb3RvYnVmLlVJbnQzMlZhbHVlUhhjb25maWdOZXR3b3Jrc0JhbmRzU3BsaXQSTwoUY29uZm'
    'lnX25ldHdvcmtzX3VzZXIYiwggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhJj'
    'b25maWdOZXR3b3Jrc1VzZXISSQoRd2lmaV9yZWxvYWRfY291bnQYkAggASgLMhwuZ29vZ2xlLn'
    'Byb3RvYnVmLlVJbnQzMlZhbHVlUg93aWZpUmVsb2FkQ291bnQSTQoTcmFkaXVzX3JlbG9hZF9j'
    'b3VudBiRCCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSEXJhZGl1c1JlbG9hZE'
    'NvdW50Ek8KFG9wZW5zc2hfcmVsb2FkX2NvdW50GJIIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5V'
    'SW50MzJWYWx1ZVISb3BlbnNzaFJlbG9hZENvdW50ElEKFWlwdGFibGVzX3JlbG9hZF9jb3VudB'
    'iTCCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSE2lwdGFibGVzUmVsb2FkQ291'
    'bnQSUQoVZWJ0YWJsZXNfcmVsb2FkX2NvdW50GJQIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW'
    '50MzJWYWx1ZVITZWJ0YWJsZXNSZWxvYWRDb3VudBJeChx0cmFmZmljX2NvbnRyb2xfcmVsb2Fk'
    'X2NvdW50GJUIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIZdHJhZmZpY0Nvbn'
    'Ryb2xSZWxvYWRDb3VudBJJChFkaGNwX3JlbG9hZF9jb3VudBiWCCABKAsyHC5nb29nbGUucHJv'
    'dG9idWYuVUludDMyVmFsdWVSD2RoY3BSZWxvYWRDb3VudBJNChNkaGNwdjZfcmVsb2FkX2NvdW'
    '50GJcIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIRZGhjcHY2UmVsb2FkQ291'
    'bnQSTQoTc3lzdGVtX3JlbG9hZF9jb3VudBiYCCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludD'
    'MyVmFsdWVSEXN5c3RlbVJlbG9hZENvdW50EkcKEGRuc19yZWxvYWRfY291bnQYmQggASgLMhwu'
    'Z29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg5kbnNSZWxvYWRDb3VudBJLChJodHRwc19yZW'
    'xvYWRfY291bnQYmgggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhBodHRwc1Jl'
    'bG9hZENvdW50EloKGmJhbmRfc3RlZXJpbmdfcmVsb2FkX2NvdW50GJsIIAEoCzIcLmdvb2dsZS'
    '5wcm90b2J1Zi5VSW50MzJWYWx1ZVIXYmFuZFN0ZWVyaW5nUmVsb2FkQ291bnQSQAoMY29tbWl0'
    'X2NvdW50GJwIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVILY29tbWl0Q291bn'
    'QSTwoUbmV0d29ya19yZWxvYWRfY291bnQYnQggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQz'
    'MlZhbHVlUhJuZXR3b3JrUmVsb2FkQ291bnQSVQoXZm9yZWZsaWdodF9yZWxvYWRfY291bnQYng'
    'ggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhVmb3JlZmxpZ2h0UmVsb2FkQ291'
    'bnQSYAoed2FuX3RyYWZmaWNfY29udHJvbF9jYWtlX2J5dGVzGM0IIAEoCzIbLmdvb2dsZS5wcm'
    '90b2J1Zi5JbnQ2NFZhbHVlUhp3YW5UcmFmZmljQ29udHJvbENha2VCeXRlcxJkCiB3YW5fdHJh'
    'ZmZpY19jb250cm9sX2Nha2VfcGFja2V0cxjOCCABKAsyGy5nb29nbGUucHJvdG9idWYuSW50Nj'
    'RWYWx1ZVIcd2FuVHJhZmZpY0NvbnRyb2xDYWtlUGFja2V0cxJgCh53YW5fdHJhZmZpY19jb250'
    'cm9sX2Nha2VfZHJvcHMYzwggASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSGndhbl'
    'RyYWZmaWNDb250cm9sQ2FrZURyb3BzEmcKIndhbl90cmFmZmljX2NvbnRyb2xfY2FrZV9hY2tf'
    'ZHJvcHMY0AggASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDY0VmFsdWVSHXdhblRyYWZmaWNDb2'
    '50cm9sQ2FrZUFja0Ryb3BzEkoKEWNvbm50cmFja19lbnRyaWVzGMwIIAEoCzIcLmdvb2dsZS5w'
    'cm90b2J1Zi5VSW50MzJWYWx1ZVIQY29ubnRyYWNrRW50cmllcxJCCg5kaGNwX3NlY3NfZXFfMB'
    'jRCCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSC2RoY3BTZWNzRXEwEkIKDmRo'
    'Y3Bfc2Vjc19ndF8wGNIIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVILZGhjcF'
    'NlY3NHdDASRAoPZGhjcF9zZWNzX2d0XzEwGNMIIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50'
    'MzJWYWx1ZVIMZGhjcFNlY3NHdDEwEkQKD2RoY3Bfc2Vjc19ndF8zMBjUCCABKAsyHC5nb29nbG'
    'UucHJvdG9idWYuVUludDMyVmFsdWVSDGRoY3BTZWNzR3QzMBJECg9kaGNwX3NlY3NfZ3RfNjAY'
    '1QggASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgxkaGNwU2Vjc0d0NjASQAoMZG'
    '5zX2ZvcndhcmRzGLAJIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVILZG5zRm9y'
    'd2FyZHMSTwoUZG5zX2ZvcndhcmRzX3N1Y2Nlc3MYsQkgASgLMhwuZ29vZ2xlLnByb3RvYnVmLl'
    'VJbnQzMlZhbHVlUhJkbnNGb3J3YXJkc1N1Y2Nlc3MSXAobZG5zX2ZvcndhcmRzX3NlcnZlcl9m'
    'YWlsdXJlGLIJIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIYZG5zRm9yd2FyZH'
    'NTZXJ2ZXJGYWlsdXJlEmMKH2Ruc19mb3J3YXJkc19ub19zZXJ2ZXJfcmVzcG9uc2UYswkgASgL'
    'MhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhtkbnNGb3J3YXJkc05vU2VydmVyUmVzcG'
    '9uc2UScAomZG5zX2ZvcndhcmRzX3N1Y2Nlc3Nfb25fZGVmYXVsdF9iYWNrdXAYtAkgASgLMhwu'
    'Z29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUiFkbnNGb3J3YXJkc1N1Y2Nlc3NPbkRlZmF1bH'
    'RCYWNrdXASTwoUZG5zX2ZvcndhcmRzX2Ryb3BwZWQYtQkgASgLMhwuZ29vZ2xlLnByb3RvYnVm'
    'LlVJbnQzMlZhbHVlUhJkbnNGb3J3YXJkc0Ryb3BwZWQSVgoYZG5zX2ZvcndhcmRzX3dpdGhfYm'
    'Fja3VwGLYJIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIVZG5zRm9yd2FyZHNX'
    'aXRoQmFja3VwElMKFmRuc19mb3J3YXJkc190cnVuY2F0ZWQYtwkgASgLMhwuZ29vZ2xlLnByb3'
    'RvYnVmLlVJbnQzMlZhbHVlUhRkbnNGb3J3YXJkc1RydW5jYXRlZBJYChlkbnNfZm9yd2FyZHNf'
    'dGNwX2ZhbGxiYWNrGLgJIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIWZG5zRm'
    '9yd2FyZHNUY3BGYWxsYmFjaxJECg50ZW5hbnRfcm91dGVycxiUCiABKAsyHC5nb29nbGUucHJv'
    'dG9idWYuVUludDMyVmFsdWVSDXRlbmFudFJvdXRlcnMSRwoRdGVuYW50X2hhc19tYWNzZWMYlg'
    'ogASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIPdGVuYW50SGFzTWFjc2Vj');

@$core.Deprecated('Use starlink_router_alertsDescriptor instead')
const starlink_router_alerts$json = {
  '1': 'starlink_router_alerts',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'source', '3': 2, '4': 1, '5': 9, '10': 'source'},
    {'1': 'active', '3': 3, '4': 1, '5': 8, '10': 'active'},
    {
      '1': 'start',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'start'
    },
    {
      '1': 'end',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'end'
    },
    {'1': 'hardware', '3': 6, '4': 1, '5': 9, '10': 'hardware'},
    {'1': 'software', '3': 7, '4': 1, '5': 9, '10': 'software'},
    {'1': 'details', '3': 8, '4': 1, '5': 9, '10': 'details'},
  ],
};

/// Descriptor for `starlink_router_alerts`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starlink_router_alertsDescriptor = $convert.base64Decode(
    'ChZzdGFybGlua19yb3V0ZXJfYWxlcnRzEhIKBG5hbWUYASABKAlSBG5hbWUSFgoGc291cmNlGA'
    'IgASgJUgZzb3VyY2USFgoGYWN0aXZlGAMgASgIUgZhY3RpdmUSSAoFc3RhcnQYBCABKAsyMi5T'
    'cGFjZVguQVBJLlRlbGVtZXRyb24uUHVibGljLkNvbW1vbi5UaW1lc3RhbXBJbmZvUgVzdGFydB'
    'JECgNlbmQYBSABKAsyMi5TcGFjZVguQVBJLlRlbGVtZXRyb24uUHVibGljLkNvbW1vbi5UaW1l'
    'c3RhbXBJbmZvUgNlbmQSGgoIaGFyZHdhcmUYBiABKAlSCGhhcmR3YXJlEhoKCHNvZnR3YXJlGA'
    'cgASgJUghzb2Z0d2FyZRIYCgdkZXRhaWxzGAggASgJUgdkZXRhaWxz');

@$core.Deprecated('Use starlink_router_client_speedtestsDescriptor instead')
const starlink_router_client_speedtests$json = {
  '1': 'starlink_router_client_speedtests',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'data_record',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'dataRecord'
    },
    {'1': 'country', '3': 3, '4': 1, '5': 9, '10': 'country'},
    {
      '1': 'speedtest_id',
      '3': 30,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'speedtestId'
    },
    {
      '1': 'client_rssi',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientRssi'
    },
    {
      '1': 'router_rssi',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'routerRssi'
    },
    {
      '1': 'client_iface',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientIface'
    },
    {
      '1': 'client_oui',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientOui'
    },
    {
      '1': 'client_tx_rate',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientTxRate'
    },
    {
      '1': 'client_rx_rate',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientRxRate'
    },
    {
      '1': 'client_platform_type',
      '3': 27,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientPlatformType'
    },
    {
      '1': 'client_app_version',
      '3': 34,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientAppVersion'
    },
    {
      '1': 'client_app_build',
      '3': 35,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientAppBuild'
    },
    {
      '1': 'client_rx_phy_mode',
      '3': 31,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientRxPhyMode'
    },
    {
      '1': 'client_rx_spatial_streams',
      '3': 32,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientRxSpatialStreams'
    },
    {
      '1': 'client_rx_mcs',
      '3': 33,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientRxMcs'
    },
    {
      '1': 'client_download_start_time',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'clientDownloadStartTime'
    },
    {
      '1': 'client_upload_start_time',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'clientUploadStartTime'
    },
    {
      '1': 'client_download_mbps_avg',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientDownloadMbpsAvg'
    },
    {
      '1': 'client_upload_mbps_avg',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientUploadMbpsAvg'
    },
    {
      '1': 'client_target',
      '3': 28,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientTarget'
    },
    {
      '1': 'client_tcp_streams',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientTcpStreams'
    },
    {
      '1': 'router_download_start_time',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'routerDownloadStartTime'
    },
    {
      '1': 'router_upload_start_time',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'routerUploadStartTime'
    },
    {
      '1': 'router_download_mbps_avg',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'routerDownloadMbpsAvg'
    },
    {
      '1': 'router_upload_mbps_avg',
      '3': 20,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'routerUploadMbpsAvg'
    },
    {
      '1': 'router_target',
      '3': 29,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'routerTarget'
    },
    {
      '1': 'router_tcp_streams',
      '3': 22,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'routerTcpStreams'
    },
    {
      '1': 'router_download_total_bytes_transferred',
      '3': 40,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'routerDownloadTotalBytesTransferred'
    },
    {
      '1': 'router_download_bytes_transferred_duration_s',
      '3': 41,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'routerDownloadBytesTransferredDurationS'
    },
    {
      '1': 'router_download_target_ipv6_low',
      '3': 42,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'routerDownloadTargetIpv6Low'
    },
    {
      '1': 'router_download_target_ipv6_high',
      '3': 43,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'routerDownloadTargetIpv6High'
    },
    {
      '1': 'router_upload_total_bytes_transferred',
      '3': 44,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'routerUploadTotalBytesTransferred'
    },
    {
      '1': 'router_upload_bytes_transferred_duration_s',
      '3': 45,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'routerUploadBytesTransferredDurationS'
    },
    {
      '1': 'router_upload_target_ipv6_low',
      '3': 46,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'routerUploadTargetIpv6Low'
    },
    {
      '1': 'router_upload_target_ipv6_high',
      '3': 47,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt64Value',
      '10': 'routerUploadTargetIpv6High'
    },
    {
      '1': 'wifi_download_start_time',
      '3': 23,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'wifiDownloadStartTime'
    },
    {
      '1': 'wifi_upload_start_time',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'wifiUploadStartTime'
    },
    {
      '1': 'wifi_download_mbps_avg',
      '3': 25,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'wifiDownloadMbpsAvg'
    },
    {
      '1': 'wifi_upload_mbps_avg',
      '3': 26,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'wifiUploadMbpsAvg'
    },
  ],
  '9': [
    {'1': 14, '2': 15},
    {'1': 15, '2': 16},
    {'1': 21, '2': 22},
  ],
};

/// Descriptor for `starlink_router_client_speedtests`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starlink_router_client_speedtestsDescriptor = $convert.base64Decode(
    'CiFzdGFybGlua19yb3V0ZXJfY2xpZW50X3NwZWVkdGVzdHMSDgoCaWQYASABKAlSAmlkElMKC2'
    'RhdGFfcmVjb3JkGAIgASgLMjIuU3BhY2VYLkFQSS5UZWxlbWV0cm9uLlB1YmxpYy5Db21tb24u'
    'VGltZXN0YW1wSW5mb1IKZGF0YVJlY29yZBIYCgdjb3VudHJ5GAMgASgJUgdjb3VudHJ5Ej8KDH'
    'NwZWVkdGVzdF9pZBgeIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVILc3BlZWR0'
    'ZXN0SWQSPAoLY2xpZW50X3Jzc2kYCCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZV'
    'IKY2xpZW50UnNzaRI8Cgtyb3V0ZXJfcnNzaRgJIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9h'
    'dFZhbHVlUgpyb3V0ZXJSc3NpEj8KDGNsaWVudF9pZmFjZRgKIAEoCzIcLmdvb2dsZS5wcm90b2'
    'J1Zi5VSW50MzJWYWx1ZVILY2xpZW50SWZhY2USOwoKY2xpZW50X291aRgLIAEoCzIcLmdvb2ds'
    'ZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVIJY2xpZW50T3VpEkIKDmNsaWVudF90eF9yYXRlGAwgAS'
    'gLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgxjbGllbnRUeFJhdGUSQgoOY2xpZW50'
    'X3J4X3JhdGUYDSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSDGNsaWVudFJ4Um'
    'F0ZRJOChRjbGllbnRfcGxhdGZvcm1fdHlwZRgbIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5TdHJp'
    'bmdWYWx1ZVISY2xpZW50UGxhdGZvcm1UeXBlEkoKEmNsaWVudF9hcHBfdmVyc2lvbhgiIAEoCz'
    'IcLmdvb2dsZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVIQY2xpZW50QXBwVmVyc2lvbhJGChBjbGll'
    'bnRfYXBwX2J1aWxkGCMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg5jbGllbn'
    'RBcHBCdWlsZBJJChJjbGllbnRfcnhfcGh5X21vZGUYHyABKAsyHC5nb29nbGUucHJvdG9idWYu'
    'VUludDMyVmFsdWVSD2NsaWVudFJ4UGh5TW9kZRJXChljbGllbnRfcnhfc3BhdGlhbF9zdHJlYW'
    '1zGCAgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhZjbGllbnRSeFNwYXRpYWxT'
    'dHJlYW1zEkAKDWNsaWVudF9yeF9tY3MYISABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVm'
    'FsdWVSC2NsaWVudFJ4TWNzEm8KGmNsaWVudF9kb3dubG9hZF9zdGFydF90aW1lGAQgASgLMjIu'
    'U3BhY2VYLkFQSS5UZWxlbWV0cm9uLlB1YmxpYy5Db21tb24uVGltZXN0YW1wSW5mb1IXY2xpZW'
    '50RG93bmxvYWRTdGFydFRpbWUSawoYY2xpZW50X3VwbG9hZF9zdGFydF90aW1lGAUgASgLMjIu'
    'U3BhY2VYLkFQSS5UZWxlbWV0cm9uLlB1YmxpYy5Db21tb24uVGltZXN0YW1wSW5mb1IVY2xpZW'
    '50VXBsb2FkU3RhcnRUaW1lElQKGGNsaWVudF9kb3dubG9hZF9tYnBzX2F2ZxgGIAEoCzIbLmdv'
    'b2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhVjbGllbnREb3dubG9hZE1icHNBdmcSUAoWY2xpZW'
    '50X3VwbG9hZF9tYnBzX2F2ZxgHIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhNj'
    'bGllbnRVcGxvYWRNYnBzQXZnEkEKDWNsaWVudF90YXJnZXQYHCABKAsyHC5nb29nbGUucHJvdG'
    '9idWYuU3RyaW5nVmFsdWVSDGNsaWVudFRhcmdldBJKChJjbGllbnRfdGNwX3N0cmVhbXMYECAB'
    'KAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSEGNsaWVudFRjcFN0cmVhbXMSbwoacm'
    '91dGVyX2Rvd25sb2FkX3N0YXJ0X3RpbWUYESABKAsyMi5TcGFjZVguQVBJLlRlbGVtZXRyb24u'
    'UHVibGljLkNvbW1vbi5UaW1lc3RhbXBJbmZvUhdyb3V0ZXJEb3dubG9hZFN0YXJ0VGltZRJrCh'
    'hyb3V0ZXJfdXBsb2FkX3N0YXJ0X3RpbWUYEiABKAsyMi5TcGFjZVguQVBJLlRlbGVtZXRyb24u'
    'UHVibGljLkNvbW1vbi5UaW1lc3RhbXBJbmZvUhVyb3V0ZXJVcGxvYWRTdGFydFRpbWUSVAoYcm'
    '91dGVyX2Rvd25sb2FkX21icHNfYXZnGBMgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFs'
    'dWVSFXJvdXRlckRvd25sb2FkTWJwc0F2ZxJQChZyb3V0ZXJfdXBsb2FkX21icHNfYXZnGBQgAS'
    'gLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSE3JvdXRlclVwbG9hZE1icHNBdmcSQQoN'
    'cm91dGVyX3RhcmdldBgdIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVIMcm91dG'
    'VyVGFyZ2V0EkoKEnJvdXRlcl90Y3Bfc3RyZWFtcxgWIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5V'
    'SW50MzJWYWx1ZVIQcm91dGVyVGNwU3RyZWFtcxJyCidyb3V0ZXJfZG93bmxvYWRfdG90YWxfYn'
    'l0ZXNfdHJhbnNmZXJyZWQYKCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSI3Jv'
    'dXRlckRvd25sb2FkVG90YWxCeXRlc1RyYW5zZmVycmVkEnsKLHJvdXRlcl9kb3dubG9hZF9ieX'
    'Rlc190cmFuc2ZlcnJlZF9kdXJhdGlvbl9zGCkgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQz'
    'MlZhbHVlUidyb3V0ZXJEb3dubG9hZEJ5dGVzVHJhbnNmZXJyZWREdXJhdGlvblMSYgofcm91dG'
    'VyX2Rvd25sb2FkX3RhcmdldF9pcHY2X2xvdxgqIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50'
    'NjRWYWx1ZVIbcm91dGVyRG93bmxvYWRUYXJnZXRJcHY2TG93EmQKIHJvdXRlcl9kb3dubG9hZF'
    '90YXJnZXRfaXB2Nl9oaWdoGCsgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQ2NFZhbHVlUhxy'
    'b3V0ZXJEb3dubG9hZFRhcmdldElwdjZIaWdoEm4KJXJvdXRlcl91cGxvYWRfdG90YWxfYnl0ZX'
    'NfdHJhbnNmZXJyZWQYLCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSIXJvdXRl'
    'clVwbG9hZFRvdGFsQnl0ZXNUcmFuc2ZlcnJlZBJ3Cipyb3V0ZXJfdXBsb2FkX2J5dGVzX3RyYW'
    '5zZmVycmVkX2R1cmF0aW9uX3MYLSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVS'
    'JXJvdXRlclVwbG9hZEJ5dGVzVHJhbnNmZXJyZWREdXJhdGlvblMSXgodcm91dGVyX3VwbG9hZF'
    '90YXJnZXRfaXB2Nl9sb3cYLiABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDY0VmFsdWVSGXJv'
    'dXRlclVwbG9hZFRhcmdldElwdjZMb3cSYAoecm91dGVyX3VwbG9hZF90YXJnZXRfaXB2Nl9oaW'
    'doGC8gASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQ2NFZhbHVlUhpyb3V0ZXJVcGxvYWRUYXJn'
    'ZXRJcHY2SGlnaBJrChh3aWZpX2Rvd25sb2FkX3N0YXJ0X3RpbWUYFyABKAsyMi5TcGFjZVguQV'
    'BJLlRlbGVtZXRyb24uUHVibGljLkNvbW1vbi5UaW1lc3RhbXBJbmZvUhV3aWZpRG93bmxvYWRT'
    'dGFydFRpbWUSZwoWd2lmaV91cGxvYWRfc3RhcnRfdGltZRgYIAEoCzIyLlNwYWNlWC5BUEkuVG'
    'VsZW1ldHJvbi5QdWJsaWMuQ29tbW9uLlRpbWVzdGFtcEluZm9SE3dpZmlVcGxvYWRTdGFydFRp'
    'bWUSUAoWd2lmaV9kb3dubG9hZF9tYnBzX2F2ZxgZIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG'
    '9hdFZhbHVlUhN3aWZpRG93bmxvYWRNYnBzQXZnEkwKFHdpZmlfdXBsb2FkX21icHNfYXZnGBog'
    'ASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSEXdpZmlVcGxvYWRNYnBzQXZnSgQIDh'
    'APSgQIDxAQSgQIFRAW');

@$core.Deprecated('Use starlinkRouterClientsDescriptor instead')
const StarlinkRouterClients$json = {
  '1': 'StarlinkRouterClients',
  '2': [
    {'1': 'router_id', '3': 1, '4': 1, '5': 9, '10': 'routerId'},
    {
      '1': 'timestamp',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'timestamp'
    },
    {'1': 'client_id', '3': 3, '4': 1, '5': 13, '10': 'clientId'},
    {
      '1': 'client_telem_index',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'clientTelemIndex'
    },
    {
      '1': 'using_mlo',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'usingMlo'
    },
    {
      '1': 'router_hw',
      '3': 119,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'routerHw'
    },
    {
      '1': 'router_sw',
      '3': 120,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'routerSw'
    },
    {
      '1': 'router_uptime_s',
      '3': 137,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'routerUptimeS'
    },
    {
      '1': 'client_router_id',
      '3': 121,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientRouterId'
    },
    {
      '1': 'client_hw',
      '3': 122,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientHw'
    },
    {
      '1': 'client_sw',
      '3': 123,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientSw'
    },
    {
      '1': 'oui',
      '3': 101,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'oui'
    },
    {
      '1': 'upstream_id',
      '3': 102,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'upstreamId'
    },
    {
      '1': 'is_repeater',
      '3': 103,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'isRepeater'
    },
    {
      '1': 'connected_s',
      '3': 104,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'connectedS'
    },
    {
      '1': 'interface',
      '3': 105,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'interface'
    },
    {
      '1': 'radio_channel',
      '3': 106,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radioChannel'
    },
    {
      '1': 'rssi',
      '3': 107,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'rssi'
    },
    {
      '1': 'rx_mcs',
      '3': 108,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxMcs'
    },
    {
      '1': 'tx_mcs',
      '3': 109,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'txMcs'
    },
    {
      '1': 'rx_rate',
      '3': 110,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxRate'
    },
    {
      '1': 'tx_rate',
      '3': 111,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'txRate'
    },
    {
      '1': 'rx_bandwidth',
      '3': 112,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxBandwidth'
    },
    {
      '1': 'rx_spatial_streams',
      '3': 113,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxSpatialStreams'
    },
    {
      '1': 'rx_phy_mode',
      '3': 114,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxPhyMode'
    },
    {
      '1': 'tx_wmm_voice_bytes',
      '3': 180,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'txWmmVoiceBytes'
    },
    {
      '1': 'tx_wmm_video_bytes',
      '3': 181,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'txWmmVideoBytes'
    },
    {
      '1': 'tx_wmm_best_effort_bytes',
      '3': 182,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'txWmmBestEffortBytes'
    },
    {
      '1': 'tx_wmm_background_bytes',
      '3': 183,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'txWmmBackgroundBytes'
    },
    {
      '1': 'rx_wmm_voice_bytes',
      '3': 184,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmVoiceBytes'
    },
    {
      '1': 'rx_wmm_video_bytes',
      '3': 185,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmVideoBytes'
    },
    {
      '1': 'rx_wmm_best_effort_bytes',
      '3': 186,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmBestEffortBytes'
    },
    {
      '1': 'rx_wmm_background_bytes',
      '3': 187,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmBackgroundBytes'
    },
    {
      '1': 'rx_wmm_voice_bytes_failed',
      '3': 188,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmVoiceBytesFailed'
    },
    {
      '1': 'rx_wmm_video_bytes_failed',
      '3': 189,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmVideoBytesFailed'
    },
    {
      '1': 'rx_wmm_best_effort_bytes_failed',
      '3': 190,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmBestEffortBytesFailed'
    },
    {
      '1': 'rx_wmm_background_bytes_failed',
      '3': 191,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'rxWmmBackgroundBytesFailed'
    },
    {
      '1': 'link_2ghz_radio_channel',
      '3': 160,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRadioChannel'
    },
    {
      '1': 'link_2ghz_rssi',
      '3': 161,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'link2ghzRssi'
    },
    {
      '1': 'link_2ghz_rx_mcs',
      '3': 162,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxMcs'
    },
    {
      '1': 'link_2ghz_tx_mcs',
      '3': 163,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzTxMcs'
    },
    {
      '1': 'link_2ghz_rx_rate',
      '3': 164,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxRate'
    },
    {
      '1': 'link_2ghz_tx_rate',
      '3': 165,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzTxRate'
    },
    {
      '1': 'link_2ghz_rx_bandwidth',
      '3': 166,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxBandwidth'
    },
    {
      '1': 'link_2ghz_rx_spatial_streams',
      '3': 167,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxSpatialStreams'
    },
    {
      '1': 'link_2ghz_rx_phy_mode',
      '3': 168,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxPhyMode'
    },
    {
      '1': 'link_2ghz_tx_wmm_voice_bytes',
      '3': 192,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzTxWmmVoiceBytes'
    },
    {
      '1': 'link_2ghz_tx_wmm_video_bytes',
      '3': 193,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzTxWmmVideoBytes'
    },
    {
      '1': 'link_2ghz_tx_wmm_best_effort_bytes',
      '3': 194,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzTxWmmBestEffortBytes'
    },
    {
      '1': 'link_2ghz_tx_wmm_background_bytes',
      '3': 195,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzTxWmmBackgroundBytes'
    },
    {
      '1': 'link_2ghz_rx_wmm_voice_bytes',
      '3': 196,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmVoiceBytes'
    },
    {
      '1': 'link_2ghz_rx_wmm_video_bytes',
      '3': 197,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmVideoBytes'
    },
    {
      '1': 'link_2ghz_rx_wmm_best_effort_bytes',
      '3': 198,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmBestEffortBytes'
    },
    {
      '1': 'link_2ghz_rx_wmm_background_bytes',
      '3': 199,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmBackgroundBytes'
    },
    {
      '1': 'link_2ghz_rx_wmm_voice_bytes_failed',
      '3': 200,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmVoiceBytesFailed'
    },
    {
      '1': 'link_2ghz_rx_wmm_video_bytes_failed',
      '3': 201,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmVideoBytesFailed'
    },
    {
      '1': 'link_2ghz_rx_wmm_best_effort_bytes_failed',
      '3': 202,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmBestEffortBytesFailed'
    },
    {
      '1': 'link_2ghz_rx_wmm_background_bytes_failed',
      '3': 203,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link2ghzRxWmmBackgroundBytesFailed'
    },
    {
      '1': 'link_5ghz_radio_channel',
      '3': 170,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRadioChannel'
    },
    {
      '1': 'link_5ghz_rssi',
      '3': 171,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'link5ghzRssi'
    },
    {
      '1': 'link_5ghz_rx_mcs',
      '3': 172,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxMcs'
    },
    {
      '1': 'link_5ghz_tx_mcs',
      '3': 173,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzTxMcs'
    },
    {
      '1': 'link_5ghz_rx_rate',
      '3': 174,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxRate'
    },
    {
      '1': 'link_5ghz_tx_rate',
      '3': 175,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzTxRate'
    },
    {
      '1': 'link_5ghz_rx_bandwidth',
      '3': 176,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxBandwidth'
    },
    {
      '1': 'link_5ghz_rx_spatial_streams',
      '3': 177,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxSpatialStreams'
    },
    {
      '1': 'link_5ghz_rx_phy_mode',
      '3': 178,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxPhyMode'
    },
    {
      '1': 'link_5ghz_tx_wmm_voice_bytes',
      '3': 204,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzTxWmmVoiceBytes'
    },
    {
      '1': 'link_5ghz_tx_wmm_video_bytes',
      '3': 205,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzTxWmmVideoBytes'
    },
    {
      '1': 'link_5ghz_tx_wmm_best_effort_bytes',
      '3': 206,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzTxWmmBestEffortBytes'
    },
    {
      '1': 'link_5ghz_tx_wmm_background_bytes',
      '3': 207,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzTxWmmBackgroundBytes'
    },
    {
      '1': 'link_5ghz_rx_wmm_voice_bytes',
      '3': 208,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmVoiceBytes'
    },
    {
      '1': 'link_5ghz_rx_wmm_video_bytes',
      '3': 209,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmVideoBytes'
    },
    {
      '1': 'link_5ghz_rx_wmm_best_effort_bytes',
      '3': 210,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmBestEffortBytes'
    },
    {
      '1': 'link_5ghz_rx_wmm_background_bytes',
      '3': 211,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmBackgroundBytes'
    },
    {
      '1': 'link_5ghz_rx_wmm_voice_bytes_failed',
      '3': 212,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmVoiceBytesFailed'
    },
    {
      '1': 'link_5ghz_rx_wmm_video_bytes_failed',
      '3': 213,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmVideoBytesFailed'
    },
    {
      '1': 'link_5ghz_rx_wmm_best_effort_bytes_failed',
      '3': 214,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmBestEffortBytesFailed'
    },
    {
      '1': 'link_5ghz_rx_wmm_background_bytes_failed',
      '3': 215,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'link5ghzRxWmmBackgroundBytesFailed'
    },
    {
      '1': 'mesh_hops',
      '3': 118,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'meshHops'
    },
    {
      '1': 'speedtest_upload_mbps',
      '3': 124,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestUploadMbps'
    },
    {
      '1': 'speedtest_download_mbps',
      '3': 125,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestDownloadMbps'
    },
    {
      '1': 'site_survey_rssi',
      '3': 127,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'siteSurveyRssi'
    },
    {
      '1': 'site_survey_est_rx_rate',
      '3': 128,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'siteSurveyEstRxRate'
    },
    {
      '1': 'est_controller_throughput_mbps',
      '3': 129,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'estControllerThroughputMbps'
    },
    {
      '1': 'ping_drop_rate_last_1h',
      '3': 115,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDropRateLast1h'
    },
    {
      '1': 'ping_latency_last_1h',
      '3': 116,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingLatencyLast1h'
    },
    {
      '1': 'steer_state',
      '3': 117,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'steerState'
    },
    {
      '1': 'steer_success_rate',
      '3': 216,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'steerSuccessRate'
    },
    {
      '1': 'steer_fail_and_dissoc_rate',
      '3': 217,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'steerFailAndDissocRate'
    },
    {
      '1': 'steer_fail_no_dissoc_rate',
      '3': 218,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'steerFailNoDissocRate'
    },
    {
      '1': 'blocked',
      '3': 126,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'blocked'
    },
    {
      '1': 'throughput_limited_last_fired',
      '3': 150,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'throughputLimitedLastFired'
    },
    {
      '1': 'has_dhcp_v4_lease',
      '3': 130,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'hasDhcpV4Lease'
    },
    {
      '1': 'ipv4_address',
      '3': 131,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'ipv4Address'
    },
    {
      '1': 'has_hostname',
      '3': 132,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'hasHostname'
    },
    {
      '1': 'dhcp_v4_lease_is_active',
      '3': 133,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'dhcpV4LeaseIsActive'
    },
    {
      '1': 'dhcp_v4_lease_was_renewed',
      '3': 134,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'dhcpV4LeaseWasRenewed'
    },
    {
      '1': 'seconds_until_dhcp_v4_lease_expires',
      '3': 135,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsUntilDhcpV4LeaseExpires'
    },
    {
      '1': 'dissociations_under_10s',
      '3': 138,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dissociationsUnder10s'
    },
    {
      '1': 'dissociations_under_30s',
      '3': 139,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dissociationsUnder30s'
    },
    {
      '1': 'dissociations_under_60s',
      '3': 140,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dissociationsUnder60s'
    },
    {
      '1': 'dissociations_under_120s',
      '3': 141,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dissociationsUnder120s'
    },
    {
      '1': 'seconds_to_conn_tcp_ipv4',
      '3': 142,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToConnTcpIpv4'
    },
    {
      '1': 'seconds_to_conn_tcp_ipv6',
      '3': 143,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToConnTcpIpv6'
    },
    {
      '1': 'seconds_to_conn_udp_ipv4',
      '3': 144,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToConnUdpIpv4'
    },
    {
      '1': 'seconds_to_conn_udp_ipv6',
      '3': 145,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToConnUdpIpv6'
    },
    {
      '1': 'flows_tcp_ipv4',
      '3': 146,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'flowsTcpIpv4'
    },
    {
      '1': 'flows_tcp_ipv6',
      '3': 147,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'flowsTcpIpv6'
    },
    {
      '1': 'flows_udp_ipv4',
      '3': 148,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'flowsUdpIpv4'
    },
    {
      '1': 'flows_udp_ipv6',
      '3': 149,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'flowsUdpIpv6'
    },
  ],
  '9': [
    {'1': 136, '2': 137},
  ],
  '10': ['authorized'],
};

/// Descriptor for `StarlinkRouterClients`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starlinkRouterClientsDescriptor = $convert.base64Decode(
    'ChVTdGFybGlua1JvdXRlckNsaWVudHMSGwoJcm91dGVyX2lkGAEgASgJUghyb3V0ZXJJZBJQCg'
    'l0aW1lc3RhbXAYAiABKAsyMi5TcGFjZVguQVBJLlRlbGVtZXRyb24uUHVibGljLkNvbW1vbi5U'
    'aW1lc3RhbXBJbmZvUgl0aW1lc3RhbXASGwoJY2xpZW50X2lkGAMgASgNUghjbGllbnRJZBIsCh'
    'JjbGllbnRfdGVsZW1faW5kZXgYBCABKAlSEGNsaWVudFRlbGVtSW5kZXgSNwoJdXNpbmdfbWxv'
    'GAUgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIIdXNpbmdNbG8SOQoJcm91dGVyX2'
    'h3GHcgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUghyb3V0ZXJIdxI5Cglyb3V0'
    'ZXJfc3cYeCABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSCHJvdXRlclN3EkUKD3'
    'JvdXRlcl91cHRpbWVfcxiJASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSDXJv'
    'dXRlclVwdGltZVMSRgoQY2xpZW50X3JvdXRlcl9pZBh5IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi'
    '5TdHJpbmdWYWx1ZVIOY2xpZW50Um91dGVySWQSOQoJY2xpZW50X2h3GHogASgLMhwuZ29vZ2xl'
    'LnByb3RvYnVmLlN0cmluZ1ZhbHVlUghjbGllbnRIdxI5CgljbGllbnRfc3cYeyABKAsyHC5nb2'
    '9nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSCGNsaWVudFN3Ei4KA291aRhlIAEoCzIcLmdvb2ds'
    'ZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVIDb3VpEj0KC3Vwc3RyZWFtX2lkGGYgASgLMhwuZ29vZ2'
    'xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUgp1cHN0cmVhbUlkEjsKC2lzX3JlcGVhdGVyGGcgASgL'
    'MhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIKaXNSZXBlYXRlchI9Cgtjb25uZWN0ZWRfcx'
    'hoIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIKY29ubmVjdGVkUxI6CglpbnRl'
    'cmZhY2UYaSABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSCWludGVyZmFjZRJBCg'
    '1yYWRpb19jaGFubmVsGGogASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgxyYWRp'
    'b0NoYW5uZWwSLwoEcnNzaRhrIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUgRyc3'
    'NpEjMKBnJ4X21jcxhsIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIFcnhNY3MS'
    'MwoGdHhfbWNzGG0gASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgV0eE1jcxI1Cg'
    'dyeF9yYXRlGG4gASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgZyeFJhdGUSNQoH'
    'dHhfcmF0ZRhvIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIGdHhSYXRlEj8KDH'
    'J4X2JhbmR3aWR0aBhwIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVILcnhCYW5k'
    'd2lkdGgSSgoScnhfc3BhdGlhbF9zdHJlYW1zGHEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbn'
    'QzMlZhbHVlUhByeFNwYXRpYWxTdHJlYW1zEjwKC3J4X3BoeV9tb2RlGHIgASgLMhwuZ29vZ2xl'
    'LnByb3RvYnVmLlVJbnQzMlZhbHVlUglyeFBoeU1vZGUSSgoSdHhfd21tX3ZvaWNlX2J5dGVzGL'
    'QBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIPdHhXbW1Wb2ljZUJ5dGVzEkoK'
    'EnR4X3dtbV92aWRlb19ieXRlcxi1ASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdW'
    'VSD3R4V21tVmlkZW9CeXRlcxJVChh0eF93bW1fYmVzdF9lZmZvcnRfYnl0ZXMYtgEgASgLMhwu'
    'Z29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhR0eFdtbUJlc3RFZmZvcnRCeXRlcxJUChd0eF'
    '93bW1fYmFja2dyb3VuZF9ieXRlcxi3ASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFs'
    'dWVSFHR4V21tQmFja2dyb3VuZEJ5dGVzEkoKEnJ4X3dtbV92b2ljZV9ieXRlcxi4ASABKAsyHC'
    '5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSD3J4V21tVm9pY2VCeXRlcxJKChJyeF93bW1f'
    'dmlkZW9fYnl0ZXMYuQEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg9yeFdtbV'
    'ZpZGVvQnl0ZXMSVQoYcnhfd21tX2Jlc3RfZWZmb3J0X2J5dGVzGLoBIAEoCzIcLmdvb2dsZS5w'
    'cm90b2J1Zi5VSW50MzJWYWx1ZVIUcnhXbW1CZXN0RWZmb3J0Qnl0ZXMSVAoXcnhfd21tX2JhY2'
    'tncm91bmRfYnl0ZXMYuwEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhRyeFdt'
    'bUJhY2tncm91bmRCeXRlcxJXChlyeF93bW1fdm9pY2VfYnl0ZXNfZmFpbGVkGLwBIAEoCzIcLm'
    'dvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIVcnhXbW1Wb2ljZUJ5dGVzRmFpbGVkElcKGXJ4'
    'X3dtbV92aWRlb19ieXRlc19mYWlsZWQYvQEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMl'
    'ZhbHVlUhVyeFdtbVZpZGVvQnl0ZXNGYWlsZWQSYgofcnhfd21tX2Jlc3RfZWZmb3J0X2J5dGVz'
    'X2ZhaWxlZBi+ASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSGnJ4V21tQmVzdE'
    'VmZm9ydEJ5dGVzRmFpbGVkEmEKHnJ4X3dtbV9iYWNrZ3JvdW5kX2J5dGVzX2ZhaWxlZBi/ASAB'
    'KAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSGnJ4V21tQmFja2dyb3VuZEJ5dGVzRm'
    'FpbGVkElQKF2xpbmtfMmdoel9yYWRpb19jaGFubmVsGKABIAEoCzIcLmdvb2dsZS5wcm90b2J1'
    'Zi5VSW50MzJWYWx1ZVIUbGluazJnaHpSYWRpb0NoYW5uZWwSQgoObGlua18yZ2h6X3Jzc2kYoQ'
    'EgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSDGxpbmsyZ2h6UnNzaRJGChBsaW5r'
    'XzJnaHpfcnhfbWNzGKIBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVINbGluaz'
    'JnaHpSeE1jcxJGChBsaW5rXzJnaHpfdHhfbWNzGKMBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5V'
    'SW50MzJWYWx1ZVINbGluazJnaHpUeE1jcxJIChFsaW5rXzJnaHpfcnhfcmF0ZRikASABKAsyHC'
    '5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSDmxpbmsyZ2h6UnhSYXRlEkgKEWxpbmtfMmdo'
    'el90eF9yYXRlGKUBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIObGluazJnaH'
    'pUeFJhdGUSUgoWbGlua18yZ2h6X3J4X2JhbmR3aWR0aBimASABKAsyHC5nb29nbGUucHJvdG9i'
    'dWYuVUludDMyVmFsdWVSE2xpbmsyZ2h6UnhCYW5kd2lkdGgSXQocbGlua18yZ2h6X3J4X3NwYX'
    'RpYWxfc3RyZWFtcxinASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSGGxpbmsy'
    'Z2h6UnhTcGF0aWFsU3RyZWFtcxJPChVsaW5rXzJnaHpfcnhfcGh5X21vZGUYqAEgASgLMhwuZ2'
    '9vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhFsaW5rMmdoelJ4UGh5TW9kZRJcChxsaW5rXzJn'
    'aHpfdHhfd21tX3ZvaWNlX2J5dGVzGMABIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYW'
    'x1ZVIXbGluazJnaHpUeFdtbVZvaWNlQnl0ZXMSXAocbGlua18yZ2h6X3R4X3dtbV92aWRlb19i'
    'eXRlcxjBASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSF2xpbmsyZ2h6VHhXbW'
    '1WaWRlb0J5dGVzEmcKImxpbmtfMmdoel90eF93bW1fYmVzdF9lZmZvcnRfYnl0ZXMYwgEgASgL'
    'MhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhxsaW5rMmdoelR4V21tQmVzdEVmZm9ydE'
    'J5dGVzEmYKIWxpbmtfMmdoel90eF93bW1fYmFja2dyb3VuZF9ieXRlcxjDASABKAsyHC5nb29n'
    'bGUucHJvdG9idWYuVUludDMyVmFsdWVSHGxpbmsyZ2h6VHhXbW1CYWNrZ3JvdW5kQnl0ZXMSXA'
    'ocbGlua18yZ2h6X3J4X3dtbV92b2ljZV9ieXRlcxjEASABKAsyHC5nb29nbGUucHJvdG9idWYu'
    'VUludDMyVmFsdWVSF2xpbmsyZ2h6UnhXbW1Wb2ljZUJ5dGVzElwKHGxpbmtfMmdoel9yeF93bW'
    '1fdmlkZW9fYnl0ZXMYxQEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhdsaW5r'
    'MmdoelJ4V21tVmlkZW9CeXRlcxJnCiJsaW5rXzJnaHpfcnhfd21tX2Jlc3RfZWZmb3J0X2J5dG'
    'VzGMYBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIcbGluazJnaHpSeFdtbUJl'
    'c3RFZmZvcnRCeXRlcxJmCiFsaW5rXzJnaHpfcnhfd21tX2JhY2tncm91bmRfYnl0ZXMYxwEgAS'
    'gLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhxsaW5rMmdoelJ4V21tQmFja2dyb3Vu'
    'ZEJ5dGVzEmkKI2xpbmtfMmdoel9yeF93bW1fdm9pY2VfYnl0ZXNfZmFpbGVkGMgBIAEoCzIcLm'
    'dvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIdbGluazJnaHpSeFdtbVZvaWNlQnl0ZXNGYWls'
    'ZWQSaQojbGlua18yZ2h6X3J4X3dtbV92aWRlb19ieXRlc19mYWlsZWQYyQEgASgLMhwuZ29vZ2'
    'xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUh1saW5rMmdoelJ4V21tVmlkZW9CeXRlc0ZhaWxlZBJ0'
    'CilsaW5rXzJnaHpfcnhfd21tX2Jlc3RfZWZmb3J0X2J5dGVzX2ZhaWxlZBjKASABKAsyHC5nb2'
    '9nbGUucHJvdG9idWYuVUludDMyVmFsdWVSImxpbmsyZ2h6UnhXbW1CZXN0RWZmb3J0Qnl0ZXNG'
    'YWlsZWQScwoobGlua18yZ2h6X3J4X3dtbV9iYWNrZ3JvdW5kX2J5dGVzX2ZhaWxlZBjLASABKA'
    'syHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSImxpbmsyZ2h6UnhXbW1CYWNrZ3JvdW5k'
    'Qnl0ZXNGYWlsZWQSVAoXbGlua181Z2h6X3JhZGlvX2NoYW5uZWwYqgEgASgLMhwuZ29vZ2xlLn'
    'Byb3RvYnVmLlVJbnQzMlZhbHVlUhRsaW5rNWdoelJhZGlvQ2hhbm5lbBJCCg5saW5rXzVnaHpf'
    'cnNzaRirASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIMbGluazVnaHpSc3NpEk'
    'YKEGxpbmtfNWdoel9yeF9tY3MYrAEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVl'
    'Ug1saW5rNWdoelJ4TWNzEkYKEGxpbmtfNWdoel90eF9tY3MYrQEgASgLMhwuZ29vZ2xlLnByb3'
    'RvYnVmLlVJbnQzMlZhbHVlUg1saW5rNWdoelR4TWNzEkgKEWxpbmtfNWdoel9yeF9yYXRlGK4B'
    'IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIObGluazVnaHpSeFJhdGUSSAoRbG'
    'lua181Z2h6X3R4X3JhdGUYrwEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg5s'
    'aW5rNWdoelR4UmF0ZRJSChZsaW5rXzVnaHpfcnhfYmFuZHdpZHRoGLABIAEoCzIcLmdvb2dsZS'
    '5wcm90b2J1Zi5VSW50MzJWYWx1ZVITbGluazVnaHpSeEJhbmR3aWR0aBJdChxsaW5rXzVnaHpf'
    'cnhfc3BhdGlhbF9zdHJlYW1zGLEBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZV'
    'IYbGluazVnaHpSeFNwYXRpYWxTdHJlYW1zEk8KFWxpbmtfNWdoel9yeF9waHlfbW9kZRiyASAB'
    'KAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSEWxpbms1Z2h6UnhQaHlNb2RlElwKHG'
    'xpbmtfNWdoel90eF93bW1fdm9pY2VfYnl0ZXMYzAEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJ'
    'bnQzMlZhbHVlUhdsaW5rNWdoelR4V21tVm9pY2VCeXRlcxJcChxsaW5rXzVnaHpfdHhfd21tX3'
    'ZpZGVvX2J5dGVzGM0BIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIXbGluazVn'
    'aHpUeFdtbVZpZGVvQnl0ZXMSZwoibGlua181Z2h6X3R4X3dtbV9iZXN0X2VmZm9ydF9ieXRlcx'
    'jOASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSHGxpbms1Z2h6VHhXbW1CZXN0'
    'RWZmb3J0Qnl0ZXMSZgohbGlua181Z2h6X3R4X3dtbV9iYWNrZ3JvdW5kX2J5dGVzGM8BIAEoCz'
    'IcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIcbGluazVnaHpUeFdtbUJhY2tncm91bmRC'
    'eXRlcxJcChxsaW5rXzVnaHpfcnhfd21tX3ZvaWNlX2J5dGVzGNABIAEoCzIcLmdvb2dsZS5wcm'
    '90b2J1Zi5VSW50MzJWYWx1ZVIXbGluazVnaHpSeFdtbVZvaWNlQnl0ZXMSXAocbGlua181Z2h6'
    'X3J4X3dtbV92aWRlb19ieXRlcxjRASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdW'
    'VSF2xpbms1Z2h6UnhXbW1WaWRlb0J5dGVzEmcKImxpbmtfNWdoel9yeF93bW1fYmVzdF9lZmZv'
    'cnRfYnl0ZXMY0gEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhxsaW5rNWdoel'
    'J4V21tQmVzdEVmZm9ydEJ5dGVzEmYKIWxpbmtfNWdoel9yeF93bW1fYmFja2dyb3VuZF9ieXRl'
    'cxjTASABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSHGxpbms1Z2h6UnhXbW1CYW'
    'NrZ3JvdW5kQnl0ZXMSaQojbGlua181Z2h6X3J4X3dtbV92b2ljZV9ieXRlc19mYWlsZWQY1AEg'
    'ASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUh1saW5rNWdoelJ4V21tVm9pY2VCeX'
    'Rlc0ZhaWxlZBJpCiNsaW5rXzVnaHpfcnhfd21tX3ZpZGVvX2J5dGVzX2ZhaWxlZBjVASABKAsy'
    'HC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSHWxpbms1Z2h6UnhXbW1WaWRlb0J5dGVzRm'
    'FpbGVkEnQKKWxpbmtfNWdoel9yeF93bW1fYmVzdF9lZmZvcnRfYnl0ZXNfZmFpbGVkGNYBIAEo'
    'CzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIibGluazVnaHpSeFdtbUJlc3RFZmZvcn'
    'RCeXRlc0ZhaWxlZBJzCihsaW5rXzVnaHpfcnhfd21tX2JhY2tncm91bmRfYnl0ZXNfZmFpbGVk'
    'GNcBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIibGluazVnaHpSeFdtbUJhY2'
    'tncm91bmRCeXRlc0ZhaWxlZBI5CgltZXNoX2hvcHMYdiABKAsyHC5nb29nbGUucHJvdG9idWYu'
    'VUludDMyVmFsdWVSCG1lc2hIb3BzEk8KFXNwZWVkdGVzdF91cGxvYWRfbWJwcxh8IAEoCzIbLm'
    'dvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhNzcGVlZHRlc3RVcGxvYWRNYnBzElMKF3NwZWVk'
    'dGVzdF9kb3dubG9hZF9tYnBzGH0gASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFX'
    'NwZWVkdGVzdERvd25sb2FkTWJwcxJFChBzaXRlX3N1cnZleV9yc3NpGH8gASgLMhsuZ29vZ2xl'
    'LnByb3RvYnVmLkZsb2F0VmFsdWVSDnNpdGVTdXJ2ZXlSc3NpElIKF3NpdGVfc3VydmV5X2VzdF'
    '9yeF9yYXRlGIABIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhNzaXRlU3VydmV5'
    'RXN0UnhSYXRlEmIKHmVzdF9jb250cm9sbGVyX3Rocm91Z2hwdXRfbWJwcxiBASABKAsyHC5nb2'
    '9nbGUucHJvdG9idWYuVUludDMyVmFsdWVSG2VzdENvbnRyb2xsZXJUaHJvdWdocHV0TWJwcxJP'
    'ChZwaW5nX2Ryb3BfcmF0ZV9sYXN0XzFoGHMgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0Vm'
    'FsdWVSEnBpbmdEcm9wUmF0ZUxhc3QxaBJMChRwaW5nX2xhdGVuY3lfbGFzdF8xaBh0IAEoCzIb'
    'Lmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhFwaW5nTGF0ZW5jeUxhc3QxaBI9CgtzdGVlcl'
    '9zdGF0ZRh1IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVIKc3RlZXJTdGF0ZRJK'
    'ChJzdGVlcl9zdWNjZXNzX3JhdGUY2AEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdW'
    'VSEHN0ZWVyU3VjY2Vzc1JhdGUSWAoac3RlZXJfZmFpbF9hbmRfZGlzc29jX3JhdGUY2QEgASgL'
    'MhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFnN0ZWVyRmFpbEFuZERpc3NvY1JhdGUSVg'
    'oZc3RlZXJfZmFpbF9ub19kaXNzb2NfcmF0ZRjaASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxv'
    'YXRWYWx1ZVIVc3RlZXJGYWlsTm9EaXNzb2NSYXRlEjQKB2Jsb2NrZWQYfiABKAsyGi5nb29nbG'
    'UucHJvdG9idWYuQm9vbFZhbHVlUgdibG9ja2VkEnYKHXRocm91Z2hwdXRfbGltaXRlZF9sYXN0'
    'X2ZpcmVkGJYBIAEoCzIyLlNwYWNlWC5BUEkuVGVsZW1ldHJvbi5QdWJsaWMuQ29tbW9uLlRpbW'
    'VzdGFtcEluZm9SGnRocm91Z2hwdXRMaW1pdGVkTGFzdEZpcmVkEkYKEWhhc19kaGNwX3Y0X2xl'
    'YXNlGIIBIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSDmhhc0RoY3BWNExlYXNlEk'
    'AKDGlwdjRfYWRkcmVzcxiDASABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSC2lw'
    'djRBZGRyZXNzEj4KDGhhc19ob3N0bmFtZRiEASABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbF'
    'ZhbHVlUgtoYXNIb3N0bmFtZRJRChdkaGNwX3Y0X2xlYXNlX2lzX2FjdGl2ZRiFASABKAsyGi5n'
    'b29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhNkaGNwVjRMZWFzZUlzQWN0aXZlElUKGWRoY3Bfdj'
    'RfbGVhc2Vfd2FzX3JlbmV3ZWQYhgEgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIV'
    'ZGhjcFY0TGVhc2VXYXNSZW5ld2VkEmkKI3NlY29uZHNfdW50aWxfZGhjcF92NF9sZWFzZV9leH'
    'BpcmVzGIcBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh5zZWNvbmRzVW50aWxE'
    'aGNwVjRMZWFzZUV4cGlyZXMSVQoXZGlzc29jaWF0aW9uc191bmRlcl8xMHMYigEgASgLMhwuZ2'
    '9vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhVkaXNzb2NpYXRpb25zVW5kZXIxMHMSVQoXZGlz'
    'c29jaWF0aW9uc191bmRlcl8zMHMYiwEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbH'
    'VlUhVkaXNzb2NpYXRpb25zVW5kZXIzMHMSVQoXZGlzc29jaWF0aW9uc191bmRlcl82MHMYjAEg'
    'ASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhVkaXNzb2NpYXRpb25zVW5kZXI2MH'
    'MSVwoYZGlzc29jaWF0aW9uc191bmRlcl8xMjBzGI0BIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5V'
    'SW50MzJWYWx1ZVIWZGlzc29jaWF0aW9uc1VuZGVyMTIwcxJUChhzZWNvbmRzX3RvX2Nvbm5fdG'
    'NwX2lwdjQYjgEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFHNlY29uZHNUb0Nv'
    'bm5UY3BJcHY0ElQKGHNlY29uZHNfdG9fY29ubl90Y3BfaXB2NhiPASABKAsyGy5nb29nbGUucH'
    'JvdG9idWYuRmxvYXRWYWx1ZVIUc2Vjb25kc1RvQ29ublRjcElwdjYSVAoYc2Vjb25kc190b19j'
    'b25uX3VkcF9pcHY0GJABIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhRzZWNvbm'
    'RzVG9Db25uVWRwSXB2NBJUChhzZWNvbmRzX3RvX2Nvbm5fdWRwX2lwdjYYkQEgASgLMhsuZ29v'
    'Z2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFHNlY29uZHNUb0Nvbm5VZHBJcHY2EkMKDmZsb3dzX3'
    'RjcF9pcHY0GJIBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIMZmxvd3NUY3BJ'
    'cHY0EkMKDmZsb3dzX3RjcF9pcHY2GJMBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYW'
    'x1ZVIMZmxvd3NUY3BJcHY2EkMKDmZsb3dzX3VkcF9pcHY0GJQBIAEoCzIcLmdvb2dsZS5wcm90'
    'b2J1Zi5VSW50MzJWYWx1ZVIMZmxvd3NVZHBJcHY0EkMKDmZsb3dzX3VkcF9pcHY2GJUBIAEoCz'
    'IcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIMZmxvd3NVZHBJcHY2SgYIiAEQiQFSCmF1'
    'dGhvcml6ZWQ=');

@$core.Deprecated('Use starlinkRouterClientTesterRunDescriptor instead')
const StarlinkRouterClientTesterRun$json = {
  '1': 'StarlinkRouterClientTesterRun',
  '2': [
    {
      '1': 'client_tester_router_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'clientTesterRouterId'
    },
    {
      '1': 'timestamp',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Telemetron.Public.Common.TimestampInfo',
      '10': 'timestamp'
    },
    {
      '1': 'client_iface_name',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientIfaceName'
    },
    {
      '1': 'target_ssid',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'targetSsid'
    },
    {
      '1': 'target_has_password',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'targetHasPassword'
    },
    {
      '1': 'target_auth',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'targetAuth'
    },
    {
      '1': 'target_encryption',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'targetEncryption'
    },
    {
      '1': 'target_bssid',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'targetBssid'
    },
    {
      '1': 'target_irtt_server',
      '3': 25,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'targetIrttServer'
    },
    {
      '1': 'iteration',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'iteration'
    },
    {
      '1': 'error_code',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'errorCode'
    },
    {
      '1': 'seconds_to_associate',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToAssociate'
    },
    {
      '1': 'seconds_to_lease',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToLease'
    },
    {
      '1': 'seconds_to_resolve_router',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToResolveRouter'
    },
    {
      '1': 'seconds_to_resolve_internet',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToResolveInternet'
    },
    {
      '1': 'seconds_to_ping_dish',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'secondsToPingDish'
    },
    {
      '1': 'v4_irtt_test_duration_s',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttTestDurationS'
    },
    {
      '1': 'v4_irtt_rtt_latency_min_ms',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttRttLatencyMinMs'
    },
    {
      '1': 'v4_irtt_rtt_latency_mean_ms',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttRttLatencyMeanMs'
    },
    {
      '1': 'v4_irtt_rtt_latency_median_ms',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttRttLatencyMedianMs'
    },
    {
      '1': 'v4_irtt_rtt_latency_max_ms',
      '3': 20,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttRttLatencyMaxMs'
    },
    {
      '1': 'v4_irtt_rtt_latency_std_dev_ms',
      '3': 21,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttRttLatencyStdDevMs'
    },
    {
      '1': 'v4_irtt_pkts_sent',
      '3': 22,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'v4IrttPktsSent'
    },
    {
      '1': 'v4_irtt_pkts_recv',
      '3': 23,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'v4IrttPktsRecv'
    },
    {
      '1': 'v4_irtt_loss_percent',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'v4IrttLossPercent'
    },
  ],
  '7': {'3': true},
};

/// Descriptor for `StarlinkRouterClientTesterRun`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starlinkRouterClientTesterRunDescriptor = $convert.base64Decode(
    'Ch1TdGFybGlua1JvdXRlckNsaWVudFRlc3RlclJ1bhI1ChdjbGllbnRfdGVzdGVyX3JvdXRlcl'
    '9pZBgBIAEoCVIUY2xpZW50VGVzdGVyUm91dGVySWQSUAoJdGltZXN0YW1wGAIgASgLMjIuU3Bh'
    'Y2VYLkFQSS5UZWxlbWV0cm9uLlB1YmxpYy5Db21tb24uVGltZXN0YW1wSW5mb1IJdGltZXN0YW'
    '1wEkgKEWNsaWVudF9pZmFjZV9uYW1lGAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlN0cmluZ1Zh'
    'bHVlUg9jbGllbnRJZmFjZU5hbWUSPQoLdGFyZ2V0X3NzaWQYBCABKAsyHC5nb29nbGUucHJvdG'
    '9idWYuU3RyaW5nVmFsdWVSCnRhcmdldFNzaWQSSgoTdGFyZ2V0X2hhc19wYXNzd29yZBgFIAEo'
    'CzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVSEXRhcmdldEhhc1Bhc3N3b3JkEj0KC3Rhcm'
    'dldF9hdXRoGAYgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUgp0YXJnZXRBdXRo'
    'EkkKEXRhcmdldF9lbmNyeXB0aW9uGAcgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlN0cmluZ1ZhbH'
    'VlUhB0YXJnZXRFbmNyeXB0aW9uEj8KDHRhcmdldF9ic3NpZBgIIAEoCzIcLmdvb2dsZS5wcm90'
    'b2J1Zi5TdHJpbmdWYWx1ZVILdGFyZ2V0QnNzaWQSSgoSdGFyZ2V0X2lydHRfc2VydmVyGBkgAS'
    'gLMhwuZ29vZ2xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUhB0YXJnZXRJcnR0U2VydmVyEjoKCWl0'
    'ZXJhdGlvbhgJIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIJaXRlcmF0aW9uEj'
    'sKCmVycm9yX2NvZGUYCiABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSCWVycm9y'
    'Q29kZRJNChRzZWNvbmRzX3RvX2Fzc29jaWF0ZRgLIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG'
    '9hdFZhbHVlUhJzZWNvbmRzVG9Bc3NvY2lhdGUSRQoQc2Vjb25kc190b19sZWFzZRgMIAEoCzIb'
    'Lmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUg5zZWNvbmRzVG9MZWFzZRJWChlzZWNvbmRzX3'
    'RvX3Jlc29sdmVfcm91dGVyGA0gASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFnNl'
    'Y29uZHNUb1Jlc29sdmVSb3V0ZXISWgobc2Vjb25kc190b19yZXNvbHZlX2ludGVybmV0GA4gAS'
    'gLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGHNlY29uZHNUb1Jlc29sdmVJbnRlcm5l'
    'dBJMChRzZWNvbmRzX3RvX3BpbmdfZGlzaBgPIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdF'
    'ZhbHVlUhFzZWNvbmRzVG9QaW5nRGlzaBJRChd2NF9pcnR0X3Rlc3RfZHVyYXRpb25fcxgQIAEo'
    'CzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhN2NElydHRUZXN0RHVyYXRpb25TElYKGn'
    'Y0X2lydHRfcnR0X2xhdGVuY3lfbWluX21zGBEgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0'
    'VmFsdWVSFXY0SXJ0dFJ0dExhdGVuY3lNaW5NcxJYCht2NF9pcnR0X3J0dF9sYXRlbmN5X21lYW'
    '5fbXMYEiABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIWdjRJcnR0UnR0TGF0ZW5j'
    'eU1lYW5NcxJcCh12NF9pcnR0X3J0dF9sYXRlbmN5X21lZGlhbl9tcxgTIAEoCzIbLmdvb2dsZS'
    '5wcm90b2J1Zi5GbG9hdFZhbHVlUhh2NElydHRSdHRMYXRlbmN5TWVkaWFuTXMSVgoadjRfaXJ0'
    'dF9ydHRfbGF0ZW5jeV9tYXhfbXMYFCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZV'
    'IVdjRJcnR0UnR0TGF0ZW5jeU1heE1zEl0KHnY0X2lydHRfcnR0X2xhdGVuY3lfc3RkX2Rldl9t'
    'cxgVIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhh2NElydHRSdHRMYXRlbmN5U3'
    'RkRGV2TXMSRwoRdjRfaXJ0dF9wa3RzX3NlbnQYFiABKAsyHC5nb29nbGUucHJvdG9idWYuVUlu'
    'dDMyVmFsdWVSDnY0SXJ0dFBrdHNTZW50EkcKEXY0X2lydHRfcGt0c19yZWN2GBcgASgLMhwuZ2'
    '9vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg52NElydHRQa3RzUmVjdhJMChR2NF9pcnR0X2xv'
    'c3NfcGVyY2VudBgYIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhF2NElydHRMb3'
    'NzUGVyY2VudDoCGAE=');

@$core.Deprecated('Use wifiSetClientGivenNameRequestDescriptor instead')
const WifiSetClientGivenNameRequest$json = {
  '1': 'WifiSetClientGivenNameRequest',
  '2': [
    {
      '1': 'client_name',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.ClientName',
      '8': {'3': true},
      '10': 'clientName',
    },
    {
      '1': 'client_config',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.ClientConfig',
      '10': 'clientConfig'
    },
  ],
};

/// Descriptor for `WifiSetClientGivenNameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSetClientGivenNameRequestDescriptor = $convert.base64Decode(
    'Ch1XaWZpU2V0Q2xpZW50R2l2ZW5OYW1lUmVxdWVzdBJCCgtjbGllbnRfbmFtZRgBIAEoCzIdLl'
    'NwYWNlWC5BUEkuRGV2aWNlLkNsaWVudE5hbWVCAhgBUgpjbGllbnROYW1lEkQKDWNsaWVudF9j'
    'b25maWcYAiABKAsyHy5TcGFjZVguQVBJLkRldmljZS5DbGllbnRDb25maWdSDGNsaWVudENvbm'
    'ZpZw==');

@$core.Deprecated('Use wifiSelfTestRequestDescriptor instead')
const WifiSelfTestRequest$json = {
  '1': 'WifiSelfTestRequest',
};

/// Descriptor for `WifiSelfTestRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSelfTestRequestDescriptor =
    $convert.base64Decode('ChNXaWZpU2VsZlRlc3RSZXF1ZXN0');

@$core.Deprecated('Use wifiSelfTestResponseDescriptor instead')
const WifiSelfTestResponse$json = {
  '1': 'WifiSelfTestResponse',
  '2': [
    {
      '1': 'self_test',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSelfTest',
      '10': 'selfTest'
    },
    {'1': 'json', '3': 2, '4': 1, '5': 9, '10': 'json'},
  ],
};

/// Descriptor for `WifiSelfTestResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSelfTestResponseDescriptor = $convert.base64Decode(
    'ChRXaWZpU2VsZlRlc3RSZXNwb25zZRI8CglzZWxmX3Rlc3QYASABKAsyHy5TcGFjZVguQVBJLk'
    'RldmljZS5XaWZpU2VsZlRlc3RSCHNlbGZUZXN0EhIKBGpzb24YAiABKAlSBGpzb24=');

@$core.Deprecated('Use wifiRunSelfTestRequestDescriptor instead')
const WifiRunSelfTestRequest$json = {
  '1': 'WifiRunSelfTestRequest',
};

/// Descriptor for `WifiRunSelfTestRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRunSelfTestRequestDescriptor =
    $convert.base64Decode('ChZXaWZpUnVuU2VsZlRlc3RSZXF1ZXN0');

@$core.Deprecated('Use wifiRfTestRequestDescriptor instead')
const WifiRfTestRequest$json = {
  '1': 'WifiRfTestRequest',
  '2': [
    {'1': 'num_measurements', '3': 1, '4': 1, '5': 13, '10': 'numMeasurements'},
    {'1': 'channel_2ghz', '3': 2, '4': 1, '5': 13, '10': 'channel2ghz'},
    {'1': 'channel_5ghz', '3': 3, '4': 1, '5': 13, '10': 'channel5ghz'},
    {
      '1': 'channel_5ghz_high',
      '3': 4,
      '4': 1,
      '5': 13,
      '10': 'channel5ghzHigh'
    },
    {'1': 'mcs_2ghz', '3': 5, '4': 1, '5': 13, '10': 'mcs2ghz'},
    {'1': 'mcs_5ghz', '3': 6, '4': 1, '5': 13, '10': 'mcs5ghz'},
    {'1': 'mcs_5ghz_high', '3': 7, '4': 1, '5': 13, '10': 'mcs5ghzHigh'},
    {'1': 'phy_mode_2ghz', '3': 8, '4': 1, '5': 13, '10': 'phyMode2ghz'},
    {'1': 'phy_mode_5ghz', '3': 9, '4': 1, '5': 13, '10': 'phyMode5ghz'},
    {
      '1': 'phy_mode_5ghz_high',
      '3': 10,
      '4': 1,
      '5': 13,
      '10': 'phyMode5ghzHigh'
    },
  ],
};

/// Descriptor for `WifiRfTestRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRfTestRequestDescriptor = $convert.base64Decode(
    'ChFXaWZpUmZUZXN0UmVxdWVzdBIpChBudW1fbWVhc3VyZW1lbnRzGAEgASgNUg9udW1NZWFzdX'
    'JlbWVudHMSIQoMY2hhbm5lbF8yZ2h6GAIgASgNUgtjaGFubmVsMmdoehIhCgxjaGFubmVsXzVn'
    'aHoYAyABKA1SC2NoYW5uZWw1Z2h6EioKEWNoYW5uZWxfNWdoel9oaWdoGAQgASgNUg9jaGFubm'
    'VsNWdoekhpZ2gSGQoIbWNzXzJnaHoYBSABKA1SB21jczJnaHoSGQoIbWNzXzVnaHoYBiABKA1S'
    'B21jczVnaHoSIgoNbWNzXzVnaHpfaGlnaBgHIAEoDVILbWNzNWdoekhpZ2gSIgoNcGh5X21vZG'
    'VfMmdoehgIIAEoDVILcGh5TW9kZTJnaHoSIgoNcGh5X21vZGVfNWdoehgJIAEoDVILcGh5TW9k'
    'ZTVnaHoSKwoScGh5X21vZGVfNWdoel9oaWdoGAogASgNUg9waHlNb2RlNWdoekhpZ2g=');

@$core.Deprecated('Use wifiRfTestResponseDescriptor instead')
const WifiRfTestResponse$json = {
  '1': 'WifiRfTestResponse',
  '2': [
    {'1': 'report', '3': 1, '4': 1, '5': 9, '10': 'report'},
  ],
};

/// Descriptor for `WifiRfTestResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRfTestResponseDescriptor =
    $convert.base64Decode(
        'ChJXaWZpUmZUZXN0UmVzcG9uc2USFgoGcmVwb3J0GAEgASgJUgZyZXBvcnQ=');

@$core.Deprecated('Use wifiGetFirewallRequestDescriptor instead')
const WifiGetFirewallRequest$json = {
  '1': 'WifiGetFirewallRequest',
};

/// Descriptor for `WifiGetFirewallRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetFirewallRequestDescriptor =
    $convert.base64Decode('ChZXaWZpR2V0RmlyZXdhbGxSZXF1ZXN0');

@$core.Deprecated('Use wifiGetFirewallResponseDescriptor instead')
const WifiGetFirewallResponse$json = {
  '1': 'WifiGetFirewallResponse',
  '2': [
    {'1': 'iptables', '3': 1, '4': 1, '5': 9, '10': 'iptables'},
    {'1': 'iptables_6', '3': 2, '4': 1, '5': 9, '10': 'iptables6'},
    {'1': 'ipset', '3': 3, '4': 1, '5': 9, '10': 'ipset'},
  ],
};

/// Descriptor for `WifiGetFirewallResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetFirewallResponseDescriptor = $convert.base64Decode(
    'ChdXaWZpR2V0RmlyZXdhbGxSZXNwb25zZRIaCghpcHRhYmxlcxgBIAEoCVIIaXB0YWJsZXMSHQ'
    'oKaXB0YWJsZXNfNhgCIAEoCVIJaXB0YWJsZXM2EhQKBWlwc2V0GAMgASgJUgVpcHNldA==');

@$core.Deprecated('Use wifiTogglePoeNegotiationRequestDescriptor instead')
const WifiTogglePoeNegotiationRequest$json = {
  '1': 'WifiTogglePoeNegotiationRequest',
  '2': [
    {'1': 'enable', '3': 1, '4': 1, '5': 8, '10': 'enable'},
  ],
};

/// Descriptor for `WifiTogglePoeNegotiationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiTogglePoeNegotiationRequestDescriptor =
    $convert.base64Decode(
        'Ch9XaWZpVG9nZ2xlUG9lTmVnb3RpYXRpb25SZXF1ZXN0EhYKBmVuYWJsZRgBIAEoCFIGZW5hYm'
        'xl');

@$core.Deprecated('Use wifiCalibrationModeRequestDescriptor instead')
const WifiCalibrationModeRequest$json = {
  '1': 'WifiCalibrationModeRequest',
};

/// Descriptor for `WifiCalibrationModeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiCalibrationModeRequestDescriptor =
    $convert.base64Decode('ChpXaWZpQ2FsaWJyYXRpb25Nb2RlUmVxdWVzdA==');

@$core.Deprecated('Use starlink_router_hourly_metrics_v2Descriptor instead')
const starlink_router_hourly_metrics_v2$json = {
  '1': 'starlink_router_hourly_metrics_v2',
  '2': [
    {
      '1': 'id',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'id'
    },
    {
      '1': 'timestamp_date',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'timestampDate'
    },
    {
      '1': 'timestamp_hour',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'timestampHour'
    },
    {
      '1': 'sys_hw_gen',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysHwGen'
    },
    {
      '1': 'sys_sw',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'sysSw'
    },
    {
      '1': 'sys_country',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'sysCountry'
    },
    {
      '1': 'sys_is_dev',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'sysIsDev'
    },
    {
      '1': 'sys_alloc_fds',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysAllocFds'
    },
    {
      '1': 'sys_cpu_usage',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'sysCpuUsage'
    },
    {
      '1': 'sys_mem_free_kb',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'sysMemFreeKb'
    },
    {
      '1': 'sys_bootcount',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int32Value',
      '10': 'sysBootcount'
    },
    {
      '1': 'sys_partitions_equal',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'sysPartitionsEqual'
    },
    {
      '1': 'sys_uptime_seconds',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'sysUptimeSeconds'
    },
    {
      '1': 'sys_anti_rollback_version',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Int32Value',
      '10': 'sysAntiRollbackVersion'
    },
    {
      '1': 'radios_2ghz_channel',
      '3': 100,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzChannel'
    },
    {
      '1': 'radios_2ghz_antenna1_rssi',
      '3': 101,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna1Rssi'
    },
    {
      '1': 'radios_2ghz_antenna2_rssi',
      '3': 102,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna2Rssi'
    },
    {
      '1': 'radios_2ghz_antenna3_rssi',
      '3': 103,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzAntenna3Rssi'
    },
    {
      '1': 'radios_2ghz_iface_count',
      '3': 104,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzIfaceCount'
    },
    {
      '1': 'radios_2ghz_chan_busy_fraction',
      '3': 105,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzChanBusyFraction'
    },
    {
      '1': 'radios_2ghz_edcca_fraction',
      '3': 106,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzEdccaFraction'
    },
    {
      '1': 'radios_2ghz_overlapping_bss_fraction',
      '3': 107,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzOverlappingBssFraction'
    },
    {
      '1': 'radios_2ghz_rx_bytes',
      '3': 108,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzRxBytes'
    },
    {
      '1': 'radios_2ghz_rx_packets',
      '3': 109,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzRxPackets'
    },
    {
      '1': 'radios_2ghz_rx_errors',
      '3': 110,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzRxErrors'
    },
    {
      '1': 'radios_2ghz_rx_frame_errors',
      '3': 111,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzRxFrameErrors'
    },
    {
      '1': 'radios_2ghz_rx_packet_error_rate',
      '3': 112,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzRxPacketErrorRate'
    },
    {
      '1': 'radios_2ghz_rx_airtime_fraction',
      '3': 113,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzRxAirtimeFraction'
    },
    {
      '1': 'radios_2ghz_tx_bytes',
      '3': 114,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzTxBytes'
    },
    {
      '1': 'radios_2ghz_tx_packets',
      '3': 115,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzTxPackets'
    },
    {
      '1': 'radios_2ghz_tx_errors',
      '3': 116,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzTxErrors'
    },
    {
      '1': 'radios_2ghz_tx_packet_error_rate',
      '3': 117,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzTxPacketErrorRate'
    },
    {
      '1': 'radios_2ghz_tx_airtime_fraction',
      '3': 118,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzTxAirtimeFraction'
    },
    {
      '1': 'radios_5ghz_channel',
      '3': 119,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzChannel'
    },
    {
      '1': 'radios_5ghz_antenna1_rssi',
      '3': 120,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna1Rssi'
    },
    {
      '1': 'radios_5ghz_antenna2_rssi',
      '3': 121,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna2Rssi'
    },
    {
      '1': 'radios_5ghz_antenna3_rssi',
      '3': 122,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzAntenna3Rssi'
    },
    {
      '1': 'radios_5ghz_iface_count',
      '3': 123,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzIfaceCount'
    },
    {
      '1': 'radios_5ghz_chan_busy_fraction',
      '3': 124,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzChanBusyFraction'
    },
    {
      '1': 'radios_5ghz_edcca_fraction',
      '3': 125,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzEdccaFraction'
    },
    {
      '1': 'radios_5ghz_overlapping_bss_fraction',
      '3': 126,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzOverlappingBssFraction'
    },
    {
      '1': 'radios_5ghz_rx_bytes',
      '3': 127,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzRxBytes'
    },
    {
      '1': 'radios_5ghz_rx_packets',
      '3': 128,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzRxPackets'
    },
    {
      '1': 'radios_5ghz_rx_errors',
      '3': 129,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzRxErrors'
    },
    {
      '1': 'radios_5ghz_rx_frame_errors',
      '3': 130,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzRxFrameErrors'
    },
    {
      '1': 'radios_5ghz_rx_packet_error_rate',
      '3': 131,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzRxPacketErrorRate'
    },
    {
      '1': 'radios_5ghz_rx_airtime_fraction',
      '3': 132,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzRxAirtimeFraction'
    },
    {
      '1': 'radios_5ghz_tx_bytes',
      '3': 133,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzTxBytes'
    },
    {
      '1': 'radios_5ghz_tx_packets',
      '3': 134,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzTxPackets'
    },
    {
      '1': 'radios_5ghz_tx_errors',
      '3': 135,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzTxErrors'
    },
    {
      '1': 'radios_5ghz_tx_packet_error_rate',
      '3': 136,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzTxPacketErrorRate'
    },
    {
      '1': 'radios_5ghz_tx_airtime_fraction',
      '3': 137,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzTxAirtimeFraction'
    },
    {
      '1': 'radios_2ghz_thermal_temp',
      '3': 200,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzThermalTemp'
    },
    {
      '1': 'radios_5ghz_thermal_temp',
      '3': 201,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzThermalTemp'
    },
    {
      '1': 'radios_2ghz_thermal_duty_cycle',
      '3': 202,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios2ghzThermalDutyCycle'
    },
    {
      '1': 'radios_5ghz_thermal_duty_cycle',
      '3': 203,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'radios5ghzThermalDutyCycle'
    },
    {
      '1': 'radios_2ghz_thermal_throttled_seconds',
      '3': 204,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios2ghzThermalThrottledSeconds'
    },
    {
      '1': 'radios_5ghz_thermal_throttled_seconds',
      '3': 205,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'radios5ghzThermalThrottledSeconds'
    },
    {
      '1': 'ifaces_lan_eth_rx_bytes',
      '3': 300,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthRxBytes'
    },
    {
      '1': 'ifaces_lan_eth_rx_packets',
      '3': 301,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthRxPackets'
    },
    {
      '1': 'ifaces_lan_eth_rx_errors',
      '3': 302,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthRxErrors'
    },
    {
      '1': 'ifaces_lan_eth_rx_frame_errors',
      '3': 303,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthRxFrameErrors'
    },
    {
      '1': 'ifaces_lan_eth_tx_bytes',
      '3': 304,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthTxBytes'
    },
    {
      '1': 'ifaces_lan_eth_tx_packets',
      '3': 305,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthTxPackets'
    },
    {
      '1': 'ifaces_lan_eth_tx_errors',
      '3': 306,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesLanEthTxErrors'
    },
    {
      '1': 'ifaces_wan_eth_rx_bytes',
      '3': 307,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthRxBytes'
    },
    {
      '1': 'ifaces_wan_eth_rx_packets',
      '3': 308,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthRxPackets'
    },
    {
      '1': 'ifaces_wan_eth_rx_errors',
      '3': 309,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthRxErrors'
    },
    {
      '1': 'ifaces_wan_eth_rx_frame_errors',
      '3': 310,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthRxFrameErrors'
    },
    {
      '1': 'ifaces_wan_eth_tx_bytes',
      '3': 311,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthTxBytes'
    },
    {
      '1': 'ifaces_wan_eth_tx_packets',
      '3': 312,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthTxPackets'
    },
    {
      '1': 'ifaces_wan_eth_tx_errors',
      '3': 313,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'ifacesWanEthTxErrors'
    },
    {
      '1': 'clients',
      '3': 400,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients'
    },
    {
      '1': 'clients_2ghz',
      '3': 401,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients2ghz'
    },
    {
      '1': 'clients_5ghz',
      '3': 402,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clients5ghz'
    },
    {
      '1': 'clients_eth',
      '3': 403,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsEth'
    },
    {
      '1': 'clients_repeater',
      '3': 404,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater'
    },
    {
      '1': 'clients_repeater_2ghz',
      '3': 405,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater2ghz'
    },
    {
      '1': 'clients_repeater_5ghz',
      '3': 406,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeater5ghz'
    },
    {
      '1': 'clients_repeater_eth',
      '3': 407,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientsRepeaterEth'
    },
    {
      '1': 'mesh_hops',
      '3': 408,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'meshHops'
    },
    {
      '1': 'mesh_one_hop_rssi_avg_2ghz',
      '3': 409,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshOneHopRssiAvg2ghz'
    },
    {
      '1': 'mesh_one_hop_rssi_avg_5ghz',
      '3': 410,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshOneHopRssiAvg5ghz'
    },
    {
      '1': 'mesh_two_hop_rssi_avg_2ghz',
      '3': 411,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshTwoHopRssiAvg2ghz'
    },
    {
      '1': 'mesh_two_hop_rssi_avg_5ghz',
      '3': 412,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'meshTwoHopRssiAvg5ghz'
    },
    {
      '1': 'ping_seconds_since_last_1s_outage',
      '3': 600,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast1sOutage'
    },
    {
      '1': 'ping_seconds_since_last_2s_outage',
      '3': 601,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast2sOutage'
    },
    {
      '1': 'ping_seconds_since_last_5s_outage',
      '3': 602,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast5sOutage'
    },
    {
      '1': 'ping_seconds_since_last_60s_outage',
      '3': 603,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast60sOutage'
    },
    {
      '1': 'ping_seconds_since_last_300s_outage',
      '3': 604,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingSecondsSinceLast300sOutage'
    },
    {
      '1': 'ping_drop_rate',
      '3': 605,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDropRate'
    },
    {
      '1': 'ping_drop_rate_last_1h',
      '3': 606,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDropRateLast1h'
    },
    {
      '1': 'ping_latency',
      '3': 607,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingLatency'
    },
    {
      '1': 'ping_dish_seconds_since_last_1s_outage',
      '3': 610,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast1sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_2s_outage',
      '3': 611,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast2sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_5s_outage',
      '3': 612,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast5sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_60s_outage',
      '3': 613,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast60sOutage'
    },
    {
      '1': 'ping_dish_seconds_since_last_300s_outage',
      '3': 614,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishSecondsSinceLast300sOutage'
    },
    {
      '1': 'ping_dish_drop_rate',
      '3': 615,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishDropRate'
    },
    {
      '1': 'ping_dish_drop_rate_last_1h',
      '3': 616,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishDropRateLast1h'
    },
    {
      '1': 'ping_dish_latency',
      '3': 617,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'pingDishLatency'
    },
    {
      '1': 'client_speedtest_router_download_mbps',
      '3': 700,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestRouterDownloadMbps'
    },
    {
      '1': 'client_speedtest_router_upload_mbps',
      '3': 701,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestRouterUploadMbps'
    },
    {
      '1': 'client_speedtest_router_rssi',
      '3': 702,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestRouterRssi'
    },
    {
      '1': 'client_speedtest_wifi_download_mbps',
      '3': 703,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestWifiDownloadMbps'
    },
    {
      '1': 'client_speedtest_wifi_upload_mbps',
      '3': 704,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestWifiUploadMbps'
    },
    {
      '1': 'client_speedtest_client_download_mbps',
      '3': 705,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestClientDownloadMbps'
    },
    {
      '1': 'client_speedtest_client_upload_mbps',
      '3': 706,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestClientUploadMbps'
    },
    {
      '1': 'client_speedtest_client_rssi',
      '3': 707,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'clientSpeedtestClientRssi'
    },
    {
      '1': 'client_speedtest_client_iface',
      '3': 708,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientIface'
    },
    {
      '1': 'client_speedtest_client_oui',
      '3': 709,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.StringValue',
      '10': 'clientSpeedtestClientOui'
    },
    {
      '1': 'client_speedtest_client_tx_rate',
      '3': 710,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientTxRate'
    },
    {
      '1': 'client_speedtest_client_rx_rate',
      '3': 711,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientRxRate'
    },
    {
      '1': 'client_speedtest_client_platform_type',
      '3': 712,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'clientSpeedtestClientPlatformType'
    },
    {
      '1': 'speedtest_tcp_8_download_mbps_avg',
      '3': 800,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8DownloadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_8_download_mbps_max',
      '3': 801,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8DownloadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_8_upload_mbps_avg',
      '3': 802,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8UploadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_8_upload_mbps_max',
      '3': 803,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp8UploadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_64_download_mbps_avg',
      '3': 804,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64DownloadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_64_download_mbps_max',
      '3': 805,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64DownloadMbpsMax'
    },
    {
      '1': 'speedtest_tcp_64_upload_mbps_avg',
      '3': 806,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64UploadMbpsAvg'
    },
    {
      '1': 'speedtest_tcp_64_upload_mbps_max',
      '3': 807,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.FloatValue',
      '10': 'speedtestTcp64UploadMbpsMax'
    },
    {
      '1': 'dish_cell_id',
      '3': 900,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'dishCellId'
    },
    {
      '1': 'config_setup_complete',
      '3': 1000,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configSetupComplete'
    },
    {
      '1': 'config_bands_split',
      '3': 1001,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configBandsSplit'
    },
    {
      '1': 'config_is_repeater',
      '3': 1002,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configIsRepeater'
    },
    {
      '1': 'config_open_network',
      '3': 1003,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configOpenNetwork'
    },
    {
      '1': 'config_is_aviation',
      '3': 1004,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configIsAviation'
    },
    {
      '1': 'config_secure_dns',
      '3': 1005,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configSecureDns'
    },
    {
      '1': 'config_legacy',
      '3': 1006,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configLegacy'
    },
    {
      '1': 'config_ap_mode',
      '3': 1007,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configApMode'
    },
    {
      '1': 'config_dfs_enabled',
      '3': 1008,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configDfsEnabled'
    },
    {
      '1': 'config_network_name_is_default',
      '3': 1009,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '10': 'configNetworkNameIsDefault'
    },
    {
      '1': 'config_remote_ssh_enabled',
      '3': 1010,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.BoolValue',
      '8': {'3': true},
      '10': 'configRemoteSshEnabled',
    },
  ],
};

/// Descriptor for `starlink_router_hourly_metrics_v2`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starlink_router_hourly_metrics_v2Descriptor = $convert.base64Decode(
    'CiFzdGFybGlua19yb3V0ZXJfaG91cmx5X21ldHJpY3NfdjISLAoCaWQYASABKAsyHC5nb29nbG'
    'UucHJvdG9idWYuU3RyaW5nVmFsdWVSAmlkEkMKDnRpbWVzdGFtcF9kYXRlGAIgASgLMhwuZ29v'
    'Z2xlLnByb3RvYnVmLlN0cmluZ1ZhbHVlUg10aW1lc3RhbXBEYXRlEkMKDnRpbWVzdGFtcF9ob3'
    'VyGAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUg10aW1lc3RhbXBIb3VyEjoK'
    'CnN5c19od19nZW4YBCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSCHN5c0h3R2'
    'VuEjMKBnN5c19zdxgFIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5TdHJpbmdWYWx1ZVIFc3lzU3cS'
    'PQoLc3lzX2NvdW50cnkYBiABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSCnN5c0'
    'NvdW50cnkSOAoKc3lzX2lzX2RldhgHIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVS'
    'CHN5c0lzRGV2EkAKDXN5c19hbGxvY19mZHMYCCABKAsyHC5nb29nbGUucHJvdG9idWYuVUludD'
    'MyVmFsdWVSC3N5c0FsbG9jRmRzEj8KDXN5c19jcHVfdXNhZ2UYCSABKAsyGy5nb29nbGUucHJv'
    'dG9idWYuRmxvYXRWYWx1ZVILc3lzQ3B1VXNhZ2USQgoPc3lzX21lbV9mcmVlX2tiGAogASgLMh'
    'suZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSDHN5c01lbUZyZWVLYhJACg1zeXNfYm9vdGNv'
    'dW50GAsgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkludDMyVmFsdWVSDHN5c0Jvb3Rjb3VudBJMCh'
    'RzeXNfcGFydGl0aW9uc19lcXVhbBgMIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVS'
    'EnN5c1BhcnRpdGlvbnNFcXVhbBJKChJzeXNfdXB0aW1lX3NlY29uZHMYDSABKAsyHC5nb29nbG'
    'UucHJvdG9idWYuVUludDMyVmFsdWVSEHN5c1VwdGltZVNlY29uZHMSVgoZc3lzX2FudGlfcm9s'
    'bGJhY2tfdmVyc2lvbhgOIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5JbnQzMlZhbHVlUhZzeXNBbn'
    'RpUm9sbGJhY2tWZXJzaW9uEkwKE3JhZGlvc18yZ2h6X2NoYW5uZWwYZCABKAsyHC5nb29nbGUu'
    'cHJvdG9idWYuVUludDMyVmFsdWVSEXJhZGlvczJnaHpDaGFubmVsElYKGXJhZGlvc18yZ2h6X2'
    'FudGVubmExX3Jzc2kYZSABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIWcmFkaW9z'
    'MmdoekFudGVubmExUnNzaRJWChlyYWRpb3NfMmdoel9hbnRlbm5hMl9yc3NpGGYgASgLMhsuZ2'
    '9vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFnJhZGlvczJnaHpBbnRlbm5hMlJzc2kSVgoZcmFk'
    'aW9zXzJnaHpfYW50ZW5uYTNfcnNzaRhnIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbH'
    'VlUhZyYWRpb3MyZ2h6QW50ZW5uYTNSc3NpElMKF3JhZGlvc18yZ2h6X2lmYWNlX2NvdW50GGgg'
    'ASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhRyYWRpb3MyZ2h6SWZhY2VDb3VudB'
    'JfCh5yYWRpb3NfMmdoel9jaGFuX2J1c3lfZnJhY3Rpb24YaSABKAsyGy5nb29nbGUucHJvdG9i'
    'dWYuRmxvYXRWYWx1ZVIacmFkaW9zMmdoekNoYW5CdXN5RnJhY3Rpb24SWAoacmFkaW9zXzJnaH'
    'pfZWRjY2FfZnJhY3Rpb24YaiABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIXcmFk'
    'aW9zMmdoekVkY2NhRnJhY3Rpb24SawokcmFkaW9zXzJnaHpfb3ZlcmxhcHBpbmdfYnNzX2ZyYW'
    'N0aW9uGGsgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSIHJhZGlvczJnaHpPdmVy'
    'bGFwcGluZ0Jzc0ZyYWN0aW9uEk0KFHJhZGlvc18yZ2h6X3J4X2J5dGVzGGwgASgLMhwuZ29vZ2'
    'xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhFyYWRpb3MyZ2h6UnhCeXRlcxJRChZyYWRpb3NfMmdo'
    'el9yeF9wYWNrZXRzGG0gASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhNyYWRpb3'
    'MyZ2h6UnhQYWNrZXRzEk8KFXJhZGlvc18yZ2h6X3J4X2Vycm9ycxhuIAEoCzIcLmdvb2dsZS5w'
    'cm90b2J1Zi5VSW50MzJWYWx1ZVIScmFkaW9zMmdoelJ4RXJyb3JzEloKG3JhZGlvc18yZ2h6X3'
    'J4X2ZyYW1lX2Vycm9ycxhvIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIXcmFk'
    'aW9zMmdoelJ4RnJhbWVFcnJvcnMSYgogcmFkaW9zXzJnaHpfcnhfcGFja2V0X2Vycm9yX3JhdG'
    'UYcCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIbcmFkaW9zMmdoelJ4UGFja2V0'
    'RXJyb3JSYXRlEmEKH3JhZGlvc18yZ2h6X3J4X2FpcnRpbWVfZnJhY3Rpb24YcSABKAsyGy5nb2'
    '9nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIbcmFkaW9zMmdoelJ4QWlydGltZUZyYWN0aW9uEk0K'
    'FHJhZGlvc18yZ2h6X3R4X2J5dGVzGHIgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbH'
    'VlUhFyYWRpb3MyZ2h6VHhCeXRlcxJRChZyYWRpb3NfMmdoel90eF9wYWNrZXRzGHMgASgLMhwu'
    'Z29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhNyYWRpb3MyZ2h6VHhQYWNrZXRzEk8KFXJhZG'
    'lvc18yZ2h6X3R4X2Vycm9ycxh0IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIS'
    'cmFkaW9zMmdoelR4RXJyb3JzEmIKIHJhZGlvc18yZ2h6X3R4X3BhY2tldF9lcnJvcl9yYXRlGH'
    'UgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSG3JhZGlvczJnaHpUeFBhY2tldEVy'
    'cm9yUmF0ZRJhCh9yYWRpb3NfMmdoel90eF9haXJ0aW1lX2ZyYWN0aW9uGHYgASgLMhsuZ29vZ2'
    'xlLnByb3RvYnVmLkZsb2F0VmFsdWVSG3JhZGlvczJnaHpUeEFpcnRpbWVGcmFjdGlvbhJMChNy'
    'YWRpb3NfNWdoel9jaGFubmVsGHcgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUh'
    'FyYWRpb3M1Z2h6Q2hhbm5lbBJWChlyYWRpb3NfNWdoel9hbnRlbm5hMV9yc3NpGHggASgLMhsu'
    'Z29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFnJhZGlvczVnaHpBbnRlbm5hMVJzc2kSVgoZcm'
    'FkaW9zXzVnaHpfYW50ZW5uYTJfcnNzaRh5IAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZh'
    'bHVlUhZyYWRpb3M1Z2h6QW50ZW5uYTJSc3NpElYKGXJhZGlvc181Z2h6X2FudGVubmEzX3Jzc2'
    'kYeiABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIWcmFkaW9zNWdoekFudGVubmEz'
    'UnNzaRJTChdyYWRpb3NfNWdoel9pZmFjZV9jb3VudBh7IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi'
    '5VSW50MzJWYWx1ZVIUcmFkaW9zNWdoeklmYWNlQ291bnQSXwoecmFkaW9zXzVnaHpfY2hhbl9i'
    'dXN5X2ZyYWN0aW9uGHwgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnJhZGlvcz'
    'VnaHpDaGFuQnVzeUZyYWN0aW9uElgKGnJhZGlvc181Z2h6X2VkY2NhX2ZyYWN0aW9uGH0gASgL'
    'MhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSF3JhZGlvczVnaHpFZGNjYUZyYWN0aW9uEm'
    'sKJHJhZGlvc181Z2h6X292ZXJsYXBwaW5nX2Jzc19mcmFjdGlvbhh+IAEoCzIbLmdvb2dsZS5w'
    'cm90b2J1Zi5GbG9hdFZhbHVlUiByYWRpb3M1Z2h6T3ZlcmxhcHBpbmdCc3NGcmFjdGlvbhJNCh'
    'RyYWRpb3NfNWdoel9yeF9ieXRlcxh/IAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1'
    'ZVIRcmFkaW9zNWdoelJ4Qnl0ZXMSUgoWcmFkaW9zXzVnaHpfcnhfcGFja2V0cxiAASABKAsyHC'
    '5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSE3JhZGlvczVnaHpSeFBhY2tldHMSUAoVcmFk'
    'aW9zXzVnaHpfcnhfZXJyb3JzGIEBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZV'
    'IScmFkaW9zNWdoelJ4RXJyb3JzElsKG3JhZGlvc181Z2h6X3J4X2ZyYW1lX2Vycm9ycxiCASAB'
    'KAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSF3JhZGlvczVnaHpSeEZyYW1lRXJyb3'
    'JzEmMKIHJhZGlvc181Z2h6X3J4X3BhY2tldF9lcnJvcl9yYXRlGIMBIAEoCzIbLmdvb2dsZS5w'
    'cm90b2J1Zi5GbG9hdFZhbHVlUhtyYWRpb3M1Z2h6UnhQYWNrZXRFcnJvclJhdGUSYgofcmFkaW'
    '9zXzVnaHpfcnhfYWlydGltZV9mcmFjdGlvbhiEASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxv'
    'YXRWYWx1ZVIbcmFkaW9zNWdoelJ4QWlydGltZUZyYWN0aW9uEk4KFHJhZGlvc181Z2h6X3R4X2'
    'J5dGVzGIUBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIRcmFkaW9zNWdoelR4'
    'Qnl0ZXMSUgoWcmFkaW9zXzVnaHpfdHhfcGFja2V0cxiGASABKAsyHC5nb29nbGUucHJvdG9idW'
    'YuVUludDMyVmFsdWVSE3JhZGlvczVnaHpUeFBhY2tldHMSUAoVcmFkaW9zXzVnaHpfdHhfZXJy'
    'b3JzGIcBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIScmFkaW9zNWdoelR4RX'
    'Jyb3JzEmMKIHJhZGlvc181Z2h6X3R4X3BhY2tldF9lcnJvcl9yYXRlGIgBIAEoCzIbLmdvb2ds'
    'ZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhtyYWRpb3M1Z2h6VHhQYWNrZXRFcnJvclJhdGUSYgofcm'
    'FkaW9zXzVnaHpfdHhfYWlydGltZV9mcmFjdGlvbhiJASABKAsyGy5nb29nbGUucHJvdG9idWYu'
    'RmxvYXRWYWx1ZVIbcmFkaW9zNWdoelR4QWlydGltZUZyYWN0aW9uElUKGHJhZGlvc18yZ2h6X3'
    'RoZXJtYWxfdGVtcBjIASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIVcmFkaW9z'
    'MmdoelRoZXJtYWxUZW1wElUKGHJhZGlvc181Z2h6X3RoZXJtYWxfdGVtcBjJASABKAsyGy5nb2'
    '9nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIVcmFkaW9zNWdoelRoZXJtYWxUZW1wEmAKHnJhZGlv'
    'c18yZ2h6X3RoZXJtYWxfZHV0eV9jeWNsZRjKASABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYX'
    'RWYWx1ZVIacmFkaW9zMmdoelRoZXJtYWxEdXR5Q3ljbGUSYAoecmFkaW9zXzVnaHpfdGhlcm1h'
    'bF9kdXR5X2N5Y2xlGMsBIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhpyYWRpb3'
    'M1Z2h6VGhlcm1hbER1dHlDeWNsZRJvCiVyYWRpb3NfMmdoel90aGVybWFsX3Rocm90dGxlZF9z'
    'ZWNvbmRzGMwBIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIhcmFkaW9zMmdoel'
    'RoZXJtYWxUaHJvdHRsZWRTZWNvbmRzEm8KJXJhZGlvc181Z2h6X3RoZXJtYWxfdGhyb3R0bGVk'
    'X3NlY29uZHMYzQEgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUiFyYWRpb3M1Z2'
    'h6VGhlcm1hbFRocm90dGxlZFNlY29uZHMSUwoXaWZhY2VzX2xhbl9ldGhfcnhfYnl0ZXMYrAIg'
    'ASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhNpZmFjZXNMYW5FdGhSeEJ5dGVzEl'
    'cKGWlmYWNlc19sYW5fZXRoX3J4X3BhY2tldHMYrQIgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJ'
    'bnQzMlZhbHVlUhVpZmFjZXNMYW5FdGhSeFBhY2tldHMSVQoYaWZhY2VzX2xhbl9ldGhfcnhfZX'
    'Jyb3JzGK4CIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIUaWZhY2VzTGFuRXRo'
    'UnhFcnJvcnMSYAoeaWZhY2VzX2xhbl9ldGhfcnhfZnJhbWVfZXJyb3JzGK8CIAEoCzIcLmdvb2'
    'dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIZaWZhY2VzTGFuRXRoUnhGcmFtZUVycm9ycxJTChdp'
    'ZmFjZXNfbGFuX2V0aF90eF9ieXRlcxiwAiABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVm'
    'FsdWVSE2lmYWNlc0xhbkV0aFR4Qnl0ZXMSVwoZaWZhY2VzX2xhbl9ldGhfdHhfcGFja2V0cxix'
    'AiABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSFWlmYWNlc0xhbkV0aFR4UGFja2'
    'V0cxJVChhpZmFjZXNfbGFuX2V0aF90eF9lcnJvcnMYsgIgASgLMhwuZ29vZ2xlLnByb3RvYnVm'
    'LlVJbnQzMlZhbHVlUhRpZmFjZXNMYW5FdGhUeEVycm9ycxJTChdpZmFjZXNfd2FuX2V0aF9yeF'
    '9ieXRlcxizAiABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSE2lmYWNlc1dhbkV0'
    'aFJ4Qnl0ZXMSVwoZaWZhY2VzX3dhbl9ldGhfcnhfcGFja2V0cxi0AiABKAsyHC5nb29nbGUucH'
    'JvdG9idWYuVUludDMyVmFsdWVSFWlmYWNlc1dhbkV0aFJ4UGFja2V0cxJVChhpZmFjZXNfd2Fu'
    'X2V0aF9yeF9lcnJvcnMYtQIgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhRpZm'
    'FjZXNXYW5FdGhSeEVycm9ycxJgCh5pZmFjZXNfd2FuX2V0aF9yeF9mcmFtZV9lcnJvcnMYtgIg'
    'ASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUhlpZmFjZXNXYW5FdGhSeEZyYW1lRX'
    'Jyb3JzElMKF2lmYWNlc193YW5fZXRoX3R4X2J5dGVzGLcCIAEoCzIcLmdvb2dsZS5wcm90b2J1'
    'Zi5VSW50MzJWYWx1ZVITaWZhY2VzV2FuRXRoVHhCeXRlcxJXChlpZmFjZXNfd2FuX2V0aF90eF'
    '9wYWNrZXRzGLgCIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50MzJWYWx1ZVIVaWZhY2VzV2Fu'
    'RXRoVHhQYWNrZXRzElUKGGlmYWNlc193YW5fZXRoX3R4X2Vycm9ycxi5AiABKAsyHC5nb29nbG'
    'UucHJvdG9idWYuVUludDMyVmFsdWVSFGlmYWNlc1dhbkV0aFR4RXJyb3JzEjcKB2NsaWVudHMY'
    'kAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgdjbGllbnRzEkAKDGNsaWVudH'
    'NfMmdoehiRAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSC2NsaWVudHMyZ2h6'
    'EkAKDGNsaWVudHNfNWdoehiSAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSC2'
    'NsaWVudHM1Z2h6Ej4KC2NsaWVudHNfZXRoGJMDIAEoCzIcLmdvb2dsZS5wcm90b2J1Zi5VSW50'
    'MzJWYWx1ZVIKY2xpZW50c0V0aBJIChBjbGllbnRzX3JlcGVhdGVyGJQDIAEoCzIcLmdvb2dsZS'
    '5wcm90b2J1Zi5VSW50MzJWYWx1ZVIPY2xpZW50c1JlcGVhdGVyElEKFWNsaWVudHNfcmVwZWF0'
    'ZXJfMmdoehiVAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSE2NsaWVudHNSZX'
    'BlYXRlcjJnaHoSUQoVY2xpZW50c19yZXBlYXRlcl81Z2h6GJYDIAEoCzIcLmdvb2dsZS5wcm90'
    'b2J1Zi5VSW50MzJWYWx1ZVITY2xpZW50c1JlcGVhdGVyNWdoehJPChRjbGllbnRzX3JlcGVhdG'
    'VyX2V0aBiXAyABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSEmNsaWVudHNSZXBl'
    'YXRlckV0aBI6CgltZXNoX2hvcHMYmAMgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbH'
    'VlUghtZXNoSG9wcxJXChptZXNoX29uZV9ob3BfcnNzaV9hdmdfMmdoehiZAyABKAsyGy5nb29n'
    'bGUucHJvdG9idWYuRmxvYXRWYWx1ZVIVbWVzaE9uZUhvcFJzc2lBdmcyZ2h6ElcKGm1lc2hfb2'
    '5lX2hvcF9yc3NpX2F2Z181Z2h6GJoDIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVl'
    'UhVtZXNoT25lSG9wUnNzaUF2ZzVnaHoSVwoabWVzaF90d29faG9wX3Jzc2lfYXZnXzJnaHoYmw'
    'MgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSFW1lc2hUd29Ib3BSc3NpQXZnMmdo'
    'ehJXChptZXNoX3R3b19ob3BfcnNzaV9hdmdfNWdoehicAyABKAsyGy5nb29nbGUucHJvdG9idW'
    'YuRmxvYXRWYWx1ZVIVbWVzaFR3b0hvcFJzc2lBdmc1Z2h6EmUKIXBpbmdfc2Vjb25kc19zaW5j'
    'ZV9sYXN0XzFzX291dGFnZRjYBCABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIccG'
    'luZ1NlY29uZHNTaW5jZUxhc3Qxc091dGFnZRJlCiFwaW5nX3NlY29uZHNfc2luY2VfbGFzdF8y'
    'c19vdXRhZ2UY2QQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHHBpbmdTZWNvbm'
    'RzU2luY2VMYXN0MnNPdXRhZ2USZQohcGluZ19zZWNvbmRzX3NpbmNlX2xhc3RfNXNfb3V0YWdl'
    'GNoEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhxwaW5nU2Vjb25kc1NpbmNlTG'
    'FzdDVzT3V0YWdlEmcKInBpbmdfc2Vjb25kc19zaW5jZV9sYXN0XzYwc19vdXRhZ2UY2wQgASgL'
    'MhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSHXBpbmdTZWNvbmRzU2luY2VMYXN0NjBzT3'
    'V0YWdlEmkKI3Bpbmdfc2Vjb25kc19zaW5jZV9sYXN0XzMwMHNfb3V0YWdlGNwEIAEoCzIbLmdv'
    'b2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh5waW5nU2Vjb25kc1NpbmNlTGFzdDMwMHNPdXRhZ2'
    'USQgoOcGluZ19kcm9wX3JhdGUY3QQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVS'
    'DHBpbmdEcm9wUmF0ZRJQChZwaW5nX2Ryb3BfcmF0ZV9sYXN0XzFoGN4EIAEoCzIbLmdvb2dsZS'
    '5wcm90b2J1Zi5GbG9hdFZhbHVlUhJwaW5nRHJvcFJhdGVMYXN0MWgSPwoMcGluZ19sYXRlbmN5'
    'GN8EIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUgtwaW5nTGF0ZW5jeRJuCiZwaW'
    '5nX2Rpc2hfc2Vjb25kc19zaW5jZV9sYXN0XzFzX291dGFnZRjiBCABKAsyGy5nb29nbGUucHJv'
    'dG9idWYuRmxvYXRWYWx1ZVIgcGluZ0Rpc2hTZWNvbmRzU2luY2VMYXN0MXNPdXRhZ2USbgomcG'
    'luZ19kaXNoX3NlY29uZHNfc2luY2VfbGFzdF8yc19vdXRhZ2UY4wQgASgLMhsuZ29vZ2xlLnBy'
    'b3RvYnVmLkZsb2F0VmFsdWVSIHBpbmdEaXNoU2Vjb25kc1NpbmNlTGFzdDJzT3V0YWdlEm4KJn'
    'BpbmdfZGlzaF9zZWNvbmRzX3NpbmNlX2xhc3RfNXNfb3V0YWdlGOQEIAEoCzIbLmdvb2dsZS5w'
    'cm90b2J1Zi5GbG9hdFZhbHVlUiBwaW5nRGlzaFNlY29uZHNTaW5jZUxhc3Q1c091dGFnZRJwCi'
    'dwaW5nX2Rpc2hfc2Vjb25kc19zaW5jZV9sYXN0XzYwc19vdXRhZ2UY5QQgASgLMhsuZ29vZ2xl'
    'LnByb3RvYnVmLkZsb2F0VmFsdWVSIXBpbmdEaXNoU2Vjb25kc1NpbmNlTGFzdDYwc091dGFnZR'
    'JyCihwaW5nX2Rpc2hfc2Vjb25kc19zaW5jZV9sYXN0XzMwMHNfb3V0YWdlGOYEIAEoCzIbLmdv'
    'b2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUiJwaW5nRGlzaFNlY29uZHNTaW5jZUxhc3QzMDBzT3'
    'V0YWdlEksKE3BpbmdfZGlzaF9kcm9wX3JhdGUY5wQgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZs'
    'b2F0VmFsdWVSEHBpbmdEaXNoRHJvcFJhdGUSWQobcGluZ19kaXNoX2Ryb3BfcmF0ZV9sYXN0Xz'
    'FoGOgEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhZwaW5nRGlzaERyb3BSYXRl'
    'TGFzdDFoEkgKEXBpbmdfZGlzaF9sYXRlbmN5GOkEIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG'
    '9hdFZhbHVlUg9waW5nRGlzaExhdGVuY3kSbgolY2xpZW50X3NwZWVkdGVzdF9yb3V0ZXJfZG93'
    'bmxvYWRfbWJwcxi8BSABKAsyGy5nb29nbGUucHJvdG9idWYuRmxvYXRWYWx1ZVIhY2xpZW50U3'
    'BlZWR0ZXN0Um91dGVyRG93bmxvYWRNYnBzEmoKI2NsaWVudF9zcGVlZHRlc3Rfcm91dGVyX3Vw'
    'bG9hZF9tYnBzGL0FIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh9jbGllbnRTcG'
    'VlZHRlc3RSb3V0ZXJVcGxvYWRNYnBzEl0KHGNsaWVudF9zcGVlZHRlc3Rfcm91dGVyX3Jzc2kY'
    'vgUgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGWNsaWVudFNwZWVkdGVzdFJvdX'
    'RlclJzc2kSagojY2xpZW50X3NwZWVkdGVzdF93aWZpX2Rvd25sb2FkX21icHMYvwUgASgLMhsu'
    'Z29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSH2NsaWVudFNwZWVkdGVzdFdpZmlEb3dubG9hZE'
    '1icHMSZgohY2xpZW50X3NwZWVkdGVzdF93aWZpX3VwbG9hZF9tYnBzGMAFIAEoCzIbLmdvb2ds'
    'ZS5wcm90b2J1Zi5GbG9hdFZhbHVlUh1jbGllbnRTcGVlZHRlc3RXaWZpVXBsb2FkTWJwcxJuCi'
    'VjbGllbnRfc3BlZWR0ZXN0X2NsaWVudF9kb3dubG9hZF9tYnBzGMEFIAEoCzIbLmdvb2dsZS5w'
    'cm90b2J1Zi5GbG9hdFZhbHVlUiFjbGllbnRTcGVlZHRlc3RDbGllbnREb3dubG9hZE1icHMSag'
    'ojY2xpZW50X3NwZWVkdGVzdF9jbGllbnRfdXBsb2FkX21icHMYwgUgASgLMhsuZ29vZ2xlLnBy'
    'b3RvYnVmLkZsb2F0VmFsdWVSH2NsaWVudFNwZWVkdGVzdENsaWVudFVwbG9hZE1icHMSXQocY2'
    'xpZW50X3NwZWVkdGVzdF9jbGllbnRfcnNzaRjDBSABKAsyGy5nb29nbGUucHJvdG9idWYuRmxv'
    'YXRWYWx1ZVIZY2xpZW50U3BlZWR0ZXN0Q2xpZW50UnNzaRJgCh1jbGllbnRfc3BlZWR0ZXN0X2'
    'NsaWVudF9pZmFjZRjEBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludDMyVmFsdWVSGmNsaWVu'
    'dFNwZWVkdGVzdENsaWVudElmYWNlElwKG2NsaWVudF9zcGVlZHRlc3RfY2xpZW50X291aRjFBS'
    'ABKAsyHC5nb29nbGUucHJvdG9idWYuU3RyaW5nVmFsdWVSGGNsaWVudFNwZWVkdGVzdENsaWVu'
    'dE91aRJjCh9jbGllbnRfc3BlZWR0ZXN0X2NsaWVudF90eF9yYXRlGMYFIAEoCzIcLmdvb2dsZS'
    '5wcm90b2J1Zi5VSW50MzJWYWx1ZVIbY2xpZW50U3BlZWR0ZXN0Q2xpZW50VHhSYXRlEmMKH2Ns'
    'aWVudF9zcGVlZHRlc3RfY2xpZW50X3J4X3JhdGUYxwUgASgLMhwuZ29vZ2xlLnByb3RvYnVmLl'
    'VJbnQzMlZhbHVlUhtjbGllbnRTcGVlZHRlc3RDbGllbnRSeFJhdGUSbwolY2xpZW50X3NwZWVk'
    'dGVzdF9jbGllbnRfcGxhdGZvcm1fdHlwZRjIBSABKAsyHC5nb29nbGUucHJvdG9idWYuVUludD'
    'MyVmFsdWVSIWNsaWVudFNwZWVkdGVzdENsaWVudFBsYXRmb3JtVHlwZRJlCiFzcGVlZHRlc3Rf'
    'dGNwXzhfZG93bmxvYWRfbWJwc19hdmcYoAYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0Vm'
    'FsdWVSHHNwZWVkdGVzdFRjcDhEb3dubG9hZE1icHNBdmcSZQohc3BlZWR0ZXN0X3RjcF84X2Rv'
    'd25sb2FkX21icHNfbWF4GKEGIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9hdFZhbHVlUhxzcG'
    'VlZHRlc3RUY3A4RG93bmxvYWRNYnBzTWF4EmEKH3NwZWVkdGVzdF90Y3BfOF91cGxvYWRfbWJw'
    'c19hdmcYogYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnNwZWVkdGVzdFRjcD'
    'hVcGxvYWRNYnBzQXZnEmEKH3NwZWVkdGVzdF90Y3BfOF91cGxvYWRfbWJwc19tYXgYowYgASgL'
    'MhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSGnNwZWVkdGVzdFRjcDhVcGxvYWRNYnBzTW'
    'F4EmcKInNwZWVkdGVzdF90Y3BfNjRfZG93bmxvYWRfbWJwc19hdmcYpAYgASgLMhsuZ29vZ2xl'
    'LnByb3RvYnVmLkZsb2F0VmFsdWVSHXNwZWVkdGVzdFRjcDY0RG93bmxvYWRNYnBzQXZnEmcKIn'
    'NwZWVkdGVzdF90Y3BfNjRfZG93bmxvYWRfbWJwc19tYXgYpQYgASgLMhsuZ29vZ2xlLnByb3Rv'
    'YnVmLkZsb2F0VmFsdWVSHXNwZWVkdGVzdFRjcDY0RG93bmxvYWRNYnBzTWF4EmMKIHNwZWVkdG'
    'VzdF90Y3BfNjRfdXBsb2FkX21icHNfYXZnGKYGIAEoCzIbLmdvb2dsZS5wcm90b2J1Zi5GbG9h'
    'dFZhbHVlUhtzcGVlZHRlc3RUY3A2NFVwbG9hZE1icHNBdmcSYwogc3BlZWR0ZXN0X3RjcF82NF'
    '91cGxvYWRfbWJwc19tYXgYpwYgASgLMhsuZ29vZ2xlLnByb3RvYnVmLkZsb2F0VmFsdWVSG3Nw'
    'ZWVkdGVzdFRjcDY0VXBsb2FkTWJwc01heBI/CgxkaXNoX2NlbGxfaWQYhAcgASgLMhwuZ29vZ2'
    'xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgpkaXNoQ2VsbElkEk8KFWNvbmZpZ19zZXR1cF9jb21w'
    'bGV0ZRjoByABKAsyGi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhNjb25maWdTZXR1cENvbX'
    'BsZXRlEkkKEmNvbmZpZ19iYW5kc19zcGxpdBjpByABKAsyGi5nb29nbGUucHJvdG9idWYuQm9v'
    'bFZhbHVlUhBjb25maWdCYW5kc1NwbGl0EkkKEmNvbmZpZ19pc19yZXBlYXRlchjqByABKAsyGi'
    '5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlUhBjb25maWdJc1JlcGVhdGVyEksKE2NvbmZpZ19v'
    'cGVuX25ldHdvcmsY6wcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIRY29uZmlnT3'
    'Blbk5ldHdvcmsSSQoSY29uZmlnX2lzX2F2aWF0aW9uGOwHIAEoCzIaLmdvb2dsZS5wcm90b2J1'
    'Zi5Cb29sVmFsdWVSEGNvbmZpZ0lzQXZpYXRpb24SRwoRY29uZmlnX3NlY3VyZV9kbnMY7QcgAS'
    'gLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIPY29uZmlnU2VjdXJlRG5zEkAKDWNvbmZp'
    'Z19sZWdhY3kY7gcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIMY29uZmlnTGVnYW'
    'N5EkEKDmNvbmZpZ19hcF9tb2RlGO8HIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5Cb29sVmFsdWVS'
    'DGNvbmZpZ0FwTW9kZRJJChJjb25maWdfZGZzX2VuYWJsZWQY8AcgASgLMhouZ29vZ2xlLnByb3'
    'RvYnVmLkJvb2xWYWx1ZVIQY29uZmlnRGZzRW5hYmxlZBJfCh5jb25maWdfbmV0d29ya19uYW1l'
    'X2lzX2RlZmF1bHQY8QcgASgLMhouZ29vZ2xlLnByb3RvYnVmLkJvb2xWYWx1ZVIaY29uZmlnTm'
    'V0d29ya05hbWVJc0RlZmF1bHQSWgoZY29uZmlnX3JlbW90ZV9zc2hfZW5hYmxlZBjyByABKAsy'
    'Gi5nb29nbGUucHJvdG9idWYuQm9vbFZhbHVlQgIYAVIWY29uZmlnUmVtb3RlU3NoRW5hYmxlZA'
    '==');

@$core.Deprecated('Use wifiGuestInfoRequestDescriptor instead')
const WifiGuestInfoRequest$json = {
  '1': 'WifiGuestInfoRequest',
};

/// Descriptor for `WifiGuestInfoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGuestInfoRequestDescriptor =
    $convert.base64Decode('ChRXaWZpR3Vlc3RJbmZvUmVxdWVzdA==');

@$core.Deprecated('Use wifiGuestInfoResponseDescriptor instead')
const WifiGuestInfoResponse$json = {
  '1': 'WifiGuestInfoResponse',
  '2': [
    {'1': 'is_guest', '3': 1, '4': 1, '5': 8, '10': 'isGuest'},
    {'1': 'is_online', '3': 2, '4': 1, '5': 8, '10': 'isOnline'},
    {
      '1': 'router_hardware_version',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'routerHardwareVersion'
    },
    {
      '1': 'dish_hardware_version',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'dishHardwareVersion'
    },
    {
      '1': 'is_router_aviation_conformed',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'isRouterAviationConformed'
    },
  ],
};

/// Descriptor for `WifiGuestInfoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGuestInfoResponseDescriptor = $convert.base64Decode(
    'ChVXaWZpR3Vlc3RJbmZvUmVzcG9uc2USGQoIaXNfZ3Vlc3QYASABKAhSB2lzR3Vlc3QSGwoJaX'
    'Nfb25saW5lGAIgASgIUghpc09ubGluZRI2Chdyb3V0ZXJfaGFyZHdhcmVfdmVyc2lvbhgDIAEo'
    'CVIVcm91dGVySGFyZHdhcmVWZXJzaW9uEjIKFWRpc2hfaGFyZHdhcmVfdmVyc2lvbhgEIAEoCV'
    'ITZGlzaEhhcmR3YXJlVmVyc2lvbhI/Chxpc19yb3V0ZXJfYXZpYXRpb25fY29uZm9ybWVkGAUg'
    'ASgIUhlpc1JvdXRlckF2aWF0aW9uQ29uZm9ybWVk');

@$core.Deprecated('Use wifiFactoryTestCommandRequestDescriptor instead')
const WifiFactoryTestCommandRequest$json = {
  '1': 'WifiFactoryTestCommandRequest',
  '2': [
    {
      '1': 'iwpriv_command',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.IwprivCommand',
      '9': 0,
      '10': 'iwprivCommand'
    },
    {
      '1': 'ip_link_set_command',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.IpLinkSetCommand',
      '9': 0,
      '10': 'ipLinkSetCommand'
    },
    {
      '1': 'ip_addr_set_command',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.IpAddrSetCommand',
      '9': 0,
      '10': 'ipAddrSetCommand'
    },
  ],
  '8': [
    {'1': 'command'},
  ],
};

/// Descriptor for `WifiFactoryTestCommandRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiFactoryTestCommandRequestDescriptor = $convert.base64Decode(
    'Ch1XaWZpRmFjdG9yeVRlc3RDb21tYW5kUmVxdWVzdBJJCg5pd3ByaXZfY29tbWFuZBgBIAEoCz'
    'IgLlNwYWNlWC5BUEkuRGV2aWNlLkl3cHJpdkNvbW1hbmRIAFINaXdwcml2Q29tbWFuZBJUChNp'
    'cF9saW5rX3NldF9jb21tYW5kGAIgASgLMiMuU3BhY2VYLkFQSS5EZXZpY2UuSXBMaW5rU2V0Q2'
    '9tbWFuZEgAUhBpcExpbmtTZXRDb21tYW5kElQKE2lwX2FkZHJfc2V0X2NvbW1hbmQYAyABKAsy'
    'Iy5TcGFjZVguQVBJLkRldmljZS5JcEFkZHJTZXRDb21tYW5kSABSEGlwQWRkclNldENvbW1hbm'
    'RCCQoHY29tbWFuZA==');

@$core.Deprecated('Use wifiFactoryTestCommandResponseDescriptor instead')
const WifiFactoryTestCommandResponse$json = {
  '1': 'WifiFactoryTestCommandResponse',
  '2': [
    {'1': 'response', '3': 1, '4': 1, '5': 9, '10': 'response'},
  ],
};

/// Descriptor for `WifiFactoryTestCommandResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiFactoryTestCommandResponseDescriptor =
    $convert.base64Decode(
        'Ch5XaWZpRmFjdG9yeVRlc3RDb21tYW5kUmVzcG9uc2USGgoIcmVzcG9uc2UYASABKAlSCHJlc3'
        'BvbnNl');

@$core.Deprecated('Use iwprivCommandDescriptor instead')
const IwprivCommand$json = {
  '1': 'IwprivCommand',
  '2': [
    {'1': 'iface', '3': 1, '4': 1, '5': 9, '10': 'iface'},
    {'1': 'arg', '3': 2, '4': 1, '5': 9, '10': 'arg'},
    {
      '1': 'ioctl',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.IwprivCommand.Ioctl',
      '10': 'ioctl'
    },
  ],
  '4': [IwprivCommand_Ioctl$json],
};

@$core.Deprecated('Use iwprivCommandDescriptor instead')
const IwprivCommand_Ioctl$json = {
  '1': 'Ioctl',
  '2': [
    {'1': 'IOCTL_SET', '2': 0},
    {'1': 'IOCTL_E2P', '2': 1},
    {'1': 'IOCTL_MAC', '2': 3},
    {'1': 'IOCTL_SX_ALLOW_5GHZ_HIGH', '2': 4},
  ],
};

/// Descriptor for `IwprivCommand`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List iwprivCommandDescriptor = $convert.base64Decode(
    'Cg1Jd3ByaXZDb21tYW5kEhQKBWlmYWNlGAEgASgJUgVpZmFjZRIQCgNhcmcYAiABKAlSA2FyZx'
    'I8CgVpb2N0bBgDIAEoDjImLlNwYWNlWC5BUEkuRGV2aWNlLkl3cHJpdkNvbW1hbmQuSW9jdGxS'
    'BWlvY3RsIlIKBUlvY3RsEg0KCUlPQ1RMX1NFVBAAEg0KCUlPQ1RMX0UyUBABEg0KCUlPQ1RMX0'
    '1BQxADEhwKGElPQ1RMX1NYX0FMTE9XXzVHSFpfSElHSBAE');

@$core.Deprecated('Use ipLinkSetCommandDescriptor instead')
const IpLinkSetCommand$json = {
  '1': 'IpLinkSetCommand',
  '2': [
    {'1': 'iface', '3': 1, '4': 1, '5': 9, '10': 'iface'},
    {'1': 'up', '3': 2, '4': 1, '5': 8, '10': 'up'},
  ],
};

/// Descriptor for `IpLinkSetCommand`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ipLinkSetCommandDescriptor = $convert.base64Decode(
    'ChBJcExpbmtTZXRDb21tYW5kEhQKBWlmYWNlGAEgASgJUgVpZmFjZRIOCgJ1cBgCIAEoCFICdX'
    'A=');

@$core.Deprecated('Use ipAddrSetCommandDescriptor instead')
const IpAddrSetCommand$json = {
  '1': 'IpAddrSetCommand',
  '2': [
    {'1': 'iface', '3': 1, '4': 1, '5': 9, '10': 'iface'},
    {'1': 'add', '3': 2, '4': 1, '5': 8, '10': 'add'},
    {'1': 'cidr', '3': 3, '4': 1, '5': 9, '10': 'cidr'},
  ],
};

/// Descriptor for `IpAddrSetCommand`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ipAddrSetCommandDescriptor = $convert.base64Decode(
    'ChBJcEFkZHJTZXRDb21tYW5kEhQKBWlmYWNlGAEgASgJUgVpZmFjZRIQCgNhZGQYAiABKAhSA2'
    'FkZBISCgRjaWRyGAMgASgJUgRjaWRy');

@$core.Deprecated('Use wifiStartLocalTelemProxyRequestDescriptor instead')
const WifiStartLocalTelemProxyRequest$json = {
  '1': 'WifiStartLocalTelemProxyRequest',
  '2': [
    {'1': 'port', '3': 1, '4': 1, '5': 5, '10': 'port'},
  ],
};

/// Descriptor for `WifiStartLocalTelemProxyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiStartLocalTelemProxyRequestDescriptor =
    $convert.base64Decode(
        'Ch9XaWZpU3RhcnRMb2NhbFRlbGVtUHJveHlSZXF1ZXN0EhIKBHBvcnQYASABKAVSBHBvcnQ=');

@$core.Deprecated('Use wifiBackhaulStatsRequestDescriptor instead')
const WifiBackhaulStatsRequest$json = {
  '1': 'WifiBackhaulStatsRequest',
};

/// Descriptor for `WifiBackhaulStatsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiBackhaulStatsRequestDescriptor =
    $convert.base64Decode('ChhXaWZpQmFja2hhdWxTdGF0c1JlcXVlc3Q=');

@$core.Deprecated('Use wifiBackhaulStatsResponseDescriptor instead')
const WifiBackhaulStatsResponse$json = {
  '1': 'WifiBackhaulStatsResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'bssid', '3': 2, '4': 1, '5': 9, '10': 'bssid'},
    {
      '1': 'iface',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.IfaceType',
      '10': 'iface'
    },
    {'1': 'preference', '3': 4, '4': 1, '5': 13, '10': 'preference'},
    {
      '1': 'siteSurveyScan',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSiteSurveyResult',
      '10': 'siteSurveyScan'
    },
  ],
};

/// Descriptor for `WifiBackhaulStatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiBackhaulStatsResponseDescriptor = $convert.base64Decode(
    'ChlXaWZpQmFja2hhdWxTdGF0c1Jlc3BvbnNlEhgKB3N1Y2Nlc3MYASABKAhSB3N1Y2Nlc3MSFA'
    'oFYnNzaWQYAiABKAlSBWJzc2lkEjIKBWlmYWNlGAMgASgOMhwuU3BhY2VYLkFQSS5EZXZpY2Uu'
    'SWZhY2VUeXBlUgVpZmFjZRIeCgpwcmVmZXJlbmNlGAQgASgNUgpwcmVmZXJlbmNlEk8KDnNpdG'
    'VTdXJ2ZXlTY2FuGAUgAygLMicuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaVNpdGVTdXJ2ZXlSZXN1'
    'bHRSDnNpdGVTdXJ2ZXlTY2Fu');

@$core.Deprecated('Use wifiToggleUmbilicalModeRequestDescriptor instead')
const WifiToggleUmbilicalModeRequest$json = {
  '1': 'WifiToggleUmbilicalModeRequest',
  '2': [
    {'1': 'enable', '3': 1, '4': 1, '5': 8, '10': 'enable'},
  ],
};

/// Descriptor for `WifiToggleUmbilicalModeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiToggleUmbilicalModeRequestDescriptor =
    $convert.base64Decode(
        'Ch5XaWZpVG9nZ2xlVW1iaWxpY2FsTW9kZVJlcXVlc3QSFgoGZW5hYmxlGAEgASgIUgZlbmFibG'
        'U=');

@$core.Deprecated('Use wifiUpdateResponseDescriptor instead')
const WifiUpdateResponse$json = {
  '1': 'WifiUpdateResponse',
  '2': [
    {
      '1': 'stats',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiSoftwareUpdateStats',
      '10': 'stats'
    },
  ],
};

/// Descriptor for `WifiUpdateResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiUpdateResponseDescriptor = $convert.base64Decode(
    'ChJXaWZpVXBkYXRlUmVzcG9uc2USQAoFc3RhdHMYASABKAsyKi5TcGFjZVguQVBJLkRldmljZS'
    '5XaWZpU29mdHdhcmVVcGRhdGVTdGF0c1IFc3RhdHM=');

@$core.Deprecated('Use wifiRunDebugNetsysRequestDescriptor instead')
const WifiRunDebugNetsysRequest$json = {
  '1': 'WifiRunDebugNetsysRequest',
};

/// Descriptor for `WifiRunDebugNetsysRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRunDebugNetsysRequestDescriptor =
    $convert.base64Decode('ChlXaWZpUnVuRGVidWdOZXRzeXNSZXF1ZXN0');

@$core.Deprecated('Use wifiRunDebugNetsysResponseDescriptor instead')
const WifiRunDebugNetsysResponse$json = {
  '1': 'WifiRunDebugNetsysResponse',
};

/// Descriptor for `WifiRunDebugNetsysResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRunDebugNetsysResponseDescriptor =
    $convert.base64Decode('ChpXaWZpUnVuRGVidWdOZXRzeXNSZXNwb25zZQ==');

@$core.Deprecated('Use wifiResetEthPhyRequestDescriptor instead')
const WifiResetEthPhyRequest$json = {
  '1': 'WifiResetEthPhyRequest',
};

/// Descriptor for `WifiResetEthPhyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiResetEthPhyRequestDescriptor =
    $convert.base64Decode('ChZXaWZpUmVzZXRFdGhQaHlSZXF1ZXN0');

@$core.Deprecated('Use wifiResetEthPhyResponseDescriptor instead')
const WifiResetEthPhyResponse$json = {
  '1': 'WifiResetEthPhyResponse',
};

/// Descriptor for `WifiResetEthPhyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiResetEthPhyResponseDescriptor =
    $convert.base64Decode('ChdXaWZpUmVzZXRFdGhQaHlSZXNwb25zZQ==');

@$core.Deprecated('Use wifiFlushHardwareNatRequestDescriptor instead')
const WifiFlushHardwareNatRequest$json = {
  '1': 'WifiFlushHardwareNatRequest',
};

/// Descriptor for `WifiFlushHardwareNatRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiFlushHardwareNatRequestDescriptor =
    $convert.base64Decode('ChtXaWZpRmx1c2hIYXJkd2FyZU5hdFJlcXVlc3Q=');

@$core.Deprecated('Use wifiFlushHardwareNatResponseDescriptor instead')
const WifiFlushHardwareNatResponse$json = {
  '1': 'WifiFlushHardwareNatResponse',
};

/// Descriptor for `WifiFlushHardwareNatResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiFlushHardwareNatResponseDescriptor =
    $convert.base64Decode('ChxXaWZpRmx1c2hIYXJkd2FyZU5hdFJlc3BvbnNl');

@$core.Deprecated('Use wifiStartTracerouteRequestDescriptor instead')
const WifiStartTracerouteRequest$json = {
  '1': 'WifiStartTracerouteRequest',
  '2': [
    {'1': 'target', '3': 1, '4': 1, '5': 9, '10': 'target'},
    {
      '1': 'ip_family',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiTracerouteIpFamily',
      '10': 'ipFamily'
    },
  ],
};

/// Descriptor for `WifiStartTracerouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiStartTracerouteRequestDescriptor =
    $convert.base64Decode(
        'ChpXaWZpU3RhcnRUcmFjZXJvdXRlUmVxdWVzdBIWCgZ0YXJnZXQYASABKAlSBnRhcmdldBJGCg'
        'lpcF9mYW1pbHkYAiABKA4yKS5TcGFjZVguQVBJLkRldmljZS5XaWZpVHJhY2Vyb3V0ZUlwRmFt'
        'aWx5UghpcEZhbWlseQ==');

@$core.Deprecated('Use wifiGetTracerouteStatusRequestDescriptor instead')
const WifiGetTracerouteStatusRequest$json = {
  '1': 'WifiGetTracerouteStatusRequest',
};

/// Descriptor for `WifiGetTracerouteStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetTracerouteStatusRequestDescriptor =
    $convert.base64Decode('Ch5XaWZpR2V0VHJhY2Vyb3V0ZVN0YXR1c1JlcXVlc3Q=');

@$core.Deprecated('Use wifiGetTracerouteStatusResponseDescriptor instead')
const WifiGetTracerouteStatusResponse$json = {
  '1': 'WifiGetTracerouteStatusResponse',
  '2': [
    {
      '1': 'status',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiTracerouteStatus',
      '10': 'status'
    },
  ],
};

/// Descriptor for `WifiGetTracerouteStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetTracerouteStatusResponseDescriptor =
    $convert.base64Decode(
        'Ch9XaWZpR2V0VHJhY2Vyb3V0ZVN0YXR1c1Jlc3BvbnNlEj8KBnN0YXR1cxgBIAEoCzInLlNwYW'
        'NlWC5BUEkuRGV2aWNlLldpZmlUcmFjZXJvdXRlU3RhdHVzUgZzdGF0dXM=');

@$core.Deprecated('Use wifiTracerouteHopDescriptor instead')
const WifiTracerouteHop$json = {
  '1': 'WifiTracerouteHop',
  '2': [
    {'1': 'hop_number', '3': 1, '4': 1, '5': 13, '10': 'hopNumber'},
    {'1': 'ip_address', '3': 2, '4': 1, '5': 9, '10': 'ipAddress'},
    {'1': 'hostname', '3': 3, '4': 1, '5': 9, '10': 'hostname'},
    {'1': 'rtt_ms', '3': 4, '4': 3, '5': 2, '10': 'rttMs'},
    {'1': 'timeout', '3': 5, '4': 1, '5': 8, '10': 'timeout'},
  ],
};

/// Descriptor for `WifiTracerouteHop`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiTracerouteHopDescriptor = $convert.base64Decode(
    'ChFXaWZpVHJhY2Vyb3V0ZUhvcBIdCgpob3BfbnVtYmVyGAEgASgNUglob3BOdW1iZXISHQoKaX'
    'BfYWRkcmVzcxgCIAEoCVIJaXBBZGRyZXNzEhoKCGhvc3RuYW1lGAMgASgJUghob3N0bmFtZRIV'
    'CgZydHRfbXMYBCADKAJSBXJ0dE1zEhgKB3RpbWVvdXQYBSABKAhSB3RpbWVvdXQ=');

@$core.Deprecated('Use wifiTracerouteStatusDescriptor instead')
const WifiTracerouteStatus$json = {
  '1': 'WifiTracerouteStatus',
  '2': [
    {
      '1': 'state',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiTracerouteState',
      '10': 'state'
    },
    {'1': 'target', '3': 2, '4': 1, '5': 9, '10': 'target'},
    {'1': 'target_ip', '3': 3, '4': 1, '5': 9, '10': 'targetIp'},
    {
      '1': 'hops',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiTracerouteHop',
      '10': 'hops'
    },
    {'1': 'duration_s', '3': 5, '4': 1, '5': 2, '10': 'durationS'},
    {
      '1': 'resolved_ip_family',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.SpaceX.API.Device.WifiTracerouteIpFamily',
      '10': 'resolvedIpFamily'
    },
  ],
};

/// Descriptor for `WifiTracerouteStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiTracerouteStatusDescriptor = $convert.base64Decode(
    'ChRXaWZpVHJhY2Vyb3V0ZVN0YXR1cxI8CgVzdGF0ZRgBIAEoDjImLlNwYWNlWC5BUEkuRGV2aW'
    'NlLldpZmlUcmFjZXJvdXRlU3RhdGVSBXN0YXRlEhYKBnRhcmdldBgCIAEoCVIGdGFyZ2V0EhsK'
    'CXRhcmdldF9pcBgDIAEoCVIIdGFyZ2V0SXASOAoEaG9wcxgEIAMoCzIkLlNwYWNlWC5BUEkuRG'
    'V2aWNlLldpZmlUcmFjZXJvdXRlSG9wUgRob3BzEh0KCmR1cmF0aW9uX3MYBSABKAJSCWR1cmF0'
    'aW9uUxJXChJyZXNvbHZlZF9pcF9mYW1pbHkYBiABKA4yKS5TcGFjZVguQVBJLkRldmljZS5XaW'
    'ZpVHJhY2Vyb3V0ZUlwRmFtaWx5UhByZXNvbHZlZElwRmFtaWx5');

@$core.Deprecated('Use wifiDfsNopInfoDescriptor instead')
const WifiDfsNopInfo$json = {
  '1': 'WifiDfsNopInfo',
  '2': [
    {
      '1': 'remaining_seconds',
      '3': 1,
      '4': 1,
      '5': 13,
      '10': 'remainingSeconds'
    },
    {'1': 'total_seconds', '3': 2, '4': 1, '5': 13, '10': 'totalSeconds'},
  ],
};

/// Descriptor for `WifiDfsNopInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiDfsNopInfoDescriptor = $convert.base64Decode(
    'Cg5XaWZpRGZzTm9wSW5mbxIrChFyZW1haW5pbmdfc2Vjb25kcxgBIAEoDVIQcmVtYWluaW5nU2'
    'Vjb25kcxIjCg10b3RhbF9zZWNvbmRzGAIgASgNUgx0b3RhbFNlY29uZHM=');

@$core.Deprecated('Use wifiDfsCacInfoDescriptor instead')
const WifiDfsCacInfo$json = {
  '1': 'WifiDfsCacInfo',
  '2': [
    {
      '1': 'remaining_seconds',
      '3': 1,
      '4': 1,
      '5': 13,
      '10': 'remainingSeconds'
    },
    {'1': 'total_seconds', '3': 2, '4': 1, '5': 13, '10': 'totalSeconds'},
  ],
};

/// Descriptor for `WifiDfsCacInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiDfsCacInfoDescriptor = $convert.base64Decode(
    'Cg5XaWZpRGZzQ2FjSW5mbxIrChFyZW1haW5pbmdfc2Vjb25kcxgBIAEoDVIQcmVtYWluaW5nU2'
    'Vjb25kcxIjCg10b3RhbF9zZWNvbmRzGAIgASgNUgx0b3RhbFNlY29uZHM=');

@$core.Deprecated('Use wifiChannelListsDescriptor instead')
const WifiChannelLists$json = {
  '1': 'WifiChannelLists',
  '2': [
    {'1': 'all_regulatory', '3': 1, '4': 3, '5': 13, '10': 'allRegulatory'},
    {'1': 'dfs_required', '3': 2, '4': 3, '5': 13, '10': 'dfsRequired'},
    {
      '1': 'dfs_radar_detected',
      '3': 3,
      '4': 3,
      '5': 13,
      '10': 'dfsRadarDetected'
    },
    {
      '1': 'dfs_nop_info',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiChannelLists.DfsNopInfoEntry',
      '10': 'dfsNopInfo'
    },
    {
      '1': 'allowed_channel_list',
      '3': 5,
      '4': 3,
      '5': 13,
      '10': 'allowedChannelList'
    },
    {
      '1': 'acs_selected',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.UInt32Value',
      '10': 'acsSelected'
    },
    {'1': 'manually_skipped', '3': 7, '4': 3, '5': 13, '10': 'manuallySkipped'},
    {
      '1': 'dfs_cac_info',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiChannelLists.DfsCacInfoEntry',
      '10': 'dfsCacInfo'
    },
  ],
  '3': [
    WifiChannelLists_DfsNopInfoEntry$json,
    WifiChannelLists_DfsCacInfoEntry$json
  ],
};

@$core.Deprecated('Use wifiChannelListsDescriptor instead')
const WifiChannelLists_DfsNopInfoEntry$json = {
  '1': 'DfsNopInfoEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 13, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiDfsNopInfo',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use wifiChannelListsDescriptor instead')
const WifiChannelLists_DfsCacInfoEntry$json = {
  '1': 'DfsCacInfoEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 13, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiDfsCacInfo',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

/// Descriptor for `WifiChannelLists`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiChannelListsDescriptor = $convert.base64Decode(
    'ChBXaWZpQ2hhbm5lbExpc3RzEiUKDmFsbF9yZWd1bGF0b3J5GAEgAygNUg1hbGxSZWd1bGF0b3'
    'J5EiEKDGRmc19yZXF1aXJlZBgCIAMoDVILZGZzUmVxdWlyZWQSLAoSZGZzX3JhZGFyX2RldGVj'
    'dGVkGAMgAygNUhBkZnNSYWRhckRldGVjdGVkElUKDGRmc19ub3BfaW5mbxgEIAMoCzIzLlNwYW'
    'NlWC5BUEkuRGV2aWNlLldpZmlDaGFubmVsTGlzdHMuRGZzTm9wSW5mb0VudHJ5UgpkZnNOb3BJ'
    'bmZvEjAKFGFsbG93ZWRfY2hhbm5lbF9saXN0GAUgAygNUhJhbGxvd2VkQ2hhbm5lbExpc3QSPw'
    'oMYWNzX3NlbGVjdGVkGAYgASgLMhwuZ29vZ2xlLnByb3RvYnVmLlVJbnQzMlZhbHVlUgthY3NT'
    'ZWxlY3RlZBIpChBtYW51YWxseV9za2lwcGVkGAcgAygNUg9tYW51YWxseVNraXBwZWQSVQoMZG'
    'ZzX2NhY19pbmZvGAggAygLMjMuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaUNoYW5uZWxMaXN0cy5E'
    'ZnNDYWNJbmZvRW50cnlSCmRmc0NhY0luZm8aYAoPRGZzTm9wSW5mb0VudHJ5EhAKA2tleRgBIA'
    'EoDVIDa2V5EjcKBXZhbHVlGAIgASgLMiEuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaURmc05vcElu'
    'Zm9SBXZhbHVlOgI4ARpgCg9EZnNDYWNJbmZvRW50cnkSEAoDa2V5GAEgASgNUgNrZXkSNwoFdm'
    'FsdWUYAiABKAsyIS5TcGFjZVguQVBJLkRldmljZS5XaWZpRGZzQ2FjSW5mb1IFdmFsdWU6AjgB');

@$core.Deprecated('Use wifiRadioChannelsDescriptor instead')
const WifiRadioChannels$json = {
  '1': 'WifiRadioChannels',
  '2': [
    {'1': 'band', '3': 1, '4': 1, '5': 9, '10': 'band'},
    {'1': 'country_code', '3': 2, '4': 1, '5': 9, '10': 'countryCode'},
    {
      '1': 'regulatory_domain',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'regulatoryDomain'
    },
    {'1': 'current_channel', '3': 4, '4': 1, '5': 13, '10': 'currentChannel'},
    {
      '1': 'current_bandwidth',
      '3': 5,
      '4': 1,
      '5': 9,
      '10': 'currentBandwidth'
    },
    {
      '1': 'channels',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiChannelLists',
      '10': 'channels'
    },
  ],
};

/// Descriptor for `WifiRadioChannels`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRadioChannelsDescriptor = $convert.base64Decode(
    'ChFXaWZpUmFkaW9DaGFubmVscxISCgRiYW5kGAEgASgJUgRiYW5kEiEKDGNvdW50cnlfY29kZR'
    'gCIAEoCVILY291bnRyeUNvZGUSKwoRcmVndWxhdG9yeV9kb21haW4YAyABKAlSEHJlZ3VsYXRv'
    'cnlEb21haW4SJwoPY3VycmVudF9jaGFubmVsGAQgASgNUg5jdXJyZW50Q2hhbm5lbBIrChFjdX'
    'JyZW50X2JhbmR3aWR0aBgFIAEoCVIQY3VycmVudEJhbmR3aWR0aBI/CghjaGFubmVscxgGIAEo'
    'CzIjLlNwYWNlWC5BUEkuRGV2aWNlLldpZmlDaGFubmVsTGlzdHNSCGNoYW5uZWxz');

@$core.Deprecated('Use wifiGetChannelsRequestDescriptor instead')
const WifiGetChannelsRequest$json = {
  '1': 'WifiGetChannelsRequest',
};

/// Descriptor for `WifiGetChannelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetChannelsRequestDescriptor =
    $convert.base64Decode('ChZXaWZpR2V0Q2hhbm5lbHNSZXF1ZXN0');

@$core.Deprecated('Use wifiGetChannelsResponseDescriptor instead')
const WifiGetChannelsResponse$json = {
  '1': 'WifiGetChannelsResponse',
  '2': [
    {
      '1': 'channels_2ghz',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiRadioChannels',
      '10': 'channels2ghz'
    },
    {
      '1': 'channels_5ghz',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiRadioChannels',
      '10': 'channels5ghz'
    },
    {
      '1': 'channels_5ghz_high',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.SpaceX.API.Device.WifiRadioChannels',
      '10': 'channels5ghzHigh'
    },
  ],
};

/// Descriptor for `WifiGetChannelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiGetChannelsResponseDescriptor = $convert.base64Decode(
    'ChdXaWZpR2V0Q2hhbm5lbHNSZXNwb25zZRJJCg1jaGFubmVsc18yZ2h6GAEgASgLMiQuU3BhY2'
    'VYLkFQSS5EZXZpY2UuV2lmaVJhZGlvQ2hhbm5lbHNSDGNoYW5uZWxzMmdoehJJCg1jaGFubmVs'
    'c181Z2h6GAIgASgLMiQuU3BhY2VYLkFQSS5EZXZpY2UuV2lmaVJhZGlvQ2hhbm5lbHNSDGNoYW'
    '5uZWxzNWdoehJSChJjaGFubmVsc181Z2h6X2hpZ2gYAyABKAsyJC5TcGFjZVguQVBJLkRldmlj'
    'ZS5XaWZpUmFkaW9DaGFubmVsc1IQY2hhbm5lbHM1Z2h6SGlnaA==');
