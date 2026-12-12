// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item_base.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItemBase _$FavoriteGroupContentsItemBaseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FavoriteGroupContentsItemBase', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['favoriteId', 'id', 'tags']);
  final val = FavoriteGroupContentsItemBase(
    favoriteId: $checkedConvert('favoriteId', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$FavoriteGroupContentsItemBaseToJson(
  FavoriteGroupContentsItemBase instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
};
