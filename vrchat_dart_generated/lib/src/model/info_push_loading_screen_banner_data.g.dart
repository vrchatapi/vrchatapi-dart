// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_loading_screen_banner_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushLoadingScreenBannerData _$InfoPushLoadingScreenBannerDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushLoadingScreenBannerData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['category', 'imageUrl', 'name', 'weight'],
  );
  final val = InfoPushLoadingScreenBannerData(
    category: $checkedConvert('category', (v) => v as String),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    name: $checkedConvert('name', (v) => v),
    weight: $checkedConvert('weight', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$InfoPushLoadingScreenBannerDataToJson(
  InfoPushLoadingScreenBannerData instance,
) => <String, dynamic>{
  'category': instance.category,
  'imageUrl': instance.imageUrl,
  'name': instance.name,
  'weight': instance.weight,
};
