// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item_world.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItemWorld _$FavoriteGroupContentsItemWorldFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FavoriteGroupContentsItemWorld', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['favoriteId', 'id', 'tags', 'type']);
  final val = FavoriteGroupContentsItemWorld(
    favoriteId: $checkedConvert('favoriteId', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$FavoriteGroupContentsItemWorldTypeEnumEnumMap, v),
    ),
    world: $checkedConvert(
      'world',
      (v) => v == null
          ? null
          : FavoriteGroupWorld.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$FavoriteGroupContentsItemWorldToJson(
  FavoriteGroupContentsItemWorld instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
  'type': _$FavoriteGroupContentsItemWorldTypeEnumEnumMap[instance.type]!,
  'world': ?instance.world?.toJson(),
};

const _$FavoriteGroupContentsItemWorldTypeEnumEnumMap = {
  FavoriteGroupContentsItemWorldTypeEnum.world: 'world',
};
