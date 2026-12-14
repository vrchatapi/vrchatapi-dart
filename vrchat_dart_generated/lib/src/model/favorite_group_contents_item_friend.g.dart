// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item_friend.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItemFriend _$FavoriteGroupContentsItemFriendFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FavoriteGroupContentsItemFriend', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['favoriteId', 'id', 'tags', 'type']);
  final val = FavoriteGroupContentsItemFriend(
    favoriteId: $checkedConvert('favoriteId', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$FavoriteGroupContentsItemFriendTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$FavoriteGroupContentsItemFriendToJson(
  FavoriteGroupContentsItemFriend instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
  'type': _$FavoriteGroupContentsItemFriendTypeEnumEnumMap[instance.type]!,
};

const _$FavoriteGroupContentsItemFriendTypeEnumEnumMap = {
  FavoriteGroupContentsItemFriendTypeEnum.friend: 'friend',
};
