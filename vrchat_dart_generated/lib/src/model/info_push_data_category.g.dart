// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_category.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataCategory _$InfoPushDataCategoryFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataCategory', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'name', 'type']);
  final val = InfoPushDataCategory(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
    ipsQuery: $checkedConvert(
      'ipsQuery',
      (v) => v == null
          ? null
          : InfoPushIpsQuery.fromJson(v as Map<String, dynamic>),
    ),
    type: $checkedConvert('type', (v) => v as String),
    maxCells: $checkedConvert('maxCells', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataCategoryToJson(
  InfoPushDataCategory instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'name': instance.name,
  'ipsQuery': ?instance.ipsQuery?.toJson(),
  'type': instance.type,
  'maxCells': ?instance.maxCells,
};
