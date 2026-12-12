// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'check_device_code_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CheckDeviceCodeRequest _$CheckDeviceCodeRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CheckDeviceCodeRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['deviceCode']);
  final val = CheckDeviceCodeRequest(
    deviceCode: $checkedConvert('deviceCode', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$CheckDeviceCodeRequestToJson(
  CheckDeviceCodeRequest instance,
) => <String, dynamic>{'deviceCode': instance.deviceCode};
