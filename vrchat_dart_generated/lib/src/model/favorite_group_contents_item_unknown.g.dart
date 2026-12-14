// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item_unknown.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItemUnknown _$FavoriteGroupContentsItemUnknownFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FavoriteGroupContentsItemUnknown', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['favoriteId', 'id', 'tags', 'type']);
  final val = FavoriteGroupContentsItemUnknown(
    favoriteId: $checkedConvert('favoriteId', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    type: $checkedConvert('type', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$FavoriteGroupContentsItemUnknownToJson(
  FavoriteGroupContentsItemUnknown instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
  'type': instance.type,
};
