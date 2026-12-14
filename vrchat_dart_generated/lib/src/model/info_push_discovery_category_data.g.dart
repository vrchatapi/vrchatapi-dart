// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_discovery_category_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDiscoveryCategoryData _$InfoPushDiscoveryCategoryDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDiscoveryCategoryData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'contentList',
      'imageUrl',
      'rows',
      'thumbnailImageUrl',
    ],
  );
  final val = InfoPushDiscoveryCategoryData(
    contentList: $checkedConvert(
      'contentList',
      (v) => DynamicContentRow.fromJson(v as Map<String, dynamic>),
    ),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    name: $checkedConvert('name', (v) => v),
    rows: $checkedConvert('rows', (v) => (v as num?)?.toInt()),
    thumbnailImageUrl: $checkedConvert(
      'thumbnailImageUrl',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDiscoveryCategoryDataToJson(
  InfoPushDiscoveryCategoryData instance,
) => <String, dynamic>{
  'contentList': instance.contentList.toJson(),
  'imageUrl': instance.imageUrl,
  'name': ?instance.name,
  'rows': instance.rows,
  'thumbnailImageUrl': instance.thumbnailImageUrl,
};
