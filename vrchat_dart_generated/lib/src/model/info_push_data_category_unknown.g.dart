// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_category_unknown.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataCategoryUnknown _$InfoPushDataCategoryUnknownFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataCategoryUnknown', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'name', 'type']);
  final val = InfoPushDataCategoryUnknown(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
    type: $checkedConvert('type', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataCategoryUnknownToJson(
  InfoPushDataCategoryUnknown instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'name': instance.name,
  'type': instance.type,
};
