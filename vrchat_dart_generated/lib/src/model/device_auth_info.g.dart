// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_auth_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceAuthInfo _$DeviceAuthInfoFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeviceAuthInfo', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['createdAt', 'geolocation']);
      final val = DeviceAuthInfo(
        createdAt: $checkedConvert('createdAt', (v) => (v as num).toInt()),
        geolocation: $checkedConvert(
          'geolocation',
          (v) => DeviceAuthInfoGeolocation.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeviceAuthInfoToJson(DeviceAuthInfo instance) =>
    <String, dynamic>{
      'createdAt': instance.createdAt,
      'geolocation': instance.geolocation.toJson(),
    };
