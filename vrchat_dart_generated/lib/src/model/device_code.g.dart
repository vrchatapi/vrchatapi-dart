// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_code.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceCode _$DeviceCodeFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeviceCode', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'deviceCode',
          'expiresIn',
          'interval',
          'userCode',
          'verificationUrl',
          'verificationUrlComplete',
        ],
      );
      final val = DeviceCode(
        deviceCode: $checkedConvert('deviceCode', (v) => v as String),
        expiresIn: $checkedConvert('expiresIn', (v) => (v as num).toInt()),
        interval: $checkedConvert('interval', (v) => (v as num).toInt()),
        userCode: $checkedConvert('userCode', (v) => v as String),
        verificationUrl: $checkedConvert('verificationUrl', (v) => v as String),
        verificationUrlComplete: $checkedConvert(
          'verificationUrlComplete',
          (v) => v as String,
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeviceCodeToJson(DeviceCode instance) =>
    <String, dynamic>{
      'deviceCode': instance.deviceCode,
      'expiresIn': instance.expiresIn,
      'interval': instance.interval,
      'userCode': instance.userCode,
      'verificationUrl': instance.verificationUrl,
      'verificationUrlComplete': instance.verificationUrlComplete,
    };
