// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_code_status.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceCodeStatus _$DeviceCodeStatusFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeviceCodeStatus', json, ($checkedConvert) {
      final val = DeviceCodeStatus(
        status: $checkedConvert('status', (v) => v as String?),
        user: $checkedConvert(
          'user',
          (v) => v == null
              ? null
              : CurrentUser.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeviceCodeStatusToJson(DeviceCodeStatus instance) =>
    <String, dynamic>{
      'status': ?instance.status,
      'user': ?instance.user?.toJson(),
    };
