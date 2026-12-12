// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_category_groups.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataCategoryGroups _$InfoPushDataCategoryGroupsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataCategoryGroups', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'name', 'maxCells', 'type']);
  final val = InfoPushDataCategoryGroups(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
    maxCells: $checkedConvert('maxCells', (v) => (v as num).toInt()),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$InfoPushDataCategoryGroupsTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataCategoryGroupsToJson(
  InfoPushDataCategoryGroups instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'name': instance.name,
  'maxCells': instance.maxCells,
  'type': _$InfoPushDataCategoryGroupsTypeEnumEnumMap[instance.type]!,
};

const _$InfoPushDataCategoryGroupsTypeEnumEnumMap = {
  InfoPushDataCategoryGroupsTypeEnum.groups: 'groups',
};
