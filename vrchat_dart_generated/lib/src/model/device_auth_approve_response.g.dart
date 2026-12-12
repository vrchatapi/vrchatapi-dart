// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_auth_approve_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceAuthApproveResponse _$DeviceAuthApproveResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeviceAuthApproveResponse', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['success']);
  final val = DeviceAuthApproveResponse(
    success: $checkedConvert('success', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$DeviceAuthApproveResponseToJson(
  DeviceAuthApproveResponse instance,
) => <String, dynamic>{'success': instance.success};
