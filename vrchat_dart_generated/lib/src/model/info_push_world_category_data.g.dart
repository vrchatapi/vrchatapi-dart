// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_world_category_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushWorldCategoryData _$InfoPushWorldCategoryDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushWorldCategoryData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'iconImageUrl',
      'name',
      'tooltipDescription',
      'contentList',
    ],
  );
  final val = InfoPushWorldCategoryData(
    iconImageUrl: $checkedConvert('iconImageUrl', (v) => v as String),
    name: $checkedConvert('name', (v) => v),
    tooltipDescription: $checkedConvert('tooltipDescription', (v) => v),
    contentList: $checkedConvert(
      'contentList',
      (v) => DynamicContentRow.fromJson(v as Map<String, dynamic>),
    ),
    hoverToJoin: $checkedConvert('hoverToJoin', (v) => v as bool?),
    shortName: $checkedConvert('shortName', (v) => v),
    thumbnailImageUrl: $checkedConvert(
      'thumbnailImageUrl',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushWorldCategoryDataToJson(
  InfoPushWorldCategoryData instance,
) => <String, dynamic>{
  'iconImageUrl': instance.iconImageUrl,
  'name': instance.name,
  'tooltipDescription': instance.tooltipDescription,
  'contentList': instance.contentList.toJson(),
  'hoverToJoin': ?instance.hoverToJoin,
  'shortName': ?instance.shortName,
  'thumbnailImageUrl': ?instance.thumbnailImageUrl,
};
