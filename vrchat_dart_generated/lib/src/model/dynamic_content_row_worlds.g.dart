// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'dynamic_content_row_worlds.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DynamicContentRowWorlds _$DynamicContentRowWorldsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DynamicContentRowWorlds', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'name',
      'platform',
      'sortHeading',
      'sortOrder',
      'sortOwnership',
    ],
  );
  final val = DynamicContentRowWorlds(
    name: $checkedConvert('name', (v) => v),
    platform: $checkedConvert('platform', (v) => v as String),
    avatarSpecific: $checkedConvert('avatarSpecific', (v) => v as bool?),
    bannersTag: $checkedConvert('bannersTag', (v) => v as String?),
    index: $checkedConvert('index', (v) => (v as num?)?.toInt()),
    shortName: $checkedConvert('shortName', (v) => v),
    sortHeading: $checkedConvert('sortHeading', (v) => v as String),
    sortOrder: $checkedConvert(
      'sortOrder',
      (v) => $enumDecode(_$OrderOptionEnumMap, v),
    ),
    sortOwnership: $checkedConvert('sortOwnership', (v) => v as String),
    tag: $checkedConvert('tag', (v) => v as String?),
    type: $checkedConvert('type', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$DynamicContentRowWorldsToJson(
  DynamicContentRowWorlds instance,
) => <String, dynamic>{
  'name': instance.name,
  'platform': instance.platform,
  'avatarSpecific': ?instance.avatarSpecific,
  'bannersTag': ?instance.bannersTag,
  'index': ?instance.index,
  'shortName': ?instance.shortName,
  'sortHeading': instance.sortHeading,
  'sortOrder': _$OrderOptionEnumMap[instance.sortOrder]!,
  'sortOwnership': instance.sortOwnership,
  'tag': ?instance.tag,
  'type': ?instance.type,
};

const _$OrderOptionEnumMap = {
  OrderOption.ascending: 'ascending',
  OrderOption.descending: 'descending',
};
