// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_accessories_category_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushAccessoriesCategoryData _$InfoPushAccessoriesCategoryDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushAccessoriesCategoryData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['listingIds', 'name']);
  final val = InfoPushAccessoriesCategoryData(
    listingIds: $checkedConvert(
      'listingIds',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$InfoPushAccessoriesCategoryDataToJson(
  InfoPushAccessoriesCategoryData instance,
) => <String, dynamic>{
  'listingIds': instance.listingIds,
  'name': instance.name,
};
