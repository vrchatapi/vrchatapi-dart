// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_marketplace_page_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushMarketplacePageData _$InfoPushMarketplacePageDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushMarketplacePageData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'iconImageUrl',
      'name',
      'tooltipDescription',
      'categories',
    ],
  );
  final val = InfoPushMarketplacePageData(
    iconImageUrl: $checkedConvert('iconImageUrl', (v) => v as String),
    name: $checkedConvert('name', (v) => v),
    tooltipDescription: $checkedConvert('tooltipDescription', (v) => v),
    categories: $checkedConvert(
      'categories',
      (v) => (v as List<dynamic>)
          .map((e) => InfoPushDataCategory.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    featuredAvatarCategoryId: $checkedConvert(
      'featuredAvatarCategoryId',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushMarketplacePageDataToJson(
  InfoPushMarketplacePageData instance,
) => <String, dynamic>{
  'iconImageUrl': instance.iconImageUrl,
  'name': instance.name,
  'tooltipDescription': instance.tooltipDescription,
  'categories': instance.categories.map((e) => e.toJson()).toList(),
  'featuredAvatarCategoryId': ?instance.featuredAvatarCategoryId,
};
