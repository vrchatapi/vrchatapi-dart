// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_auth_info_geolocation.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceAuthInfoGeolocation _$DeviceAuthInfoGeolocationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeviceAuthInfoGeolocation', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['city', 'country', 'region', 'regionCode'],
  );
  final val = DeviceAuthInfoGeolocation(
    city: $checkedConvert('city', (v) => v as String),
    country: $checkedConvert('country', (v) => v as String),
    region: $checkedConvert('region', (v) => v as String),
    regionCode: $checkedConvert('regionCode', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$DeviceAuthInfoGeolocationToJson(
  DeviceAuthInfoGeolocation instance,
) => <String, dynamic>{
  'city': instance.city,
  'country': instance.country,
  'region': instance.region,
  'regionCode': instance.regionCode,
};
