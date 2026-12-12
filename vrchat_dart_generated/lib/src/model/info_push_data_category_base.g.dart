// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_category_base.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataCategoryBase _$InfoPushDataCategoryBaseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataCategoryBase', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'name']);
  final val = InfoPushDataCategoryBase(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataCategoryBaseToJson(
  InfoPushDataCategoryBase instance,
) => <String, dynamic>{'ids': instance.ids, 'name': instance.name};
