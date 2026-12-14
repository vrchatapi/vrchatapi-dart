// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_auth_approve_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceAuthApproveRequest _$DeviceAuthApproveRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeviceAuthApproveRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['userCode']);
  final val = DeviceAuthApproveRequest(
    userCode: $checkedConvert('userCode', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$DeviceAuthApproveRequestToJson(
  DeviceAuthApproveRequest instance,
) => <String, dynamic>{'userCode': instance.userCode};
