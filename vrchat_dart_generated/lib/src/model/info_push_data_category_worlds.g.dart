// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_category_worlds.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataCategoryWorlds _$InfoPushDataCategoryWorldsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataCategoryWorlds', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'name', 'maxCells', 'type']);
  final val = InfoPushDataCategoryWorlds(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
    maxCells: $checkedConvert('maxCells', (v) => (v as num).toInt()),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$InfoPushDataCategoryWorldsTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataCategoryWorldsToJson(
  InfoPushDataCategoryWorlds instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'name': instance.name,
  'maxCells': instance.maxCells,
  'type': _$InfoPushDataCategoryWorldsTypeEnumEnumMap[instance.type]!,
};

const _$InfoPushDataCategoryWorldsTypeEnumEnumMap = {
  InfoPushDataCategoryWorldsTypeEnum.worlds: 'worlds',
};
