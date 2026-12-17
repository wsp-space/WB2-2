// This is a generated file - do not edit.
//
// Generated from spacex_api/device/wifi.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class WifiTracerouteIpFamily extends $pb.ProtobufEnum {
  static const WifiTracerouteIpFamily WIFI_TRACEROUTE_IP_FAMILY_UNKNOWN =
      WifiTracerouteIpFamily._(
          0, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_IP_FAMILY_UNKNOWN');
  static const WifiTracerouteIpFamily WIFI_TRACEROUTE_IP_FAMILY_IPV4 =
      WifiTracerouteIpFamily._(
          1, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_IP_FAMILY_IPV4');
  static const WifiTracerouteIpFamily WIFI_TRACEROUTE_IP_FAMILY_IPV6 =
      WifiTracerouteIpFamily._(
          2, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_IP_FAMILY_IPV6');

  static const $core.List<WifiTracerouteIpFamily> values =
      <WifiTracerouteIpFamily>[
    WIFI_TRACEROUTE_IP_FAMILY_UNKNOWN,
    WIFI_TRACEROUTE_IP_FAMILY_IPV4,
    WIFI_TRACEROUTE_IP_FAMILY_IPV6,
  ];

  static final $core.List<WifiTracerouteIpFamily?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static WifiTracerouteIpFamily? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiTracerouteIpFamily._(super.value, super.name);
}

class WifiTracerouteState extends $pb.ProtobufEnum {
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_IDLE =
      WifiTracerouteState._(
          0, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_IDLE');
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_RUNNING =
      WifiTracerouteState._(
          1, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_RUNNING');
  static const WifiTracerouteState
      WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_REACHED = WifiTracerouteState._(
          2,
          _omitEnumNames
              ? ''
              : 'WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_REACHED');
  static const WifiTracerouteState
      WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_NOT_REACHED =
      WifiTracerouteState._(
          3,
          _omitEnumNames
              ? ''
              : 'WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_NOT_REACHED');
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_EXEC_FAILED =
      WifiTracerouteState._(
          4, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_EXEC_FAILED');
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_TIMED_OUT =
      WifiTracerouteState._(
          5, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_TIMED_OUT');
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_OUTPUT_TOO_LARGE =
      WifiTracerouteState._(
          6, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_OUTPUT_TOO_LARGE');
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_INTERNAL_ERROR =
      WifiTracerouteState._(
          7, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_INTERNAL_ERROR');
  static const WifiTracerouteState WIFI_TRACEROUTE_STATE_INTERRUPTED =
      WifiTracerouteState._(
          8, _omitEnumNames ? '' : 'WIFI_TRACEROUTE_STATE_INTERRUPTED');

  static const $core.List<WifiTracerouteState> values = <WifiTracerouteState>[
    WIFI_TRACEROUTE_STATE_IDLE,
    WIFI_TRACEROUTE_STATE_RUNNING,
    WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_REACHED,
    WIFI_TRACEROUTE_STATE_COMPLETED_TARGET_NOT_REACHED,
    WIFI_TRACEROUTE_STATE_EXEC_FAILED,
    WIFI_TRACEROUTE_STATE_TIMED_OUT,
    WIFI_TRACEROUTE_STATE_OUTPUT_TOO_LARGE,
    WIFI_TRACEROUTE_STATE_INTERNAL_ERROR,
    WIFI_TRACEROUTE_STATE_INTERRUPTED,
  ];

  static final $core.List<WifiTracerouteState?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 8);
  static WifiTracerouteState? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiTracerouteState._(super.value, super.name);
}

class WifiGetClientHistoryResponse_WifiLimitedReason extends $pb.ProtobufEnum {
  static const WifiGetClientHistoryResponse_WifiLimitedReason LIMIT_UNKNOWN =
      WifiGetClientHistoryResponse_WifiLimitedReason._(
          0, _omitEnumNames ? '' : 'LIMIT_UNKNOWN');
  static const WifiGetClientHistoryResponse_WifiLimitedReason LIMIT_NONE =
      WifiGetClientHistoryResponse_WifiLimitedReason._(
          1, _omitEnumNames ? '' : 'LIMIT_NONE');
  static const WifiGetClientHistoryResponse_WifiLimitedReason
      LIMIT_UNCLASSIFIED = WifiGetClientHistoryResponse_WifiLimitedReason._(
          2, _omitEnumNames ? '' : 'LIMIT_UNCLASSIFIED');
  static const WifiGetClientHistoryResponse_WifiLimitedReason
      LIMIT_DROPPED_PACKETS = WifiGetClientHistoryResponse_WifiLimitedReason._(
          3, _omitEnumNames ? '' : 'LIMIT_DROPPED_PACKETS');

  static const $core.List<WifiGetClientHistoryResponse_WifiLimitedReason>
      values = <WifiGetClientHistoryResponse_WifiLimitedReason>[
    LIMIT_UNKNOWN,
    LIMIT_NONE,
    LIMIT_UNCLASSIFIED,
    LIMIT_DROPPED_PACKETS,
  ];

  static final $core.List<WifiGetClientHistoryResponse_WifiLimitedReason?>
      _byValue = $pb.ProtobufEnum.$_initByValueList(values, 3);
  static WifiGetClientHistoryResponse_WifiLimitedReason? valueOf(
          $core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiGetClientHistoryResponse_WifiLimitedReason._(
      super.value, super.name);
}

class WifiClient_Interface extends $pb.ProtobufEnum {
  static const WifiClient_Interface UNKNOWN =
      WifiClient_Interface._(0, _omitEnumNames ? '' : 'UNKNOWN');
  static const WifiClient_Interface ETH =
      WifiClient_Interface._(1, _omitEnumNames ? '' : 'ETH');
  static const WifiClient_Interface RF_2GHZ =
      WifiClient_Interface._(2, _omitEnumNames ? '' : 'RF_2GHZ');
  static const WifiClient_Interface RF_5GHZ =
      WifiClient_Interface._(3, _omitEnumNames ? '' : 'RF_5GHZ');
  static const WifiClient_Interface RF_5GHZ_HIGH =
      WifiClient_Interface._(4, _omitEnumNames ? '' : 'RF_5GHZ_HIGH');

  static const $core.List<WifiClient_Interface> values = <WifiClient_Interface>[
    UNKNOWN,
    ETH,
    RF_2GHZ,
    RF_5GHZ,
    RF_5GHZ_HIGH,
  ];

  static final $core.List<WifiClient_Interface?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static WifiClient_Interface? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiClient_Interface._(super.value, super.name);
}

class WifiClient_Role extends $pb.ProtobufEnum {
  static const WifiClient_Role ROLE_UNKNOWN =
      WifiClient_Role._(0, _omitEnumNames ? '' : 'ROLE_UNKNOWN');
  static const WifiClient_Role CLIENT =
      WifiClient_Role._(1, _omitEnumNames ? '' : 'CLIENT');
  static const WifiClient_Role REPEATER =
      WifiClient_Role._(2, _omitEnumNames ? '' : 'REPEATER');
  static const WifiClient_Role CONTROLLER =
      WifiClient_Role._(3, _omitEnumNames ? '' : 'CONTROLLER');

  static const $core.List<WifiClient_Role> values = <WifiClient_Role>[
    ROLE_UNKNOWN,
    CLIENT,
    REPEATER,
    CONTROLLER,
  ];

  static final $core.List<WifiClient_Role?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static WifiClient_Role? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiClient_Role._(super.value, super.name);
}

class WifiClient_PhyMode extends $pb.ProtobufEnum {
  static const WifiClient_PhyMode PHY_MODE_CCK =
      WifiClient_PhyMode._(0, _omitEnumNames ? '' : 'PHY_MODE_CCK');
  static const WifiClient_PhyMode PHY_MODE_OFDM =
      WifiClient_PhyMode._(1, _omitEnumNames ? '' : 'PHY_MODE_OFDM');
  static const WifiClient_PhyMode PHY_MODE_HTMIX =
      WifiClient_PhyMode._(2, _omitEnumNames ? '' : 'PHY_MODE_HTMIX');
  static const WifiClient_PhyMode PHY_MODE_HTGREENFIELD =
      WifiClient_PhyMode._(3, _omitEnumNames ? '' : 'PHY_MODE_HTGREENFIELD');
  static const WifiClient_PhyMode PHY_MODE_VHT =
      WifiClient_PhyMode._(4, _omitEnumNames ? '' : 'PHY_MODE_VHT');
  static const WifiClient_PhyMode PHY_MODE_HE =
      WifiClient_PhyMode._(5, _omitEnumNames ? '' : 'PHY_MODE_HE');
  static const WifiClient_PhyMode PHY_MODE_HE_SU =
      WifiClient_PhyMode._(8, _omitEnumNames ? '' : 'PHY_MODE_HE_SU');
  static const WifiClient_PhyMode PHY_MODE_HE_24G =
      WifiClient_PhyMode._(7, _omitEnumNames ? '' : 'PHY_MODE_HE_24G');
  static const WifiClient_PhyMode PHY_MODE_HE_5G =
      WifiClient_PhyMode._(6, _omitEnumNames ? '' : 'PHY_MODE_HE_5G');
  static const WifiClient_PhyMode PHY_MODE_HE_EXT_SU =
      WifiClient_PhyMode._(9, _omitEnumNames ? '' : 'PHY_MODE_HE_EXT_SU');
  static const WifiClient_PhyMode PHY_MODE_HE_TRIG =
      WifiClient_PhyMode._(10, _omitEnumNames ? '' : 'PHY_MODE_HE_TRIG');
  static const WifiClient_PhyMode PHY_MODE_HE_MU =
      WifiClient_PhyMode._(11, _omitEnumNames ? '' : 'PHY_MODE_HE_MU');
  static const WifiClient_PhyMode PHY_MODE_EHT =
      WifiClient_PhyMode._(12, _omitEnumNames ? '' : 'PHY_MODE_EHT');
  static const WifiClient_PhyMode PHY_MODE_UNKNOWN =
      WifiClient_PhyMode._(255, _omitEnumNames ? '' : 'PHY_MODE_UNKNOWN');

  static const $core.List<WifiClient_PhyMode> values = <WifiClient_PhyMode>[
    PHY_MODE_CCK,
    PHY_MODE_OFDM,
    PHY_MODE_HTMIX,
    PHY_MODE_HTGREENFIELD,
    PHY_MODE_VHT,
    PHY_MODE_HE,
    PHY_MODE_HE_SU,
    PHY_MODE_HE_24G,
    PHY_MODE_HE_5G,
    PHY_MODE_HE_EXT_SU,
    PHY_MODE_HE_TRIG,
    PHY_MODE_HE_MU,
    PHY_MODE_EHT,
    PHY_MODE_UNKNOWN,
  ];

  static final $core.Map<$core.int, WifiClient_PhyMode> _byValue =
      $pb.ProtobufEnum.initByValue(values);
  static WifiClient_PhyMode? valueOf($core.int value) => _byValue[value];

  const WifiClient_PhyMode._(super.value, super.name);
}

class WifiClient_CaptiveState extends $pb.ProtobufEnum {
  static const WifiClient_CaptiveState CAPTIVE_STATE_NOT_CONFIGURED =
      WifiClient_CaptiveState._(
          0, _omitEnumNames ? '' : 'CAPTIVE_STATE_NOT_CONFIGURED');
  static const WifiClient_CaptiveState CAPTIVE_STATE_UNKNOWN =
      WifiClient_CaptiveState._(
          1, _omitEnumNames ? '' : 'CAPTIVE_STATE_UNKNOWN');
  static const WifiClient_CaptiveState CAPTIVE_STATE_CAPTIVE =
      WifiClient_CaptiveState._(
          2, _omitEnumNames ? '' : 'CAPTIVE_STATE_CAPTIVE');
  static const WifiClient_CaptiveState CAPTIVE_STATE_NOT_CAPTIVE =
      WifiClient_CaptiveState._(
          3, _omitEnumNames ? '' : 'CAPTIVE_STATE_NOT_CAPTIVE');
  static const WifiClient_CaptiveState CAPTIVE_STATE_PARTIALLY_CAPTIVE =
      WifiClient_CaptiveState._(
          4, _omitEnumNames ? '' : 'CAPTIVE_STATE_PARTIALLY_CAPTIVE');

  static const $core.List<WifiClient_CaptiveState> values =
      <WifiClient_CaptiveState>[
    CAPTIVE_STATE_NOT_CONFIGURED,
    CAPTIVE_STATE_UNKNOWN,
    CAPTIVE_STATE_CAPTIVE,
    CAPTIVE_STATE_NOT_CAPTIVE,
    CAPTIVE_STATE_PARTIALLY_CAPTIVE,
  ];

  static final $core.List<WifiClient_CaptiveState?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static WifiClient_CaptiveState? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiClient_CaptiveState._(super.value, super.name);
}

class WifiClient_SandboxState extends $pb.ProtobufEnum {
  static const WifiClient_SandboxState SANDBOX_STATE_NOT_CONFIGURED =
      WifiClient_SandboxState._(
          0, _omitEnumNames ? '' : 'SANDBOX_STATE_NOT_CONFIGURED');
  static const WifiClient_SandboxState SANDBOX_STATE_UNKNOWN =
      WifiClient_SandboxState._(
          1, _omitEnumNames ? '' : 'SANDBOX_STATE_UNKNOWN');
  static const WifiClient_SandboxState SANDBOX_STATE_SANDBOXED =
      WifiClient_SandboxState._(
          2, _omitEnumNames ? '' : 'SANDBOX_STATE_SANDBOXED');
  static const WifiClient_SandboxState SANDBOX_STATE_UNSANDBOXED =
      WifiClient_SandboxState._(
          3, _omitEnumNames ? '' : 'SANDBOX_STATE_UNSANDBOXED');
  static const WifiClient_SandboxState SANDBOX_STATE_PARTIALLY_SANDBOXED =
      WifiClient_SandboxState._(
          4, _omitEnumNames ? '' : 'SANDBOX_STATE_PARTIALLY_SANDBOXED');

  static const $core.List<WifiClient_SandboxState> values =
      <WifiClient_SandboxState>[
    SANDBOX_STATE_NOT_CONFIGURED,
    SANDBOX_STATE_UNKNOWN,
    SANDBOX_STATE_SANDBOXED,
    SANDBOX_STATE_UNSANDBOXED,
    SANDBOX_STATE_PARTIALLY_SANDBOXED,
  ];

  static final $core.List<WifiClient_SandboxState?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static WifiClient_SandboxState? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiClient_SandboxState._(super.value, super.name);
}

class WifiNetwork_Band extends $pb.ProtobufEnum {
  static const WifiNetwork_Band WIFI_UNKNOWN =
      WifiNetwork_Band._(0, _omitEnumNames ? '' : 'WIFI_UNKNOWN');
  static const WifiNetwork_Band WIFI_2_4GHZ =
      WifiNetwork_Band._(1, _omitEnumNames ? '' : 'WIFI_2_4GHZ');
  static const WifiNetwork_Band WIFI_5GHZ =
      WifiNetwork_Band._(2, _omitEnumNames ? '' : 'WIFI_5GHZ');

  static const $core.List<WifiNetwork_Band> values = <WifiNetwork_Band>[
    WIFI_UNKNOWN,
    WIFI_2_4GHZ,
    WIFI_5GHZ,
  ];

  static final $core.List<WifiNetwork_Band?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static WifiNetwork_Band? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiNetwork_Band._(super.value, super.name);
}

class IwprivCommand_Ioctl extends $pb.ProtobufEnum {
  static const IwprivCommand_Ioctl IOCTL_SET =
      IwprivCommand_Ioctl._(0, _omitEnumNames ? '' : 'IOCTL_SET');
  static const IwprivCommand_Ioctl IOCTL_E2P =
      IwprivCommand_Ioctl._(1, _omitEnumNames ? '' : 'IOCTL_E2P');
  static const IwprivCommand_Ioctl IOCTL_MAC =
      IwprivCommand_Ioctl._(3, _omitEnumNames ? '' : 'IOCTL_MAC');
  static const IwprivCommand_Ioctl IOCTL_SX_ALLOW_5GHZ_HIGH =
      IwprivCommand_Ioctl._(
          4, _omitEnumNames ? '' : 'IOCTL_SX_ALLOW_5GHZ_HIGH');

  static const $core.List<IwprivCommand_Ioctl> values = <IwprivCommand_Ioctl>[
    IOCTL_SET,
    IOCTL_E2P,
    IOCTL_MAC,
    IOCTL_SX_ALLOW_5GHZ_HIGH,
  ];

  static final $core.List<IwprivCommand_Ioctl?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static IwprivCommand_Ioctl? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const IwprivCommand_Ioctl._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
