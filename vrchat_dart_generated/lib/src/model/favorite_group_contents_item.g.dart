// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItem _$FavoriteGroupContentsItemFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FavoriteGroupContentsItem', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['favoriteId', 'id', 'tags', 'type']);
  final val = FavoriteGroupContentsItem(
    favoriteId: $checkedConvert('favoriteId', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    avatar: $checkedConvert(
      'avatar',
      (v) => v == null
          ? null
          : FavoriteGroupAvatar.fromJson(v as Map<String, dynamic>),
    ),
    type: $checkedConvert('type', (v) => v as String),
    world: $checkedConvert(
      'world',
      (v) => v == null
          ? null
          : FavoriteGroupWorld.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$FavoriteGroupContentsItemToJson(
  FavoriteGroupContentsItem instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
  'avatar': ?instance.avatar?.toJson(),
  'type': instance.type,
  'world': ?instance.world?.toJson(),
};
