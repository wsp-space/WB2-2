// This is a generated file - do not edit.
//
// Generated from spacex_api/device/common.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'common.pbenum.dart';

class DeviceInfo extends $pb.GeneratedMessage {
  factory DeviceInfo({
    $core.String? id,
    $core.String? hardwareVersion,
    $core.String? softwareVersion,
    $core.String? countryCode,
    $core.int? utcOffsetS,
    $core.bool? softwarePartitionsEqual,
    $core.bool? isDev,
    $core.int? bootcount,
    $core.int? antiRollbackVersion,
    $core.bool? isHitl,
    $core.String? manufacturedVersion,
    $fixnum.Int64? generationNumber,
    $core.bool? dishCohoused,
    $core.int? boardRev,
    $core.String? buildId,
    HardwareIndex? hardwareIndex,
    $core.int? inactiveAntiRollbackVersion,
    BootInfo? boot,
  }) {
    final result = DeviceInfo._();
    if (id != null) result.id = id;
    if (hardwareVersion != null) result.hardwareVersion = hardwareVersion;
    if (softwareVersion != null) result.softwareVersion = softwareVersion;
    if (countryCode != null) result.countryCode = countryCode;
    if (utcOffsetS != null) result.utcOffsetS = utcOffsetS;
    if (softwarePartitionsEqual != null)
      result.softwarePartitionsEqual = softwarePartitionsEqual;
    if (isDev != null) result.isDev = isDev;
    if (bootcount != null) result.bootcount = bootcount;
    if (antiRollbackVersion != null)
      result.antiRollbackVersion = antiRollbackVersion;
    if (isHitl != null) result.isHitl = isHitl;
    if (manufacturedVersion != null)
      result.manufacturedVersion = manufacturedVersion;
    if (generationNumber != null) result.generationNumber = generationNumber;
    if (dishCohoused != null) result.dishCohoused = dishCohoused;
    if (boardRev != null) result.boardRev = boardRev;
    if (buildId != null) result.buildId = buildId;
    if (hardwareIndex != null) result.hardwareIndex = hardwareIndex;
    if (inactiveAntiRollbackVersion != null)
      result.inactiveAntiRollbackVersion = inactiveAntiRollbackVersion;
    if (boot != null) result.boot = boot;
    return result;
  }

  DeviceInfo._();

