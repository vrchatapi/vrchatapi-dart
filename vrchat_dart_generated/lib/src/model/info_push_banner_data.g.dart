// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_banner_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushBannerData _$InfoPushBannerDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushBannerData', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['imageUrl']);
      final val = InfoPushBannerData(
        imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
        name: $checkedConvert('name', (v) => v),
        onPressed: $checkedConvert(
          'onPressed',
          (v) => v == null
              ? null
              : InfoPushDataClickable.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushBannerDataToJson(InfoPushBannerData instance) =>
    <String, dynamic>{
      'imageUrl': instance.imageUrl,
      'name': ?instance.name,
      'onPressed': ?instance.onPressed?.toJson(),
    };
