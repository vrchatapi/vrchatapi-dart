// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'dynamic_content_row_avatars.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DynamicContentRowAvatars _$DynamicContentRowAvatarsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DynamicContentRowAvatars', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'name',
      'platform',
      'params',
      'sortHeading',
      'sortOrder',
      'sortOwnership',
      'type',
    ],
  );
  final val = DynamicContentRowAvatars(
    name: $checkedConvert('name', (v) => v),
    platform: $checkedConvert('platform', (v) => v as String),
    anyStyle: $checkedConvert(
      'anyStyle',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    anyTag: $checkedConvert(
      'anyTag',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    marketplace: $checkedConvert('marketplace', (v) => v as String?),
    maxPrice: $checkedConvert('maxPrice', (v) => (v as num?)?.toInt()),
    minPrice: $checkedConvert('minPrice', (v) => (v as num?)?.toInt()),
    notag: $checkedConvert(
      'notag',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    params: $checkedConvert(
      'params',
      (v) =>
          (v as Map<String, dynamic>).map((k, e) => MapEntry(k, e as Object)),
    ),
    primaryStyle: $checkedConvert('primaryStyle', (v) => v),
    sortHeading: $checkedConvert('sortHeading', (v) => v as String),
    sortOrder: $checkedConvert(
      'sortOrder',
      (v) => $enumDecode(_$OrderOptionEnumMap, v),
    ),
    sortOwnership: $checkedConvert('sortOwnership', (v) => v as String),
    style: $checkedConvert('style', (v) => v as String?),
    tag: $checkedConvert('tag', (v) => v as String?),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$DynamicContentRowAvatarsTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$DynamicContentRowAvatarsToJson(
  DynamicContentRowAvatars instance,
) => <String, dynamic>{
  'name': instance.name,
  'platform': instance.platform,
  'anyStyle': ?instance.anyStyle,
  'anyTag': ?instance.anyTag,
  'marketplace': ?instance.marketplace,
  'maxPrice': ?instance.maxPrice,
  'minPrice': ?instance.minPrice,
  'notag': ?instance.notag,
  'params': instance.params,
  'primaryStyle': ?instance.primaryStyle,
  'sortHeading': instance.sortHeading,
  'sortOrder': _$OrderOptionEnumMap[instance.sortOrder]!,
  'sortOwnership': instance.sortOwnership,
  'style': ?instance.style,
  'tag': ?instance.tag,
  'type': _$DynamicContentRowAvatarsTypeEnumEnumMap[instance.type]!,
};

const _$OrderOptionEnumMap = {
  OrderOption.ascending: 'ascending',
  OrderOption.descending: 'descending',
};

const _$DynamicContentRowAvatarsTypeEnumEnumMap = {
  DynamicContentRowAvatarsTypeEnum.avatar: 'avatar',
};