  factory DeviceInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceInfo()..mergeFromBuffer(data, registry);
  factory DeviceInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceInfo',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: DeviceInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'hardwareVersion')
    ..aOS(3, _omitFieldNames ? '' : 'softwareVersion')
    ..aOS(4, _omitFieldNames ? '' : 'countryCode')
    ..aI(5, _omitFieldNames ? '' : 'utcOffsetS')
    ..aOB(6, _omitFieldNames ? '' : 'softwarePartitionsEqual')
    ..aOB(7, _omitFieldNames ? '' : 'isDev')
    ..aI(8, _omitFieldNames ? '' : 'bootcount')
    ..aI(9, _omitFieldNames ? '' : 'antiRollbackVersion')
    ..aOB(10, _omitFieldNames ? '' : 'isHitl')
    ..aOS(11, _omitFieldNames ? '' : 'manufacturedVersion')
    ..aInt64(12, _omitFieldNames ? '' : 'generationNumber')
    ..aOB(13, _omitFieldNames ? '' : 'dishCohoused')
    ..aI(14, _omitFieldNames ? '' : 'boardRev')
    ..aOS(15, _omitFieldNames ? '' : 'buildId')
    ..aE<HardwareIndex>(16, _omitFieldNames ? '' : 'hardwareIndex',
        enumValues: HardwareIndex.values)
    ..aI(17, _omitFieldNames ? '' : 'inactiveAntiRollbackVersion')
    ..aOM<BootInfo>(1001, _omitFieldNames ? '' : 'boot',
        subBuilder: BootInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfo copyWith(void Function(DeviceInfo) updates) =>
      super.copyWith((message) => updates(message as DeviceInfo)) as DeviceInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceInfo() / DeviceInfo.new instead')
  static DeviceInfo create() => DeviceInfo._();
  static $pb.GeneratedMessage $_createMessage() => DeviceInfo._();
  @$core.override
  DeviceInfo createEmptyInstance() => DeviceInfo._();
  @$core.pragma('dart2js:noInline')
  static DeviceInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceInfo>(DeviceInfo.$_createMessage);
  static DeviceInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get hardwareVersion => $_getSZ(1);
  @$pb.TagNumber(2)
  set hardwareVersion($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHardwareVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearHardwareVersion() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get softwareVersion => $_getSZ(2);
  @$pb.TagNumber(3)
  set softwareVersion($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSoftwareVersion() => $_has(2);
  @$pb.TagNumber(3)
  void clearSoftwareVersion() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get countryCode => $_getSZ(3);
  @$pb.TagNumber(4)
  set countryCode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCountryCode() => $_has(3);
  @$pb.TagNumber(4)
  void clearCountryCode() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get utcOffsetS => $_getIZ(4);
  @$pb.TagNumber(5)
  set utcOffsetS($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUtcOffsetS() => $_has(4);
  @$pb.TagNumber(5)
  void clearUtcOffsetS() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get softwarePartitionsEqual => $_getBF(5);
  @$pb.TagNumber(6)
  set softwarePartitionsEqual($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSoftwarePartitionsEqual() => $_has(5);
  @$pb.TagNumber(6)
  void clearSoftwarePartitionsEqual() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isDev => $_getBF(6);
  @$pb.TagNumber(7)
  set isDev($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsDev() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsDev() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get bootcount => $_getIZ(7);
  @$pb.TagNumber(8)
  set bootcount($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBootcount() => $_has(7);
  @$pb.TagNumber(8)
  void clearBootcount() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get antiRollbackVersion => $_getIZ(8);
  @$pb.TagNumber(9)
  set antiRollbackVersion($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAntiRollbackVersion() => $_has(8);
  @$pb.TagNumber(9)
  void clearAntiRollbackVersion() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get isHitl => $_getBF(9);
  @$pb.TagNumber(10)
  set isHitl($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsHitl() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsHitl() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get manufacturedVersion => $_getSZ(10);
  @$pb.TagNumber(11)
  set manufacturedVersion($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasManufacturedVersion() => $_has(10);
  @$pb.TagNumber(11)
  void clearManufacturedVersion() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get generationNumber => $_getI64(11);
  @$pb.TagNumber(12)
  set generationNumber($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasGenerationNumber() => $_has(11);
  @$pb.TagNumber(12)
  void clearGenerationNumber() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get dishCohoused => $_getBF(12);
  @$pb.TagNumber(13)
  set dishCohoused($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasDishCohoused() => $_has(12);
  @$pb.TagNumber(13)
  void clearDishCohoused() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get boardRev => $_getIZ(13);
  @$pb.TagNumber(14)
  set boardRev($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasBoardRev() => $_has(13);
  @$pb.TagNumber(14)
  void clearBoardRev() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get buildId => $_getSZ(14);
  @$pb.TagNumber(15)
  set buildId($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasBuildId() => $_has(14);
  @$pb.TagNumber(15)
  void clearBuildId() => $_clearField(15);

  @$pb.TagNumber(16)
  HardwareIndex get hardwareIndex => $_getN(15);
  @$pb.TagNumber(16)
  set hardwareIndex(HardwareIndex value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasHardwareIndex() => $_has(15);
  @$pb.TagNumber(16)
  void clearHardwareIndex() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.int get inactiveAntiRollbackVersion => $_getIZ(16);
  @$pb.TagNumber(17)
  set inactiveAntiRollbackVersion($core.int value) =>
      $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasInactiveAntiRollbackVersion() => $_has(16);
  @$pb.TagNumber(17)
  void clearInactiveAntiRollbackVersion() => $_clearField(17);

  @$pb.TagNumber(1001)
  BootInfo get boot => $_getN(17);
  @$pb.TagNumber(1001)
  set boot(BootInfo value) => $_setField(1001, value);
  @$pb.TagNumber(1001)
  $core.bool hasBoot() => $_has(17);
  @$pb.TagNumber(1001)
  void clearBoot() => $_clearField(1001);
  @$pb.TagNumber(1001)
  BootInfo ensureBoot() => $_ensure(17);
}

class DeviceState extends $pb.GeneratedMessage {
  factory DeviceState({
    $fixnum.Int64? uptimeS,
  }) {
    final result = DeviceState._();
    if (uptimeS != null) result.uptimeS = uptimeS;
    return result;
  }

  DeviceState._();

  factory DeviceState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceState()..mergeFromBuffer(data, registry);
  factory DeviceState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: DeviceState.$_createMessage)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'uptimeS', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceState copyWith(void Function(DeviceState) updates) =>
      super.copyWith((message) => updates(message as DeviceState))
          as DeviceState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceState() / DeviceState.new instead')
  static DeviceState create() => DeviceState._();
  static $pb.GeneratedMessage $_createMessage() => DeviceState._();
  @$core.override
  DeviceState createEmptyInstance() => DeviceState._();
  @$core.pragma('dart2js:noInline')
  static DeviceState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceState>(
          DeviceState.$_createMessage);
  static DeviceState? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get uptimeS => $_getI64(0);
  @$pb.TagNumber(1)
  set uptimeS($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUptimeS() => $_has(0);
  @$pb.TagNumber(1)
  void clearUptimeS() => $_clearField(1);
}

class SignedData extends $pb.GeneratedMessage {
  factory SignedData({
    $core.List<$core.int>? data,
    $core.List<$core.int>? signature,
  }) {
    final result = SignedData._();
    if (data != null) result.data = data;
    if (signature != null) result.signature = signature;
    return result;
  }

  SignedData._();

  factory SignedData.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignedData()..mergeFromBuffer(data, registry);
  factory SignedData.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignedData()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SignedData',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: SignedData.$_createMessage)
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'signature', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignedData clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignedData copyWith(void Function(SignedData) updates) =>
      super.copyWith((message) => updates(message as SignedData)) as SignedData;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SignedData() / SignedData.new instead')
  static SignedData create() => SignedData._();
  static $pb.GeneratedMessage $_createMessage() => SignedData._();
  @$core.override
  SignedData createEmptyInstance() => SignedData._();
  @$core.pragma('dart2js:noInline')
  static SignedData getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SignedData>(SignedData.$_createMessage);
  static SignedData? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get signature => $_getN(1);
  @$pb.TagNumber(2)
  set signature($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSignature() => $_has(1);
  @$pb.TagNumber(2)
  void clearSignature() => $_clearField(2);
}

class GetNextIdRequest extends $pb.GeneratedMessage {
  factory GetNextIdRequest() => GetNextIdRequest._();

  GetNextIdRequest._();

  factory GetNextIdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNextIdRequest()..mergeFromBuffer(data, registry);
  factory GetNextIdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNextIdRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNextIdRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: GetNextIdRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNextIdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNextIdRequest copyWith(void Function(GetNextIdRequest) updates) =>
      super.copyWith((message) => updates(message as GetNextIdRequest))
          as GetNextIdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNextIdRequest() / GetNextIdRequest.new instead')
  static GetNextIdRequest create() => GetNextIdRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNextIdRequest._();
  @$core.override
  GetNextIdRequest createEmptyInstance() => GetNextIdRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNextIdRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetNextIdRequest>(
          GetNextIdRequest.$_createMessage);
  static GetNextIdRequest? _defaultInstance;
}

class GetNextIdResponse extends $pb.GeneratedMessage {
  factory GetNextIdResponse({
    $fixnum.Int64? id,
    $fixnum.Int64? epochId,
  }) {
    final result = GetNextIdResponse._();
    if (id != null) result.id = id;
    if (epochId != null) result.epochId = epochId;
    return result;
  }

  GetNextIdResponse._();

  factory GetNextIdResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNextIdResponse()..mergeFromBuffer(data, registry);
  factory GetNextIdResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNextIdResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNextIdResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: GetNextIdResponse.$_createMessage)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'id', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'epochId', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNextIdResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNextIdResponse copyWith(void Function(GetNextIdResponse) updates) =>
      super.copyWith((message) => updates(message as GetNextIdResponse))
          as GetNextIdResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNextIdResponse() / GetNextIdResponse.new instead')
  static GetNextIdResponse create() => GetNextIdResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNextIdResponse._();
  @$core.override
  GetNextIdResponse createEmptyInstance() => GetNextIdResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNextIdResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetNextIdResponse>(
          GetNextIdResponse.$_createMessage);
  static GetNextIdResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get epochId => $_getI64(1);
  @$pb.TagNumber(2)
  set epochId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEpochId() => $_has(1);
  @$pb.TagNumber(2)
  void clearEpochId() => $_clearField(2);
}

class BootInfo extends $pb.GeneratedMessage {
  factory BootInfo({
    $core.Iterable<$core.MapEntry<$core.int, $core.int>>? countByReason,
    BootReason? lastReason,
    $core.int? lastCount,
    $core.Iterable<$core.MapEntry<$core.int, $core.int>>? countByReasonDelta,
    $core.bool? crashBoot,
    $core.int? crashBootCount,
    $core.String? evenSideSoftwareVersion,
    $core.String? oddSideSoftwareVersion,
    $core.int? apiVersionOddSide,
    $core.int? apiVersionEvenSide,
  }) {
    final result = BootInfo._();
    if (countByReason != null) result.countByReason.addEntries(countByReason);
    if (lastReason != null) result.lastReason = lastReason;
    if (lastCount != null) result.lastCount = lastCount;
    if (countByReasonDelta != null)
      result.countByReasonDelta.addEntries(countByReasonDelta);
    if (crashBoot != null) result.crashBoot = crashBoot;
    if (crashBootCount != null) result.crashBootCount = crashBootCount;
    if (evenSideSoftwareVersion != null)
      result.evenSideSoftwareVersion = evenSideSoftwareVersion;
    if (oddSideSoftwareVersion != null)
      result.oddSideSoftwareVersion = oddSideSoftwareVersion;
    if (apiVersionOddSide != null) result.apiVersionOddSide = apiVersionOddSide;
    if (apiVersionEvenSide != null)
      result.apiVersionEvenSide = apiVersionEvenSide;
    return result;
  }

  BootInfo._();

  factory BootInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BootInfo()..mergeFromBuffer(data, registry);
  factory BootInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BootInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BootInfo',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: BootInfo.$_createMessage)
    ..m<$core.int, $core.int>(1, _omitFieldNames ? '' : 'countByReason',
        entryClassName: 'BootInfo.CountByReasonEntry',
        keyFieldType: $pb.PbFieldType.O3,
        valueFieldType: $pb.PbFieldType.O3,
        packageName: const $pb.PackageName('SpaceX.API.Device'))
    ..aE<BootReason>(2, _omitFieldNames ? '' : 'lastReason',
        enumValues: BootReason.values)
    ..aI(3, _omitFieldNames ? '' : 'lastCount')
    ..m<$core.int, $core.int>(4, _omitFieldNames ? '' : 'countByReasonDelta',
        entryClassName: 'BootInfo.CountByReasonDeltaEntry',
        keyFieldType: $pb.PbFieldType.O3,
        valueFieldType: $pb.PbFieldType.O3,
        packageName: const $pb.PackageName('SpaceX.API.Device'))
    ..aOB(5, _omitFieldNames ? '' : 'crashBoot')
    ..aI(6, _omitFieldNames ? '' : 'crashBootCount')
    ..aOS(7, _omitFieldNames ? '' : 'evenSideSoftwareVersion')
    ..aOS(8, _omitFieldNames ? '' : 'oddSideSoftwareVersion')
    ..aI(9, _omitFieldNames ? '' : 'apiVersionOddSide')
    ..aI(10, _omitFieldNames ? '' : 'apiVersionEvenSide')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BootInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BootInfo copyWith(void Function(BootInfo) updates) =>
      super.copyWith((message) => updates(message as BootInfo)) as BootInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BootInfo() / BootInfo.new instead')
  static BootInfo create() => BootInfo._();
  static $pb.GeneratedMessage $_createMessage() => BootInfo._();
  @$core.override
  BootInfo createEmptyInstance() => BootInfo._();
  @$core.pragma('dart2js:noInline')
  static BootInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BootInfo>(BootInfo.$_createMessage);
  static BootInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbMap<$core.int, $core.int> get countByReason => $_getMap(0);

  @$pb.TagNumber(2)
  BootReason get lastReason => $_getN(1);
  @$pb.TagNumber(2)
  set lastReason(BootReason value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLastReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastReason() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get lastCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set lastCount($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbMap<$core.int, $core.int> get countByReasonDelta => $_getMap(3);

  @$pb.TagNumber(5)
  $core.bool get crashBoot => $_getBF(4);
  @$pb.TagNumber(5)
  set crashBoot($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCrashBoot() => $_has(4);
  @$pb.TagNumber(5)
  void clearCrashBoot() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get crashBootCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set crashBootCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCrashBootCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearCrashBootCount() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get evenSideSoftwareVersion => $_getSZ(6);
  @$pb.TagNumber(7)
  set evenSideSoftwareVersion($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEvenSideSoftwareVersion() => $_has(6);
  @$pb.TagNumber(7)
  void clearEvenSideSoftwareVersion() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get oddSideSoftwareVersion => $_getSZ(7);
  @$pb.TagNumber(8)
  set oddSideSoftwareVersion($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasOddSideSoftwareVersion() => $_has(7);
  @$pb.TagNumber(8)
  void clearOddSideSoftwareVersion() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get apiVersionOddSide => $_getIZ(8);
  @$pb.TagNumber(9)
  set apiVersionOddSide($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasApiVersionOddSide() => $_has(8);
  @$pb.TagNumber(9)
  void clearApiVersionOddSide() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get apiVersionEvenSide => $_getIZ(9);
  @$pb.TagNumber(10)
  set apiVersionEvenSide($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasApiVersionEvenSide() => $_has(9);
  @$pb.TagNumber(10)
  void clearApiVersionEvenSide() => $_clearField(10);
}

class PingTarget extends $pb.GeneratedMessage {
  factory PingTarget({
    $core.String? service,
    $core.String? location,
    $core.String? address,
  }) {
    final result = PingTarget._();
    if (service != null) result.service = service;
    if (location != null) result.location = location;
    if (address != null) result.address = address;
    return result;
  }

  PingTarget._();

  factory PingTarget.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingTarget()..mergeFromBuffer(data, registry);
  factory PingTarget.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingTarget()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PingTarget',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: PingTarget.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'service')
    ..aOS(2, _omitFieldNames ? '' : 'location')
    ..aOS(3, _omitFieldNames ? '' : 'address')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingTarget clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingTarget copyWith(void Function(PingTarget) updates) =>
      super.copyWith((message) => updates(message as PingTarget)) as PingTarget;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PingTarget() / PingTarget.new instead')
  static PingTarget create() => PingTarget._();
  static $pb.GeneratedMessage $_createMessage() => PingTarget._();
  @$core.override
  PingTarget createEmptyInstance() => PingTarget._();
  @$core.pragma('dart2js:noInline')
  static PingTarget getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PingTarget>(PingTarget.$_createMessage);
  static PingTarget? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get service => $_getSZ(0);
  @$pb.TagNumber(1)
  set service($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasService() => $_has(0);
  @$pb.TagNumber(1)
  void clearService() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get location => $_getSZ(1);
  @$pb.TagNumber(2)
  set location($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLocation() => $_has(1);
  @$pb.TagNumber(2)
  void clearLocation() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get address => $_getSZ(2);
  @$pb.TagNumber(3)
  set address($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddress() => $_clearField(3);
}

class PingResult extends $pb.GeneratedMessage {
  factory PingResult({
    $core.double? dropRate,
    $core.double? latencyMs,
    PingTarget? target,
  }) {
    final result = PingResult._();
    if (dropRate != null) result.dropRate = dropRate;
    if (latencyMs != null) result.latencyMs = latencyMs;
    if (target != null) result.target = target;
    return result;
  }

  PingResult._();

  factory PingResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingResult()..mergeFromBuffer(data, registry);
  factory PingResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingResult()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PingResult',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: PingResult.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'dropRate',
        protoName: 'dropRate', fieldType: $pb.PbFieldType.OF)
    ..aD(2, _omitFieldNames ? '' : 'latencyMs',
        protoName: 'latencyMs', fieldType: $pb.PbFieldType.OF)
    ..aOM<PingTarget>(3, _omitFieldNames ? '' : 'target',
        subBuilder: PingTarget.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingResult copyWith(void Function(PingResult) updates) =>
      super.copyWith((message) => updates(message as PingResult)) as PingResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PingResult() / PingResult.new instead')
  static PingResult create() => PingResult._();
  static $pb.GeneratedMessage $_createMessage() => PingResult._();
  @$core.override
  PingResult createEmptyInstance() => PingResult._();
  @$core.pragma('dart2js:noInline')
  static PingResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PingResult>(PingResult.$_createMessage);
  static PingResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get dropRate => $_getN(0);
  @$pb.TagNumber(1)
  set dropRate($core.double value) => $_setFloat(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDropRate() => $_has(0);
  @$pb.TagNumber(1)
  void clearDropRate() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get latencyMs => $_getN(1);
  @$pb.TagNumber(2)
  set latencyMs($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLatencyMs() => $_has(1);
  @$pb.TagNumber(2)
  void clearLatencyMs() => $_clearField(2);

  @$pb.TagNumber(3)
  PingTarget get target => $_getN(2);
  @$pb.TagNumber(3)
  set target(PingTarget value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasTarget() => $_has(2);
  @$pb.TagNumber(3)
  void clearTarget() => $_clearField(3);
  @$pb.TagNumber(3)
  PingTarget ensureTarget() => $_ensure(2);
}

class BondingChallenge extends $pb.GeneratedMessage {
  factory BondingChallenge({
    $core.String? dishId,
    $core.String? wifiId,
    $core.List<$core.int>? nonce,
  }) {
    final result = BondingChallenge._();
    if (dishId != null) result.dishId = dishId;
    if (wifiId != null) result.wifiId = wifiId;
    if (nonce != null) result.nonce = nonce;
    return result;
  }

  BondingChallenge._();

  factory BondingChallenge.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BondingChallenge()..mergeFromBuffer(data, registry);
  factory BondingChallenge.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BondingChallenge()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BondingChallenge',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: BondingChallenge.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'dishId')
    ..aOS(2, _omitFieldNames ? '' : 'wifiId')
    ..a<$core.List<$core.int>>(
        3, _omitFieldNames ? '' : 'nonce', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BondingChallenge clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BondingChallenge copyWith(void Function(BondingChallenge) updates) =>
      super.copyWith((message) => updates(message as BondingChallenge))
          as BondingChallenge;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BondingChallenge() / BondingChallenge.new instead')
  static BondingChallenge create() => BondingChallenge._();
  static $pb.GeneratedMessage $_createMessage() => BondingChallenge._();
  @$core.override
  BondingChallenge createEmptyInstance() => BondingChallenge._();
  @$core.pragma('dart2js:noInline')
  static BondingChallenge getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BondingChallenge>(
          BondingChallenge.$_createMessage);
  static BondingChallenge? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get dishId => $_getSZ(0);
  @$pb.TagNumber(1)
  set dishId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDishId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDishId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get wifiId => $_getSZ(1);
  @$pb.TagNumber(2)
  set wifiId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWifiId() => $_has(1);
  @$pb.TagNumber(2)
  void clearWifiId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.List<$core.int> get nonce => $_getN(2);
  @$pb.TagNumber(3)
  set nonce($core.List<$core.int> value) => $_setBytes(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNonce() => $_has(2);
  @$pb.TagNumber(3)
  void clearNonce() => $_clearField(3);
}

class AuthenticateRequest extends $pb.GeneratedMessage {
  factory AuthenticateRequest({
    SignedData? challenge,
  }) {
    final result = AuthenticateRequest._();
    if (challenge != null) result.challenge = challenge;
    return result;
  }

  AuthenticateRequest._();

  factory AuthenticateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AuthenticateRequest()..mergeFromBuffer(data, registry);
  factory AuthenticateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AuthenticateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AuthenticateRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: AuthenticateRequest.$_createMessage)
    ..aOM<SignedData>(1, _omitFieldNames ? '' : 'challenge',
        subBuilder: SignedData.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthenticateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthenticateRequest copyWith(void Function(AuthenticateRequest) updates) =>
      super.copyWith((message) => updates(message as AuthenticateRequest))
          as AuthenticateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AuthenticateRequest() / AuthenticateRequest.new instead')
  static AuthenticateRequest create() => AuthenticateRequest._();
  static $pb.GeneratedMessage $_createMessage() => AuthenticateRequest._();
  @$core.override
  AuthenticateRequest createEmptyInstance() => AuthenticateRequest._();
  @$core.pragma('dart2js:noInline')
  static AuthenticateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AuthenticateRequest>(
          AuthenticateRequest.$_createMessage);
  static AuthenticateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  SignedData get challenge => $_getN(0);
  @$pb.TagNumber(1)
  set challenge(SignedData value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasChallenge() => $_has(0);
  @$pb.TagNumber(1)
  void clearChallenge() => $_clearField(1);
  @$pb.TagNumber(1)
  SignedData ensureChallenge() => $_ensure(0);
}

class ChallengeResponse extends $pb.GeneratedMessage {
  factory ChallengeResponse({
    $core.List<$core.int>? signature,
    $core.List<$core.int>? certificateChain,
  }) {
    final result = ChallengeResponse._();
    if (signature != null) result.signature = signature;
    if (certificateChain != null) result.certificateChain = certificateChain;
    return result;
  }

  ChallengeResponse._();

  factory ChallengeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChallengeResponse()..mergeFromBuffer(data, registry);
  factory ChallengeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChallengeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChallengeResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: ChallengeResponse.$_createMessage)
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'signature', $pb.PbFieldType.OY)
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'certificateChain', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChallengeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChallengeResponse copyWith(void Function(ChallengeResponse) updates) =>
      super.copyWith((message) => updates(message as ChallengeResponse))
          as ChallengeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChallengeResponse() / ChallengeResponse.new instead')
  static ChallengeResponse create() => ChallengeResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChallengeResponse._();
  @$core.override
  ChallengeResponse createEmptyInstance() => ChallengeResponse._();
  @$core.pragma('dart2js:noInline')
  static ChallengeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChallengeResponse>(
          ChallengeResponse.$_createMessage);
  static ChallengeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get signature => $_getN(0);
  @$pb.TagNumber(1)
  set signature($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSignature() => $_has(0);
  @$pb.TagNumber(1)
  void clearSignature() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get certificateChain => $_getN(1);
  @$pb.TagNumber(2)
  set certificateChain($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCertificateChain() => $_has(1);
  @$pb.TagNumber(2)
  void clearCertificateChain() => $_clearField(2);
}

class NetworkInterface_RxStats extends $pb.GeneratedMessage {
  factory NetworkInterface_RxStats({
    $fixnum.Int64? bytes,
    $fixnum.Int64? packets,
    $fixnum.Int64? frameErrors,
  }) {
    final result = NetworkInterface_RxStats._();
    if (bytes != null) result.bytes = bytes;
    if (packets != null) result.packets = packets;
    if (frameErrors != null) result.frameErrors = frameErrors;
    return result;
  }

  NetworkInterface_RxStats._();

  factory NetworkInterface_RxStats.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkInterface_RxStats()..mergeFromBuffer(data, registry);
  factory NetworkInterface_RxStats.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkInterface_RxStats()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NetworkInterface.RxStats',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: NetworkInterface_RxStats.$_createMessage)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'bytes', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'packets', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        3, _omitFieldNames ? '' : 'frameErrors', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkInterface_RxStats clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkInterface_RxStats copyWith(
          void Function(NetworkInterface_RxStats) updates) =>
      super.copyWith((message) => updates(message as NetworkInterface_RxStats))
          as NetworkInterface_RxStats;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use NetworkInterface_RxStats() / NetworkInterface_RxStats.new instead')
  static NetworkInterface_RxStats create() => NetworkInterface_RxStats._();
  static $pb.GeneratedMessage $_createMessage() => NetworkInterface_RxStats._();
  @$core.override
  NetworkInterface_RxStats createEmptyInstance() =>
      NetworkInterface_RxStats._();
  @$core.pragma('dart2js:noInline')
  static NetworkInterface_RxStats getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NetworkInterface_RxStats>(
          NetworkInterface_RxStats.$_createMessage);
  static NetworkInterface_RxStats? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get bytes => $_getI64(0);
  @$pb.TagNumber(1)
  set bytes($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBytes() => $_has(0);
  @$pb.TagNumber(1)
  void clearBytes() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get packets => $_getI64(1);
  @$pb.TagNumber(2)
  set packets($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPackets() => $_has(1);
  @$pb.TagNumber(2)
  void clearPackets() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get frameErrors => $_getI64(2);
  @$pb.TagNumber(3)
  set frameErrors($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFrameErrors() => $_has(2);
  @$pb.TagNumber(3)
  void clearFrameErrors() => $_clearField(3);
}

class NetworkInterface_TxStats extends $pb.GeneratedMessage {
  factory NetworkInterface_TxStats({
    $fixnum.Int64? bytes,
    $fixnum.Int64? packets,
  }) {
    final result = NetworkInterface_TxStats._();
    if (bytes != null) result.bytes = bytes;
    if (packets != null) result.packets = packets;
    return result;
  }

  NetworkInterface_TxStats._();

  factory NetworkInterface_TxStats.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkInterface_TxStats()..mergeFromBuffer(data, registry);
  factory NetworkInterface_TxStats.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkInterface_TxStats()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NetworkInterface.TxStats',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: NetworkInterface_TxStats.$_createMessage)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'bytes', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'packets', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkInterface_TxStats clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkInterface_TxStats copyWith(
          void Function(NetworkInterface_TxStats) updates) =>
      super.copyWith((message) => updates(message as NetworkInterface_TxStats))
          as NetworkInterface_TxStats;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use NetworkInterface_TxStats() / NetworkInterface_TxStats.new instead')
  static NetworkInterface_TxStats create() => NetworkInterface_TxStats._();
  static $pb.GeneratedMessage $_createMessage() => NetworkInterface_TxStats._();
  @$core.override
  NetworkInterface_TxStats createEmptyInstance() =>
      NetworkInterface_TxStats._();
  @$core.pragma('dart2js:noInline')
  static NetworkInterface_TxStats getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NetworkInterface_TxStats>(
          NetworkInterface_TxStats.$_createMessage);
  static NetworkInterface_TxStats? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get bytes => $_getI64(0);
  @$pb.TagNumber(1)
  set bytes($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBytes() => $_has(0);
  @$pb.TagNumber(1)
  void clearBytes() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get packets => $_getI64(1);
  @$pb.TagNumber(2)
  set packets($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPackets() => $_has(1);
  @$pb.TagNumber(2)
  void clearPackets() => $_clearField(2);
}

enum NetworkInterface_Interface { ethernet, wifi, bridge, notSet }

class NetworkInterface extends $pb.GeneratedMessage {
  factory NetworkInterface({
    $core.String? name,
    NetworkInterface_RxStats? rxStats,
    NetworkInterface_TxStats? txStats,
    $core.bool? up,
    $core.String? macAddress,
    $core.Iterable<$core.String>? ipv4Addresses,
    $core.Iterable<$core.String>? ipv6Addresses,
    EthernetNetworkInterface? ethernet,
    WifiNetworkInterface? wifi,
    BridgeNetworkInterface? bridge,
  }) {
    final result = NetworkInterface._();
    if (name != null) result.name = name;
    if (rxStats != null) result.rxStats = rxStats;
    if (txStats != null) result.txStats = txStats;
    if (up != null) result.up = up;
    if (macAddress != null) result.macAddress = macAddress;
    if (ipv4Addresses != null) result.ipv4Addresses.addAll(ipv4Addresses);
    if (ipv6Addresses != null) result.ipv6Addresses.addAll(ipv6Addresses);
    if (ethernet != null) result.ethernet = ethernet;
    if (wifi != null) result.wifi = wifi;
    if (bridge != null) result.bridge = bridge;
    return result;
  }

  NetworkInterface._();

  factory NetworkInterface.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkInterface()..mergeFromBuffer(data, registry);
  factory NetworkInterface.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkInterface()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, NetworkInterface_Interface>
      _NetworkInterface_InterfaceByTag = {
    1000: NetworkInterface_Interface.ethernet,
    1001: NetworkInterface_Interface.wifi,
    1002: NetworkInterface_Interface.bridge,
    0: NetworkInterface_Interface.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NetworkInterface',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: NetworkInterface.$_createMessage)
    ..oo(0, [1000, 1001, 1002])
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<NetworkInterface_RxStats>(2, _omitFieldNames ? '' : 'rxStats',
        subBuilder: NetworkInterface_RxStats.$_createMessage)
    ..aOM<NetworkInterface_TxStats>(3, _omitFieldNames ? '' : 'txStats',
        subBuilder: NetworkInterface_TxStats.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'up')
    ..aOS(5, _omitFieldNames ? '' : 'macAddress')
    ..pPS(6, _omitFieldNames ? '' : 'ipv4Addresses')
    ..pPS(7, _omitFieldNames ? '' : 'ipv6Addresses')
    ..aOM<EthernetNetworkInterface>(1000, _omitFieldNames ? '' : 'ethernet',
        subBuilder: EthernetNetworkInterface.$_createMessage)
    ..aOM<WifiNetworkInterface>(1001, _omitFieldNames ? '' : 'wifi',
        subBuilder: WifiNetworkInterface.$_createMessage)
    ..aOM<BridgeNetworkInterface>(1002, _omitFieldNames ? '' : 'bridge',
        subBuilder: BridgeNetworkInterface.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkInterface clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkInterface copyWith(void Function(NetworkInterface) updates) =>
      super.copyWith((message) => updates(message as NetworkInterface))
          as NetworkInterface;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use NetworkInterface() / NetworkInterface.new instead')
  static NetworkInterface create() => NetworkInterface._();
  static $pb.GeneratedMessage $_createMessage() => NetworkInterface._();
  @$core.override
  NetworkInterface createEmptyInstance() => NetworkInterface._();
  @$core.pragma('dart2js:noInline')
  static NetworkInterface getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<NetworkInterface>(
          NetworkInterface.$_createMessage);
  static NetworkInterface? _defaultInstance;

  @$pb.TagNumber(1000)
  @$pb.TagNumber(1001)
  @$pb.TagNumber(1002)
  NetworkInterface_Interface whichInterface() =>
      _NetworkInterface_InterfaceByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1000)
  @$pb.TagNumber(1001)
  @$pb.TagNumber(1002)
  void clearInterface() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  NetworkInterface_RxStats get rxStats => $_getN(1);
  @$pb.TagNumber(2)
  set rxStats(NetworkInterface_RxStats value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasRxStats() => $_has(1);
  @$pb.TagNumber(2)
  void clearRxStats() => $_clearField(2);
  @$pb.TagNumber(2)
  NetworkInterface_RxStats ensureRxStats() => $_ensure(1);

  @$pb.TagNumber(3)
  NetworkInterface_TxStats get txStats => $_getN(2);
  @$pb.TagNumber(3)
  set txStats(NetworkInterface_TxStats value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasTxStats() => $_has(2);
  @$pb.TagNumber(3)
  void clearTxStats() => $_clearField(3);
  @$pb.TagNumber(3)
  NetworkInterface_TxStats ensureTxStats() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.bool get up => $_getBF(3);
  @$pb.TagNumber(4)
  set up($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUp() => $_has(3);
  @$pb.TagNumber(4)
  void clearUp() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get macAddress => $_getSZ(4);
  @$pb.TagNumber(5)
  set macAddress($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMacAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearMacAddress() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get ipv4Addresses => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get ipv6Addresses => $_getList(6);

  @$pb.TagNumber(1000)
  EthernetNetworkInterface get ethernet => $_getN(7);
  @$pb.TagNumber(1000)
  set ethernet(EthernetNetworkInterface value) => $_setField(1000, value);
  @$pb.TagNumber(1000)
  $core.bool hasEthernet() => $_has(7);
  @$pb.TagNumber(1000)
  void clearEthernet() => $_clearField(1000);
  @$pb.TagNumber(1000)
  EthernetNetworkInterface ensureEthernet() => $_ensure(7);

  @$pb.TagNumber(1001)
  WifiNetworkInterface get wifi => $_getN(8);
  @$pb.TagNumber(1001)
  set wifi(WifiNetworkInterface value) => $_setField(1001, value);
  @$pb.TagNumber(1001)
  $core.bool hasWifi() => $_has(8);
  @$pb.TagNumber(1001)
  void clearWifi() => $_clearField(1001);
  @$pb.TagNumber(1001)
  WifiNetworkInterface ensureWifi() => $_ensure(8);

  @$pb.TagNumber(1002)
  BridgeNetworkInterface get bridge => $_getN(9);
  @$pb.TagNumber(1002)
  set bridge(BridgeNetworkInterface value) => $_setField(1002, value);
  @$pb.TagNumber(1002)
  $core.bool hasBridge() => $_has(9);
  @$pb.TagNumber(1002)
  void clearBridge() => $_clearField(1002);
  @$pb.TagNumber(1002)
  BridgeNetworkInterface ensureBridge() => $_ensure(9);
}

class EthernetNetworkInterface extends $pb.GeneratedMessage {
  factory EthernetNetworkInterface({
    $core.bool? linkDetected,
    $core.int? speedMbps,
    $core.bool? autonegotiationOn,
    EthernetNetworkInterface_Duplex? duplex,
  }) {
    final result = EthernetNetworkInterface._();
    if (linkDetected != null) result.linkDetected = linkDetected;
    if (speedMbps != null) result.speedMbps = speedMbps;
    if (autonegotiationOn != null) result.autonegotiationOn = autonegotiationOn;
    if (duplex != null) result.duplex = duplex;
    return result;
  }

  EthernetNetworkInterface._();

  factory EthernetNetworkInterface.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EthernetNetworkInterface()..mergeFromBuffer(data, registry);
  factory EthernetNetworkInterface.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EthernetNetworkInterface()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EthernetNetworkInterface',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: EthernetNetworkInterface.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'linkDetected')
    ..aI(2, _omitFieldNames ? '' : 'speedMbps', fieldType: $pb.PbFieldType.OU3)
    ..aOB(3, _omitFieldNames ? '' : 'autonegotiationOn')
    ..aE<EthernetNetworkInterface_Duplex>(4, _omitFieldNames ? '' : 'duplex',
        enumValues: EthernetNetworkInterface_Duplex.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EthernetNetworkInterface clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EthernetNetworkInterface copyWith(
          void Function(EthernetNetworkInterface) updates) =>
      super.copyWith((message) => updates(message as EthernetNetworkInterface))
          as EthernetNetworkInterface;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EthernetNetworkInterface() / EthernetNetworkInterface.new instead')
  static EthernetNetworkInterface create() => EthernetNetworkInterface._();
  static $pb.GeneratedMessage $_createMessage() => EthernetNetworkInterface._();
  @$core.override
  EthernetNetworkInterface createEmptyInstance() =>
      EthernetNetworkInterface._();
  @$core.pragma('dart2js:noInline')
  static EthernetNetworkInterface getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EthernetNetworkInterface>(
          EthernetNetworkInterface.$_createMessage);
  static EthernetNetworkInterface? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get linkDetected => $_getBF(0);
  @$pb.TagNumber(1)
  set linkDetected($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLinkDetected() => $_has(0);
  @$pb.TagNumber(1)
  void clearLinkDetected() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get speedMbps => $_getIZ(1);
  @$pb.TagNumber(2)
  set speedMbps($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSpeedMbps() => $_has(1);
  @$pb.TagNumber(2)
  void clearSpeedMbps() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get autonegotiationOn => $_getBF(2);
  @$pb.TagNumber(3)
  set autonegotiationOn($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAutonegotiationOn() => $_has(2);
  @$pb.TagNumber(3)
  void clearAutonegotiationOn() => $_clearField(3);

  @$pb.TagNumber(4)
  EthernetNetworkInterface_Duplex get duplex => $_getN(3);
  @$pb.TagNumber(4)
  set duplex(EthernetNetworkInterface_Duplex value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDuplex() => $_has(3);
  @$pb.TagNumber(4)
  void clearDuplex() => $_clearField(4);
}

class WifiNetworkInterface_InvalidPacketCounts extends $pb.GeneratedMessage {
  factory WifiNetworkInterface_InvalidPacketCounts({
    $core.int? rxInvalidNwid,
    $core.int? rxInvalidCrypt,
    $core.int? rxInvalidFrag,
    $core.int? txExcessiveRetries,
    $core.int? invalidMisc,
  }) {
    final result = WifiNetworkInterface_InvalidPacketCounts._();
    if (rxInvalidNwid != null) result.rxInvalidNwid = rxInvalidNwid;
    if (rxInvalidCrypt != null) result.rxInvalidCrypt = rxInvalidCrypt;
    if (rxInvalidFrag != null) result.rxInvalidFrag = rxInvalidFrag;
    if (txExcessiveRetries != null)
      result.txExcessiveRetries = txExcessiveRetries;
    if (invalidMisc != null) result.invalidMisc = invalidMisc;
    return result;
  }

  WifiNetworkInterface_InvalidPacketCounts._();

  factory WifiNetworkInterface_InvalidPacketCounts.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WifiNetworkInterface_InvalidPacketCounts()
        ..mergeFromBuffer(data, registry);
  factory WifiNetworkInterface_InvalidPacketCounts.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WifiNetworkInterface_InvalidPacketCounts()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiNetworkInterface.InvalidPacketCounts',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance:
          WifiNetworkInterface_InvalidPacketCounts.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'rxInvalidNwid',
        fieldType: $pb.PbFieldType.OU3)
    ..aI(2, _omitFieldNames ? '' : 'rxInvalidCrypt',
        fieldType: $pb.PbFieldType.OU3)
    ..aI(3, _omitFieldNames ? '' : 'rxInvalidFrag',
        fieldType: $pb.PbFieldType.OU3)
    ..aI(4, _omitFieldNames ? '' : 'txExcessiveRetries',
        fieldType: $pb.PbFieldType.OU3)
    ..aI(5, _omitFieldNames ? '' : 'invalidMisc',
        fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiNetworkInterface_InvalidPacketCounts clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiNetworkInterface_InvalidPacketCounts copyWith(
          void Function(WifiNetworkInterface_InvalidPacketCounts) updates) =>
      super.copyWith((message) =>
              updates(message as WifiNetworkInterface_InvalidPacketCounts))
          as WifiNetworkInterface_InvalidPacketCounts;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use WifiNetworkInterface_InvalidPacketCounts() / WifiNetworkInterface_InvalidPacketCounts.new instead')
  static WifiNetworkInterface_InvalidPacketCounts create() =>
      WifiNetworkInterface_InvalidPacketCounts._();
  static $pb.GeneratedMessage $_createMessage() =>
      WifiNetworkInterface_InvalidPacketCounts._();
  @$core.override
  WifiNetworkInterface_InvalidPacketCounts createEmptyInstance() =>
      WifiNetworkInterface_InvalidPacketCounts._();
  @$core.pragma('dart2js:noInline')
  static WifiNetworkInterface_InvalidPacketCounts getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              WifiNetworkInterface_InvalidPacketCounts>(
          WifiNetworkInterface_InvalidPacketCounts.$_createMessage);
  static WifiNetworkInterface_InvalidPacketCounts? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get rxInvalidNwid => $_getIZ(0);
  @$pb.TagNumber(1)
  set rxInvalidNwid($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRxInvalidNwid() => $_has(0);
  @$pb.TagNumber(1)
  void clearRxInvalidNwid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get rxInvalidCrypt => $_getIZ(1);
  @$pb.TagNumber(2)
  set rxInvalidCrypt($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRxInvalidCrypt() => $_has(1);
  @$pb.TagNumber(2)
  void clearRxInvalidCrypt() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get rxInvalidFrag => $_getIZ(2);
  @$pb.TagNumber(3)
  set rxInvalidFrag($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRxInvalidFrag() => $_has(2);
  @$pb.TagNumber(3)
  void clearRxInvalidFrag() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get txExcessiveRetries => $_getIZ(3);
  @$pb.TagNumber(4)
  set txExcessiveRetries($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTxExcessiveRetries() => $_has(3);
  @$pb.TagNumber(4)
  void clearTxExcessiveRetries() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get invalidMisc => $_getIZ(4);
  @$pb.TagNumber(5)
  set invalidMisc($core.int value) => $_setUnsignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInvalidMisc() => $_has(4);
  @$pb.TagNumber(5)
  void clearInvalidMisc() => $_clearField(5);
}

class WifiNetworkInterface_WirelessLink extends $pb.GeneratedMessage {
  factory WifiNetworkInterface_WirelessLink({
    WirelessBand? band,
    $core.int? channel,
    $core.int? bandwidth,
  }) {
    final result = WifiNetworkInterface_WirelessLink._();
    if (band != null) result.band = band;
    if (channel != null) result.channel = channel;
    if (bandwidth != null) result.bandwidth = bandwidth;
    return result;
  }

  WifiNetworkInterface_WirelessLink._();

  factory WifiNetworkInterface_WirelessLink.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WifiNetworkInterface_WirelessLink()..mergeFromBuffer(data, registry);
  factory WifiNetworkInterface_WirelessLink.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WifiNetworkInterface_WirelessLink()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiNetworkInterface.WirelessLink',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: WifiNetworkInterface_WirelessLink.$_createMessage)
    ..aE<WirelessBand>(1, _omitFieldNames ? '' : 'band',
        enumValues: WirelessBand.values)
    ..aI(2, _omitFieldNames ? '' : 'channel', fieldType: $pb.PbFieldType.OU3)
    ..aI(3, _omitFieldNames ? '' : 'bandwidth', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiNetworkInterface_WirelessLink clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiNetworkInterface_WirelessLink copyWith(
          void Function(WifiNetworkInterface_WirelessLink) updates) =>
      super.copyWith((message) =>
              updates(message as WifiNetworkInterface_WirelessLink))
          as WifiNetworkInterface_WirelessLink;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use WifiNetworkInterface_WirelessLink() / WifiNetworkInterface_WirelessLink.new instead')
  static WifiNetworkInterface_WirelessLink create() =>
      WifiNetworkInterface_WirelessLink._();
  static $pb.GeneratedMessage $_createMessage() =>
      WifiNetworkInterface_WirelessLink._();
  @$core.override
  WifiNetworkInterface_WirelessLink createEmptyInstance() =>
      WifiNetworkInterface_WirelessLink._();
  @$core.pragma('dart2js:noInline')
  static WifiNetworkInterface_WirelessLink getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WifiNetworkInterface_WirelessLink>(
          WifiNetworkInterface_WirelessLink.$_createMessage);
  static WifiNetworkInterface_WirelessLink? _defaultInstance;

  @$pb.TagNumber(1)
  WirelessBand get band => $_getN(0);
  @$pb.TagNumber(1)
  set band(WirelessBand value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBand() => $_has(0);
  @$pb.TagNumber(1)
  void clearBand() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get channel => $_getIZ(1);
  @$pb.TagNumber(2)
  set channel($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasChannel() => $_has(1);
  @$pb.TagNumber(2)
  void clearChannel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get bandwidth => $_getIZ(2);
  @$pb.TagNumber(3)
  set bandwidth($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBandwidth() => $_has(2);
  @$pb.TagNumber(3)
  void clearBandwidth() => $_clearField(3);
}

class WifiNetworkInterface extends $pb.GeneratedMessage {
  factory WifiNetworkInterface({
    WifiNetworkInterface_InvalidPacketCounts? invalidPacketCounts,
    $core.int? channel,
    $core.double? linkQuality,
    $core.double? signalLevel,
    $core.double? noiseLevel,
    $core.int? missedBeacons,
    $core.Iterable<WifiNetworkInterface_WirelessLink>? links,
  }) {
    final result = WifiNetworkInterface._();
    if (invalidPacketCounts != null)
      result.invalidPacketCounts = invalidPacketCounts;
    if (channel != null) result.channel = channel;
    if (linkQuality != null) result.linkQuality = linkQuality;
    if (signalLevel != null) result.signalLevel = signalLevel;
    if (noiseLevel != null) result.noiseLevel = noiseLevel;
    if (missedBeacons != null) result.missedBeacons = missedBeacons;
    if (links != null) result.links.addAll(links);
    return result;
  }

  WifiNetworkInterface._();

  factory WifiNetworkInterface.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WifiNetworkInterface()..mergeFromBuffer(data, registry);
  factory WifiNetworkInterface.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WifiNetworkInterface()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiNetworkInterface',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: WifiNetworkInterface.$_createMessage)
    ..aOM<WifiNetworkInterface_InvalidPacketCounts>(
        2, _omitFieldNames ? '' : 'invalidPacketCounts',
        subBuilder: WifiNetworkInterface_InvalidPacketCounts.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'channel', fieldType: $pb.PbFieldType.OU3)
    ..aD(4, _omitFieldNames ? '' : 'linkQuality')
    ..aD(5, _omitFieldNames ? '' : 'signalLevel')
    ..aD(6, _omitFieldNames ? '' : 'noiseLevel')
    ..aI(8, _omitFieldNames ? '' : 'missedBeacons',
        fieldType: $pb.PbFieldType.OU3)
    ..pPM<WifiNetworkInterface_WirelessLink>(10, _omitFieldNames ? '' : 'links',
        subBuilder: WifiNetworkInterface_WirelessLink.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiNetworkInterface clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiNetworkInterface copyWith(void Function(WifiNetworkInterface) updates) =>
      super.copyWith((message) => updates(message as WifiNetworkInterface))
          as WifiNetworkInterface;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use WifiNetworkInterface() / WifiNetworkInterface.new instead')
  static WifiNetworkInterface create() => WifiNetworkInterface._();
  static $pb.GeneratedMessage $_createMessage() => WifiNetworkInterface._();
  @$core.override
  WifiNetworkInterface createEmptyInstance() => WifiNetworkInterface._();
  @$core.pragma('dart2js:noInline')
  static WifiNetworkInterface getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WifiNetworkInterface>(
          WifiNetworkInterface.$_createMessage);
  static WifiNetworkInterface? _defaultInstance;

  @$pb.TagNumber(2)
  WifiNetworkInterface_InvalidPacketCounts get invalidPacketCounts => $_getN(0);
  @$pb.TagNumber(2)
  set invalidPacketCounts(WifiNetworkInterface_InvalidPacketCounts value) =>
      $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasInvalidPacketCounts() => $_has(0);
  @$pb.TagNumber(2)
  void clearInvalidPacketCounts() => $_clearField(2);
  @$pb.TagNumber(2)
  WifiNetworkInterface_InvalidPacketCounts ensureInvalidPacketCounts() =>
      $_ensure(0);

  @$pb.TagNumber(3)
  $core.int get channel => $_getIZ(1);
  @$pb.TagNumber(3)
  set channel($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(3)
  $core.bool hasChannel() => $_has(1);
  @$pb.TagNumber(3)
  void clearChannel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get linkQuality => $_getN(2);
  @$pb.TagNumber(4)
  set linkQuality($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(4)
  $core.bool hasLinkQuality() => $_has(2);
  @$pb.TagNumber(4)
  void clearLinkQuality() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get signalLevel => $_getN(3);
  @$pb.TagNumber(5)
  set signalLevel($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(5)
  $core.bool hasSignalLevel() => $_has(3);
  @$pb.TagNumber(5)
  void clearSignalLevel() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get noiseLevel => $_getN(4);
  @$pb.TagNumber(6)
  set noiseLevel($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(6)
  $core.bool hasNoiseLevel() => $_has(4);
  @$pb.TagNumber(6)
  void clearNoiseLevel() => $_clearField(6);

  @$pb.TagNumber(8)
  $core.int get missedBeacons => $_getIZ(5);
  @$pb.TagNumber(8)
  set missedBeacons($core.int value) => $_setUnsignedInt32(5, value);
  @$pb.TagNumber(8)
  $core.bool hasMissedBeacons() => $_has(5);
  @$pb.TagNumber(8)
  void clearMissedBeacons() => $_clearField(8);

  @$pb.TagNumber(10)
  $pb.PbList<WifiNetworkInterface_WirelessLink> get links => $_getList(6);
}

class BridgeNetworkInterface extends $pb.GeneratedMessage {
  factory BridgeNetworkInterface({
    $core.Iterable<$core.String>? memberNames,
  }) {
    final result = BridgeNetworkInterface._();
    if (memberNames != null) result.memberNames.addAll(memberNames);
    return result;
  }

  BridgeNetworkInterface._();

  factory BridgeNetworkInterface.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BridgeNetworkInterface()..mergeFromBuffer(data, registry);
  factory BridgeNetworkInterface.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BridgeNetworkInterface()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BridgeNetworkInterface',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: BridgeNetworkInterface.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'memberNames')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BridgeNetworkInterface clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BridgeNetworkInterface copyWith(
          void Function(BridgeNetworkInterface) updates) =>
      super.copyWith((message) => updates(message as BridgeNetworkInterface))
          as BridgeNetworkInterface;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BridgeNetworkInterface() / BridgeNetworkInterface.new instead')
  static BridgeNetworkInterface create() => BridgeNetworkInterface._();
  static $pb.GeneratedMessage $_createMessage() => BridgeNetworkInterface._();
  @$core.override
  BridgeNetworkInterface createEmptyInstance() => BridgeNetworkInterface._();
  @$core.pragma('dart2js:noInline')
  static BridgeNetworkInterface getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BridgeNetworkInterface>(
          BridgeNetworkInterface.$_createMessage);
  static BridgeNetworkInterface? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get memberNames => $_getList(0);
}

class LLAPosition extends $pb.GeneratedMessage {
  factory LLAPosition({
    $core.double? lat,
    $core.double? lon,
    $core.double? alt,
  }) {
    final result = LLAPosition._();
    if (lat != null) result.lat = lat;
    if (lon != null) result.lon = lon;
    if (alt != null) result.alt = alt;
    return result;
  }

  LLAPosition._();

  factory LLAPosition.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LLAPosition()..mergeFromBuffer(data, registry);
  factory LLAPosition.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LLAPosition()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LLAPosition',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: LLAPosition.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'lat')
    ..aD(2, _omitFieldNames ? '' : 'lon')
    ..aD(3, _omitFieldNames ? '' : 'alt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LLAPosition clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LLAPosition copyWith(void Function(LLAPosition) updates) =>
      super.copyWith((message) => updates(message as LLAPosition))
          as LLAPosition;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LLAPosition() / LLAPosition.new instead')
  static LLAPosition create() => LLAPosition._();
  static $pb.GeneratedMessage $_createMessage() => LLAPosition._();
  @$core.override
  LLAPosition createEmptyInstance() => LLAPosition._();
  @$core.pragma('dart2js:noInline')
  static LLAPosition getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LLAPosition>(
          LLAPosition.$_createMessage);
  static LLAPosition? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get lat => $_getN(0);
  @$pb.TagNumber(1)
  set lat($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLat() => $_has(0);
  @$pb.TagNumber(1)
  void clearLat() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get lon => $_getN(1);
  @$pb.TagNumber(2)
  set lon($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLon() => $_has(1);
  @$pb.TagNumber(2)
  void clearLon() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get alt => $_getN(2);
  @$pb.TagNumber(3)
  set alt($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAlt() => $_has(2);
  @$pb.TagNumber(3)
  void clearAlt() => $_clearField(3);
}

class ECEFPosition extends $pb.GeneratedMessage {
  factory ECEFPosition({
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final result = ECEFPosition._();
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    if (z != null) result.z = z;
    return result;
  }

  ECEFPosition._();

  factory ECEFPosition.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ECEFPosition()..mergeFromBuffer(data, registry);
  factory ECEFPosition.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ECEFPosition()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ECEFPosition',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: ECEFPosition.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'x')
    ..aD(2, _omitFieldNames ? '' : 'y')
    ..aD(3, _omitFieldNames ? '' : 'z')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ECEFPosition clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ECEFPosition copyWith(void Function(ECEFPosition) updates) =>
      super.copyWith((message) => updates(message as ECEFPosition))
          as ECEFPosition;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ECEFPosition() / ECEFPosition.new instead')
  static ECEFPosition create() => ECEFPosition._();
  static $pb.GeneratedMessage $_createMessage() => ECEFPosition._();
  @$core.override
  ECEFPosition createEmptyInstance() => ECEFPosition._();
  @$core.pragma('dart2js:noInline')
  static ECEFPosition getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ECEFPosition>(
          ECEFPosition.$_createMessage);
  static ECEFPosition? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get x => $_getN(0);
  @$pb.TagNumber(1)
  set x($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasX() => $_has(0);
  @$pb.TagNumber(1)
  void clearX() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get y => $_getN(1);
  @$pb.TagNumber(2)
  set y($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasY() => $_has(1);
  @$pb.TagNumber(2)
  void clearY() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get z => $_getN(2);
  @$pb.TagNumber(3)
  set z($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZ() => $_has(2);
  @$pb.TagNumber(3)
  void clearZ() => $_clearField(3);
}

class Quaternion extends $pb.GeneratedMessage {
  factory Quaternion({
    $core.double? qScalar,
    $core.double? qX,
    $core.double? qY,
    $core.double? qZ,
  }) {
    final result = Quaternion._();
    if (qScalar != null) result.qScalar = qScalar;
    if (qX != null) result.qX = qX;
    if (qY != null) result.qY = qY;
    if (qZ != null) result.qZ = qZ;
    return result;
  }

  Quaternion._();

  factory Quaternion.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Quaternion()..mergeFromBuffer(data, registry);
  factory Quaternion.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Quaternion()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Quaternion',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: Quaternion.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'qScalar', fieldType: $pb.PbFieldType.OF)
    ..aD(2, _omitFieldNames ? '' : 'qX', fieldType: $pb.PbFieldType.OF)
    ..aD(3, _omitFieldNames ? '' : 'qY', fieldType: $pb.PbFieldType.OF)
    ..aD(4, _omitFieldNames ? '' : 'qZ', fieldType: $pb.PbFieldType.OF)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Quaternion clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Quaternion copyWith(void Function(Quaternion) updates) =>
      super.copyWith((message) => updates(message as Quaternion)) as Quaternion;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Quaternion() / Quaternion.new instead')
  static Quaternion create() => Quaternion._();
  static $pb.GeneratedMessage $_createMessage() => Quaternion._();
  @$core.override
  Quaternion createEmptyInstance() => Quaternion._();
  @$core.pragma('dart2js:noInline')
  static Quaternion getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Quaternion>(Quaternion.$_createMessage);
  static Quaternion? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get qScalar => $_getN(0);
  @$pb.TagNumber(1)
  set qScalar($core.double value) => $_setFloat(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQScalar() => $_has(0);
  @$pb.TagNumber(1)
  void clearQScalar() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get qX => $_getN(1);
  @$pb.TagNumber(2)
  set qX($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQX() => $_has(1);
  @$pb.TagNumber(2)
  void clearQX() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get qY => $_getN(2);
  @$pb.TagNumber(3)
  set qY($core.double value) => $_setFloat(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQY() => $_has(2);
  @$pb.TagNumber(3)
  void clearQY() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get qZ => $_getN(3);
  @$pb.TagNumber(4)
  set qZ($core.double value) => $_setFloat(3, value);
  @$pb.TagNumber(4)
  $core.bool hasQZ() => $_has(3);
  @$pb.TagNumber(4)
  void clearQZ() => $_clearField(4);
}

class InitiateRemoteSshRequest extends $pb.GeneratedMessage {
  factory InitiateRemoteSshRequest() => InitiateRemoteSshRequest._();

  InitiateRemoteSshRequest._();

  factory InitiateRemoteSshRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InitiateRemoteSshRequest()..mergeFromBuffer(data, registry);
  factory InitiateRemoteSshRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InitiateRemoteSshRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InitiateRemoteSshRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: InitiateRemoteSshRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateRemoteSshRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateRemoteSshRequest copyWith(
          void Function(InitiateRemoteSshRequest) updates) =>
      super.copyWith((message) => updates(message as InitiateRemoteSshRequest))
          as InitiateRemoteSshRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use InitiateRemoteSshRequest() / InitiateRemoteSshRequest.new instead')
  static InitiateRemoteSshRequest create() => InitiateRemoteSshRequest._();
  static $pb.GeneratedMessage $_createMessage() => InitiateRemoteSshRequest._();
  @$core.override
  InitiateRemoteSshRequest createEmptyInstance() =>
      InitiateRemoteSshRequest._();
  @$core.pragma('dart2js:noInline')
  static InitiateRemoteSshRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InitiateRemoteSshRequest>(
          InitiateRemoteSshRequest.$_createMessage);
  static InitiateRemoteSshRequest? _defaultInstance;
}

class InitiateRemoteSshResponse extends $pb.GeneratedMessage {
  factory InitiateRemoteSshResponse({
    $core.int? port,
    $core.String? address,
    $core.List<$core.int>? stsafe,
  }) {
    final result = InitiateRemoteSshResponse._();
    if (port != null) result.port = port;
    if (address != null) result.address = address;
    if (stsafe != null) result.stsafe = stsafe;
    return result;
  }

  InitiateRemoteSshResponse._();

  factory InitiateRemoteSshResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InitiateRemoteSshResponse()..mergeFromBuffer(data, registry);
  factory InitiateRemoteSshResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InitiateRemoteSshResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InitiateRemoteSshResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: InitiateRemoteSshResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'port', fieldType: $pb.PbFieldType.OU3)
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..a<$core.List<$core.int>>(
        3, _omitFieldNames ? '' : 'stsafe', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateRemoteSshResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateRemoteSshResponse copyWith(
          void Function(InitiateRemoteSshResponse) updates) =>
      super.copyWith((message) => updates(message as InitiateRemoteSshResponse))
          as InitiateRemoteSshResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use InitiateRemoteSshResponse() / InitiateRemoteSshResponse.new instead')
  static InitiateRemoteSshResponse create() => InitiateRemoteSshResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      InitiateRemoteSshResponse._();
  @$core.override
  InitiateRemoteSshResponse createEmptyInstance() =>
      InitiateRemoteSshResponse._();
  @$core.pragma('dart2js:noInline')
  static InitiateRemoteSshResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InitiateRemoteSshResponse>(
          InitiateRemoteSshResponse.$_createMessage);
  static InitiateRemoteSshResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get port => $_getIZ(0);
  @$pb.TagNumber(1)
  set port($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPort() => $_has(0);
  @$pb.TagNumber(1)
  void clearPort() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.List<$core.int> get stsafe => $_getN(2);
  @$pb.TagNumber(3)
  set stsafe($core.List<$core.int> value) => $_setBytes(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStsafe() => $_has(2);
  @$pb.TagNumber(3)
  void clearStsafe() => $_clearField(3);
}

class SoftwareUpdateRequest extends $pb.GeneratedMessage {
  factory SoftwareUpdateRequest({
    $fixnum.Int64? streamId,
    $core.List<$core.int>? data,
    $core.bool? open,
    $core.bool? close,
  }) {
    final result = SoftwareUpdateRequest._();
    if (streamId != null) result.streamId = streamId;
    if (data != null) result.data = data;
    if (open != null) result.open = open;
    if (close != null) result.close = close;
    return result;
  }

  SoftwareUpdateRequest._();

  factory SoftwareUpdateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SoftwareUpdateRequest()..mergeFromBuffer(data, registry);
  factory SoftwareUpdateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SoftwareUpdateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SoftwareUpdateRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: SoftwareUpdateRequest.$_createMessage)
    ..a<$fixnum.Int64>(
        1, _omitFieldNames ? '' : 'streamId', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..aOB(3, _omitFieldNames ? '' : 'open')
    ..aOB(4, _omitFieldNames ? '' : 'close')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SoftwareUpdateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SoftwareUpdateRequest copyWith(
          void Function(SoftwareUpdateRequest) updates) =>
      super.copyWith((message) => updates(message as SoftwareUpdateRequest))
          as SoftwareUpdateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SoftwareUpdateRequest() / SoftwareUpdateRequest.new instead')
  static SoftwareUpdateRequest create() => SoftwareUpdateRequest._();
  static $pb.GeneratedMessage $_createMessage() => SoftwareUpdateRequest._();
  @$core.override
  SoftwareUpdateRequest createEmptyInstance() => SoftwareUpdateRequest._();
  @$core.pragma('dart2js:noInline')
  static SoftwareUpdateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SoftwareUpdateRequest>(
          SoftwareUpdateRequest.$_createMessage);
  static SoftwareUpdateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get streamId => $_getI64(0);
  @$pb.TagNumber(1)
  set streamId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStreamId() => $_has(0);
  @$pb.TagNumber(1)
  void clearStreamId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get data => $_getN(1);
  @$pb.TagNumber(2)
  set data($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get open => $_getBF(2);
  @$pb.TagNumber(3)
  set open($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOpen() => $_has(2);
  @$pb.TagNumber(3)
  void clearOpen() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get close => $_getBF(3);
  @$pb.TagNumber(4)
  set close($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasClose() => $_has(3);
  @$pb.TagNumber(4)
  void clearClose() => $_clearField(4);
}

class SoftwareUpdateResponse extends $pb.GeneratedMessage {
  factory SoftwareUpdateResponse() => SoftwareUpdateResponse._();

  SoftwareUpdateResponse._();

  factory SoftwareUpdateResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SoftwareUpdateResponse()..mergeFromBuffer(data, registry);
  factory SoftwareUpdateResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SoftwareUpdateResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SoftwareUpdateResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: SoftwareUpdateResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SoftwareUpdateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SoftwareUpdateResponse copyWith(
          void Function(SoftwareUpdateResponse) updates) =>
      super.copyWith((message) => updates(message as SoftwareUpdateResponse))
          as SoftwareUpdateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SoftwareUpdateResponse() / SoftwareUpdateResponse.new instead')
  static SoftwareUpdateResponse create() => SoftwareUpdateResponse._();
  static $pb.GeneratedMessage $_createMessage() => SoftwareUpdateResponse._();
  @$core.override
  SoftwareUpdateResponse createEmptyInstance() => SoftwareUpdateResponse._();
  @$core.pragma('dart2js:noInline')
  static SoftwareUpdateResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SoftwareUpdateResponse>(
          SoftwareUpdateResponse.$_createMessage);
  static SoftwareUpdateResponse? _defaultInstance;
}

class EventLog extends $pb.GeneratedMessage {
  factory EventLog({
    $core.Iterable<UXEvent>? events,
    $fixnum.Int64? startTimestampNs,
    $fixnum.Int64? currentTimestampNs,
  }) {
    final result = EventLog._();
    if (events != null) result.events.addAll(events);
    if (startTimestampNs != null) result.startTimestampNs = startTimestampNs;
    if (currentTimestampNs != null)
      result.currentTimestampNs = currentTimestampNs;
    return result;
  }

  EventLog._();

  factory EventLog.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EventLog()..mergeFromBuffer(data, registry);
  factory EventLog.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EventLog()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EventLog',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: EventLog.$_createMessage)
    ..pPM<UXEvent>(1, _omitFieldNames ? '' : 'events',
        subBuilder: UXEvent.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'startTimestampNs')
    ..aInt64(3, _omitFieldNames ? '' : 'currentTimestampNs')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EventLog clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EventLog copyWith(void Function(EventLog) updates) =>
      super.copyWith((message) => updates(message as EventLog)) as EventLog;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EventLog() / EventLog.new instead')
  static EventLog create() => EventLog._();
  static $pb.GeneratedMessage $_createMessage() => EventLog._();
  @$core.override
  EventLog createEmptyInstance() => EventLog._();
  @$core.pragma('dart2js:noInline')
  static EventLog getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EventLog>(EventLog.$_createMessage);
  static EventLog? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<UXEvent> get events => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get startTimestampNs => $_getI64(1);
  @$pb.TagNumber(2)
  set startTimestampNs($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStartTimestampNs() => $_has(1);
  @$pb.TagNumber(2)
  void clearStartTimestampNs() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get currentTimestampNs => $_getI64(2);
  @$pb.TagNumber(3)
  set currentTimestampNs($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCurrentTimestampNs() => $_has(2);
  @$pb.TagNumber(3)
  void clearCurrentTimestampNs() => $_clearField(3);
}

enum UXEvent_Metadata {
  clientReconnectingOftenMetadata,
  clientSwitchingBandMetadata,
  clientSwitchingUpstreamMacMetadata,
  meshConnectionChangingMetadata,
  meshBackhaulLowPhyMetadata,
  highOverlappingBssMetadata,
  clientExcessiveNetworkConnectionsMetadata,
  notSet
}

class UXEvent extends $pb.GeneratedMessage {
  factory UXEvent({
    EventSeverity? severity,
    EventReason? reason,
    $fixnum.Int64? startTimestampNs,
    $fixnum.Int64? durationNs,
    ClientReconnectingOftenMetadata? clientReconnectingOftenMetadata,
    ClientSwitchingBandMetadata? clientSwitchingBandMetadata,
    ClientSwitchingUpstreamMacMetadata? clientSwitchingUpstreamMacMetadata,
    @$core.Deprecated('This field is deprecated.')
    MeshConnectionChangingMetadata? meshConnectionChangingMetadata,
    MeshBackhaulLowPhyMetadata? meshBackhaulLowPhyMetadata,
    HighOverlappingBssMetadata? highOverlappingBssMetadata,
    ClientExcessiveNetworkConnectionsMetadata?
        clientExcessiveNetworkConnectionsMetadata,
    $core.String? deviceId,
  }) {
    final result = UXEvent._();
    if (severity != null) result.severity = severity;
    if (reason != null) result.reason = reason;
    if (startTimestampNs != null) result.startTimestampNs = startTimestampNs;
    if (durationNs != null) result.durationNs = durationNs;
    if (clientReconnectingOftenMetadata != null)
      result.clientReconnectingOftenMetadata = clientReconnectingOftenMetadata;
    if (clientSwitchingBandMetadata != null)
      result.clientSwitchingBandMetadata = clientSwitchingBandMetadata;
    if (clientSwitchingUpstreamMacMetadata != null)
      result.clientSwitchingUpstreamMacMetadata =
          clientSwitchingUpstreamMacMetadata;
    if (meshConnectionChangingMetadata != null)
      result.meshConnectionChangingMetadata = meshConnectionChangingMetadata;
    if (meshBackhaulLowPhyMetadata != null)
      result.meshBackhaulLowPhyMetadata = meshBackhaulLowPhyMetadata;
    if (highOverlappingBssMetadata != null)
      result.highOverlappingBssMetadata = highOverlappingBssMetadata;
    if (clientExcessiveNetworkConnectionsMetadata != null)
      result.clientExcessiveNetworkConnectionsMetadata =
          clientExcessiveNetworkConnectionsMetadata;
    if (deviceId != null) result.deviceId = deviceId;
    return result;
  }

  UXEvent._();

  factory UXEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UXEvent()..mergeFromBuffer(data, registry);
  factory UXEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UXEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, UXEvent_Metadata> _UXEvent_MetadataByTag = {
    5: UXEvent_Metadata.clientReconnectingOftenMetadata,
    6: UXEvent_Metadata.clientSwitchingBandMetadata,
    7: UXEvent_Metadata.clientSwitchingUpstreamMacMetadata,
    8: UXEvent_Metadata.meshConnectionChangingMetadata,
    9: UXEvent_Metadata.meshBackhaulLowPhyMetadata,
    10: UXEvent_Metadata.highOverlappingBssMetadata,
    11: UXEvent_Metadata.clientExcessiveNetworkConnectionsMetadata,
    0: UXEvent_Metadata.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UXEvent',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: UXEvent.$_createMessage)
    ..oo(0, [5, 6, 7, 8, 9, 10, 11])
    ..aE<EventSeverity>(1, _omitFieldNames ? '' : 'severity',
        enumValues: EventSeverity.values)
    ..aE<EventReason>(2, _omitFieldNames ? '' : 'reason',
        enumValues: EventReason.values)
    ..aInt64(3, _omitFieldNames ? '' : 'startTimestampNs')
    ..a<$fixnum.Int64>(
        4, _omitFieldNames ? '' : 'durationNs', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOM<ClientReconnectingOftenMetadata>(
        5, _omitFieldNames ? '' : 'clientReconnectingOftenMetadata',
        subBuilder: ClientReconnectingOftenMetadata.$_createMessage)
    ..aOM<ClientSwitchingBandMetadata>(
        6, _omitFieldNames ? '' : 'clientSwitchingBandMetadata',
        subBuilder: ClientSwitchingBandMetadata.$_createMessage)
    ..aOM<ClientSwitchingUpstreamMacMetadata>(
        7, _omitFieldNames ? '' : 'clientSwitchingUpstreamMacMetadata',
        subBuilder: ClientSwitchingUpstreamMacMetadata.$_createMessage)
    ..aOM<MeshConnectionChangingMetadata>(
        8, _omitFieldNames ? '' : 'meshConnectionChangingMetadata',
        subBuilder: MeshConnectionChangingMetadata.$_createMessage)
    ..aOM<MeshBackhaulLowPhyMetadata>(
        9, _omitFieldNames ? '' : 'meshBackhaulLowPhyMetadata',
        subBuilder: MeshBackhaulLowPhyMetadata.$_createMessage)
    ..aOM<HighOverlappingBssMetadata>(
        10, _omitFieldNames ? '' : 'highOverlappingBssMetadata',
        subBuilder: HighOverlappingBssMetadata.$_createMessage)
    ..aOM<ClientExcessiveNetworkConnectionsMetadata>(
        11, _omitFieldNames ? '' : 'clientExcessiveNetworkConnectionsMetadata',
        subBuilder: ClientExcessiveNetworkConnectionsMetadata.$_createMessage)
    ..aOS(12, _omitFieldNames ? '' : 'deviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UXEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UXEvent copyWith(void Function(UXEvent) updates) =>
      super.copyWith((message) => updates(message as UXEvent)) as UXEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UXEvent() / UXEvent.new instead')
  static UXEvent create() => UXEvent._();
  static $pb.GeneratedMessage $_createMessage() => UXEvent._();
  @$core.override
  UXEvent createEmptyInstance() => UXEvent._();
  @$core.pragma('dart2js:noInline')
  static UXEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UXEvent>(UXEvent.$_createMessage);
  static UXEvent? _defaultInstance;

  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(11)
  UXEvent_Metadata whichMetadata() => _UXEvent_MetadataByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(11)
  void clearMetadata() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  EventSeverity get severity => $_getN(0);
  @$pb.TagNumber(1)
  set severity(EventSeverity value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSeverity() => $_has(0);
  @$pb.TagNumber(1)
  void clearSeverity() => $_clearField(1);

  @$pb.TagNumber(2)
  EventReason get reason => $_getN(1);
  @$pb.TagNumber(2)
  set reason(EventReason value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get startTimestampNs => $_getI64(2);
  @$pb.TagNumber(3)
  set startTimestampNs($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartTimestampNs() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartTimestampNs() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get durationNs => $_getI64(3);
  @$pb.TagNumber(4)
  set durationNs($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDurationNs() => $_has(3);
  @$pb.TagNumber(4)
  void clearDurationNs() => $_clearField(4);

  @$pb.TagNumber(5)
  ClientReconnectingOftenMetadata get clientReconnectingOftenMetadata =>
      $_getN(4);
  @$pb.TagNumber(5)
  set clientReconnectingOftenMetadata(ClientReconnectingOftenMetadata value) =>
      $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasClientReconnectingOftenMetadata() => $_has(4);
  @$pb.TagNumber(5)
  void clearClientReconnectingOftenMetadata() => $_clearField(5);
  @$pb.TagNumber(5)
  ClientReconnectingOftenMetadata ensureClientReconnectingOftenMetadata() =>
      $_ensure(4);

  @$pb.TagNumber(6)
  ClientSwitchingBandMetadata get clientSwitchingBandMetadata => $_getN(5);
  @$pb.TagNumber(6)
  set clientSwitchingBandMetadata(ClientSwitchingBandMetadata value) =>
      $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasClientSwitchingBandMetadata() => $_has(5);
  @$pb.TagNumber(6)
  void clearClientSwitchingBandMetadata() => $_clearField(6);
  @$pb.TagNumber(6)
  ClientSwitchingBandMetadata ensureClientSwitchingBandMetadata() =>
      $_ensure(5);

  @$pb.TagNumber(7)
  ClientSwitchingUpstreamMacMetadata get clientSwitchingUpstreamMacMetadata =>
      $_getN(6);
  @$pb.TagNumber(7)
  set clientSwitchingUpstreamMacMetadata(
          ClientSwitchingUpstreamMacMetadata value) =>
      $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasClientSwitchingUpstreamMacMetadata() => $_has(6);
  @$pb.TagNumber(7)
  void clearClientSwitchingUpstreamMacMetadata() => $_clearField(7);
  @$pb.TagNumber(7)
  ClientSwitchingUpstreamMacMetadata
      ensureClientSwitchingUpstreamMacMetadata() => $_ensure(6);

  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  MeshConnectionChangingMetadata get meshConnectionChangingMetadata =>
      $_getN(7);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  set meshConnectionChangingMetadata(MeshConnectionChangingMetadata value) =>
      $_setField(8, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  $core.bool hasMeshConnectionChangingMetadata() => $_has(7);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  void clearMeshConnectionChangingMetadata() => $_clearField(8);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  MeshConnectionChangingMetadata ensureMeshConnectionChangingMetadata() =>
      $_ensure(7);

  @$pb.TagNumber(9)
  MeshBackhaulLowPhyMetadata get meshBackhaulLowPhyMetadata => $_getN(8);
  @$pb.TagNumber(9)
  set meshBackhaulLowPhyMetadata(MeshBackhaulLowPhyMetadata value) =>
      $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasMeshBackhaulLowPhyMetadata() => $_has(8);
  @$pb.TagNumber(9)
  void clearMeshBackhaulLowPhyMetadata() => $_clearField(9);
  @$pb.TagNumber(9)
  MeshBackhaulLowPhyMetadata ensureMeshBackhaulLowPhyMetadata() => $_ensure(8);

  @$pb.TagNumber(10)
  HighOverlappingBssMetadata get highOverlappingBssMetadata => $_getN(9);
  @$pb.TagNumber(10)
  set highOverlappingBssMetadata(HighOverlappingBssMetadata value) =>
      $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasHighOverlappingBssMetadata() => $_has(9);
  @$pb.TagNumber(10)
  void clearHighOverlappingBssMetadata() => $_clearField(10);
  @$pb.TagNumber(10)
  HighOverlappingBssMetadata ensureHighOverlappingBssMetadata() => $_ensure(9);

  @$pb.TagNumber(11)
  ClientExcessiveNetworkConnectionsMetadata
      get clientExcessiveNetworkConnectionsMetadata => $_getN(10);
  @$pb.TagNumber(11)
  set clientExcessiveNetworkConnectionsMetadata(
          ClientExcessiveNetworkConnectionsMetadata value) =>
      $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasClientExcessiveNetworkConnectionsMetadata() => $_has(10);
  @$pb.TagNumber(11)
  void clearClientExcessiveNetworkConnectionsMetadata() => $_clearField(11);
  @$pb.TagNumber(11)
  ClientExcessiveNetworkConnectionsMetadata
      ensureClientExcessiveNetworkConnectionsMetadata() => $_ensure(10);

  @$pb.TagNumber(12)
  $core.String get deviceId => $_getSZ(11);
  @$pb.TagNumber(12)
  set deviceId($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasDeviceId() => $_has(11);
  @$pb.TagNumber(12)
  void clearDeviceId() => $_clearField(12);
}

class ClientReconnectingOftenMetadata extends $pb.GeneratedMessage {
  factory ClientReconnectingOftenMetadata({
    $core.int? clientId,
  }) {
    final result = ClientReconnectingOftenMetadata._();
    if (clientId != null) result.clientId = clientId;
    return result;
  }

  ClientReconnectingOftenMetadata._();

  factory ClientReconnectingOftenMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientReconnectingOftenMetadata()..mergeFromBuffer(data, registry);
  factory ClientReconnectingOftenMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientReconnectingOftenMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClientReconnectingOftenMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: ClientReconnectingOftenMetadata.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'clientId',
        protoName: 'clientId', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientReconnectingOftenMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientReconnectingOftenMetadata copyWith(
          void Function(ClientReconnectingOftenMetadata) updates) =>
      super.copyWith(
              (message) => updates(message as ClientReconnectingOftenMetadata))
          as ClientReconnectingOftenMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClientReconnectingOftenMetadata() / ClientReconnectingOftenMetadata.new instead')
  static ClientReconnectingOftenMetadata create() =>
      ClientReconnectingOftenMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClientReconnectingOftenMetadata._();
  @$core.override
  ClientReconnectingOftenMetadata createEmptyInstance() =>
      ClientReconnectingOftenMetadata._();
  @$core.pragma('dart2js:noInline')
  static ClientReconnectingOftenMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClientReconnectingOftenMetadata>(
          ClientReconnectingOftenMetadata.$_createMessage);
  static ClientReconnectingOftenMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get clientId => $_getIZ(0);
  @$pb.TagNumber(1)
  set clientId($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasClientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearClientId() => $_clearField(1);
}

class ClientExcessiveNetworkConnectionsMetadata extends $pb.GeneratedMessage {
  factory ClientExcessiveNetworkConnectionsMetadata({
    $core.int? clientId,
  }) {
    final result = ClientExcessiveNetworkConnectionsMetadata._();
    if (clientId != null) result.clientId = clientId;
    return result;
  }

  ClientExcessiveNetworkConnectionsMetadata._();

  factory ClientExcessiveNetworkConnectionsMetadata.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientExcessiveNetworkConnectionsMetadata()
        ..mergeFromBuffer(data, registry);
  factory ClientExcessiveNetworkConnectionsMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientExcessiveNetworkConnectionsMetadata()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClientExcessiveNetworkConnectionsMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance:
          ClientExcessiveNetworkConnectionsMetadata.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'clientId',
        protoName: 'clientId', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientExcessiveNetworkConnectionsMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientExcessiveNetworkConnectionsMetadata copyWith(
          void Function(ClientExcessiveNetworkConnectionsMetadata) updates) =>
      super.copyWith((message) =>
              updates(message as ClientExcessiveNetworkConnectionsMetadata))
          as ClientExcessiveNetworkConnectionsMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClientExcessiveNetworkConnectionsMetadata() / ClientExcessiveNetworkConnectionsMetadata.new instead')
  static ClientExcessiveNetworkConnectionsMetadata create() =>
      ClientExcessiveNetworkConnectionsMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClientExcessiveNetworkConnectionsMetadata._();
  @$core.override
  ClientExcessiveNetworkConnectionsMetadata createEmptyInstance() =>
      ClientExcessiveNetworkConnectionsMetadata._();
  @$core.pragma('dart2js:noInline')
  static ClientExcessiveNetworkConnectionsMetadata getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              ClientExcessiveNetworkConnectionsMetadata>(
          ClientExcessiveNetworkConnectionsMetadata.$_createMessage);
  static ClientExcessiveNetworkConnectionsMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get clientId => $_getIZ(0);
  @$pb.TagNumber(1)
  set clientId($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasClientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearClientId() => $_clearField(1);
}

class ClientSwitchingBandMetadata extends $pb.GeneratedMessage {
  factory ClientSwitchingBandMetadata({
    $core.int? clientId,
    $core.String? fromBand,
    $core.String? toBand,
  }) {
    final result = ClientSwitchingBandMetadata._();
    if (clientId != null) result.clientId = clientId;
    if (fromBand != null) result.fromBand = fromBand;
    if (toBand != null) result.toBand = toBand;
    return result;
  }

  ClientSwitchingBandMetadata._();

  factory ClientSwitchingBandMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientSwitchingBandMetadata()..mergeFromBuffer(data, registry);
  factory ClientSwitchingBandMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientSwitchingBandMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClientSwitchingBandMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: ClientSwitchingBandMetadata.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'clientId',
        protoName: 'clientId', fieldType: $pb.PbFieldType.OU3)
    ..aOS(2, _omitFieldNames ? '' : 'fromBand', protoName: 'fromBand')
    ..aOS(3, _omitFieldNames ? '' : 'toBand', protoName: 'toBand')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientSwitchingBandMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientSwitchingBandMetadata copyWith(
          void Function(ClientSwitchingBandMetadata) updates) =>
      super.copyWith(
              (message) => updates(message as ClientSwitchingBandMetadata))
          as ClientSwitchingBandMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClientSwitchingBandMetadata() / ClientSwitchingBandMetadata.new instead')
  static ClientSwitchingBandMetadata create() =>
      ClientSwitchingBandMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClientSwitchingBandMetadata._();
  @$core.override
  ClientSwitchingBandMetadata createEmptyInstance() =>
      ClientSwitchingBandMetadata._();
  @$core.pragma('dart2js:noInline')
  static ClientSwitchingBandMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClientSwitchingBandMetadata>(
          ClientSwitchingBandMetadata.$_createMessage);
  static ClientSwitchingBandMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get clientId => $_getIZ(0);
  @$pb.TagNumber(1)
  set clientId($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasClientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearClientId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fromBand => $_getSZ(1);
  @$pb.TagNumber(2)
  set fromBand($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFromBand() => $_has(1);
  @$pb.TagNumber(2)
  void clearFromBand() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get toBand => $_getSZ(2);
  @$pb.TagNumber(3)
  set toBand($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasToBand() => $_has(2);
  @$pb.TagNumber(3)
  void clearToBand() => $_clearField(3);
}

class ClientSwitchingUpstreamMacMetadata extends $pb.GeneratedMessage {
  factory ClientSwitchingUpstreamMacMetadata({
    $core.int? clientId,
  }) {
    final result = ClientSwitchingUpstreamMacMetadata._();
    if (clientId != null) result.clientId = clientId;
    return result;
  }

  ClientSwitchingUpstreamMacMetadata._();

  factory ClientSwitchingUpstreamMacMetadata.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientSwitchingUpstreamMacMetadata()..mergeFromBuffer(data, registry);
  factory ClientSwitchingUpstreamMacMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientSwitchingUpstreamMacMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClientSwitchingUpstreamMacMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: ClientSwitchingUpstreamMacMetadata.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'clientId',
        protoName: 'clientId', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientSwitchingUpstreamMacMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientSwitchingUpstreamMacMetadata copyWith(
          void Function(ClientSwitchingUpstreamMacMetadata) updates) =>
      super.copyWith((message) =>
              updates(message as ClientSwitchingUpstreamMacMetadata))
          as ClientSwitchingUpstreamMacMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClientSwitchingUpstreamMacMetadata() / ClientSwitchingUpstreamMacMetadata.new instead')
  static ClientSwitchingUpstreamMacMetadata create() =>
      ClientSwitchingUpstreamMacMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClientSwitchingUpstreamMacMetadata._();
  @$core.override
  ClientSwitchingUpstreamMacMetadata createEmptyInstance() =>
      ClientSwitchingUpstreamMacMetadata._();
  @$core.pragma('dart2js:noInline')
  static ClientSwitchingUpstreamMacMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClientSwitchingUpstreamMacMetadata>(
          ClientSwitchingUpstreamMacMetadata.$_createMessage);
  static ClientSwitchingUpstreamMacMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get clientId => $_getIZ(0);
  @$pb.TagNumber(1)
  set clientId($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasClientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearClientId() => $_clearField(1);
}

class MeshConnectionChangingMetadata extends $pb.GeneratedMessage {
  factory MeshConnectionChangingMetadata({
    @$core.Deprecated('This field is deprecated.') $core.String? repeaterId,
    @$core.Deprecated('This field is deprecated.') MeshConnectionChange? change,
  }) {
    final result = MeshConnectionChangingMetadata._();
    if (repeaterId != null) result.repeaterId = repeaterId;
    if (change != null) result.change = change;
    return result;
  }

  MeshConnectionChangingMetadata._();

  factory MeshConnectionChangingMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MeshConnectionChangingMetadata()..mergeFromBuffer(data, registry);
  factory MeshConnectionChangingMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MeshConnectionChangingMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MeshConnectionChangingMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: MeshConnectionChangingMetadata.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'repeaterId', protoName: 'repeaterId')
    ..aE<MeshConnectionChange>(2, _omitFieldNames ? '' : 'change',
        enumValues: MeshConnectionChange.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MeshConnectionChangingMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MeshConnectionChangingMetadata copyWith(
          void Function(MeshConnectionChangingMetadata) updates) =>
      super.copyWith(
              (message) => updates(message as MeshConnectionChangingMetadata))
          as MeshConnectionChangingMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MeshConnectionChangingMetadata() / MeshConnectionChangingMetadata.new instead')
  static MeshConnectionChangingMetadata create() =>
      MeshConnectionChangingMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      MeshConnectionChangingMetadata._();
  @$core.override
  MeshConnectionChangingMetadata createEmptyInstance() =>
      MeshConnectionChangingMetadata._();
  @$core.pragma('dart2js:noInline')
  static MeshConnectionChangingMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MeshConnectionChangingMetadata>(
          MeshConnectionChangingMetadata.$_createMessage);
  static MeshConnectionChangingMetadata? _defaultInstance;

  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  $core.String get repeaterId => $_getSZ(0);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  set repeaterId($core.String value) => $_setString(0, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  $core.bool hasRepeaterId() => $_has(0);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  void clearRepeaterId() => $_clearField(1);

  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  MeshConnectionChange get change => $_getN(1);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  set change(MeshConnectionChange value) => $_setField(2, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  $core.bool hasChange() => $_has(1);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  void clearChange() => $_clearField(2);
}

class MeshBackhaulLowPhyMetadata extends $pb.GeneratedMessage {
  factory MeshBackhaulLowPhyMetadata({
    $core.Iterable<$core.String>? repeaterIds,
  }) {
    final result = MeshBackhaulLowPhyMetadata._();
    if (repeaterIds != null) result.repeaterIds.addAll(repeaterIds);
    return result;
  }

  MeshBackhaulLowPhyMetadata._();

  factory MeshBackhaulLowPhyMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MeshBackhaulLowPhyMetadata()..mergeFromBuffer(data, registry);
  factory MeshBackhaulLowPhyMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MeshBackhaulLowPhyMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MeshBackhaulLowPhyMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: MeshBackhaulLowPhyMetadata.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'repeaterIds', protoName: 'repeaterIds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MeshBackhaulLowPhyMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MeshBackhaulLowPhyMetadata copyWith(
          void Function(MeshBackhaulLowPhyMetadata) updates) =>
      super.copyWith(
              (message) => updates(message as MeshBackhaulLowPhyMetadata))
          as MeshBackhaulLowPhyMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MeshBackhaulLowPhyMetadata() / MeshBackhaulLowPhyMetadata.new instead')
  static MeshBackhaulLowPhyMetadata create() => MeshBackhaulLowPhyMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      MeshBackhaulLowPhyMetadata._();
  @$core.override
  MeshBackhaulLowPhyMetadata createEmptyInstance() =>
      MeshBackhaulLowPhyMetadata._();
  @$core.pragma('dart2js:noInline')
  static MeshBackhaulLowPhyMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MeshBackhaulLowPhyMetadata>(
          MeshBackhaulLowPhyMetadata.$_createMessage);
  static MeshBackhaulLowPhyMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get repeaterIds => $_getList(0);
}

class HighOverlappingBssStats extends $pb.GeneratedMessage {
  factory HighOverlappingBssStats({
    $core.String? iface,
    $core.int? averageOverlappingBssPercentage,
  }) {
    final result = HighOverlappingBssStats._();
    if (iface != null) result.iface = iface;
    if (averageOverlappingBssPercentage != null)
      result.averageOverlappingBssPercentage = averageOverlappingBssPercentage;
    return result;
  }

  HighOverlappingBssStats._();

  factory HighOverlappingBssStats.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HighOverlappingBssStats()..mergeFromBuffer(data, registry);
  factory HighOverlappingBssStats.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HighOverlappingBssStats()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HighOverlappingBssStats',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: HighOverlappingBssStats.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'iface')
    ..aI(2, _omitFieldNames ? '' : 'averageOverlappingBssPercentage',
        fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HighOverlappingBssStats clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HighOverlappingBssStats copyWith(
          void Function(HighOverlappingBssStats) updates) =>
      super.copyWith((message) => updates(message as HighOverlappingBssStats))
          as HighOverlappingBssStats;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use HighOverlappingBssStats() / HighOverlappingBssStats.new instead')
  static HighOverlappingBssStats create() => HighOverlappingBssStats._();
  static $pb.GeneratedMessage $_createMessage() => HighOverlappingBssStats._();
  @$core.override
  HighOverlappingBssStats createEmptyInstance() => HighOverlappingBssStats._();
  @$core.pragma('dart2js:noInline')
  static HighOverlappingBssStats getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<HighOverlappingBssStats>(
          HighOverlappingBssStats.$_createMessage);
  static HighOverlappingBssStats? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get iface => $_getSZ(0);
  @$pb.TagNumber(1)
  set iface($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIface() => $_has(0);
  @$pb.TagNumber(1)
  void clearIface() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get averageOverlappingBssPercentage => $_getIZ(1);
  @$pb.TagNumber(2)
  set averageOverlappingBssPercentage($core.int value) =>
      $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAverageOverlappingBssPercentage() => $_has(1);
  @$pb.TagNumber(2)
  void clearAverageOverlappingBssPercentage() => $_clearField(2);
}

class HighOverlappingBssMetadata extends $pb.GeneratedMessage {
  factory HighOverlappingBssMetadata({
    $core.Iterable<HighOverlappingBssStats>? highOverlappingBssStats,
  }) {
    final result = HighOverlappingBssMetadata._();
    if (highOverlappingBssStats != null)
      result.highOverlappingBssStats.addAll(highOverlappingBssStats);
    return result;
  }

  HighOverlappingBssMetadata._();

  factory HighOverlappingBssMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HighOverlappingBssMetadata()..mergeFromBuffer(data, registry);
  factory HighOverlappingBssMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HighOverlappingBssMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HighOverlappingBssMetadata',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'SpaceX.API.Device'),
      createEmptyInstance: HighOverlappingBssMetadata.$_createMessage)
    ..pPM<HighOverlappingBssStats>(
        1, _omitFieldNames ? '' : 'highOverlappingBssStats',
        subBuilder: HighOverlappingBssStats.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HighOverlappingBssMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HighOverlappingBssMetadata copyWith(
          void Function(HighOverlappingBssMetadata) updates) =>
      super.copyWith(
              (message) => updates(message as HighOverlappingBssMetadata))
          as HighOverlappingBssMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use HighOverlappingBssMetadata() / HighOverlappingBssMetadata.new instead')
  static HighOverlappingBssMetadata create() => HighOverlappingBssMetadata._();
  static $pb.GeneratedMessage $_createMessage() =>
      HighOverlappingBssMetadata._();
  @$core.override
  HighOverlappingBssMetadata createEmptyInstance() =>
      HighOverlappingBssMetadata._();
  @$core.pragma('dart2js:noInline')
  static HighOverlappingBssMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<HighOverlappingBssMetadata>(
          HighOverlappingBssMetadata.$_createMessage);
  static HighOverlappingBssMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<HighOverlappingBssStats> get highOverlappingBssStats =>
      $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
