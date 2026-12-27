// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item_avatar.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItemAvatar _$FavoriteGroupContentsItemAvatarFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FavoriteGroupContentsItemAvatar', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['favoriteId', 'id', 'tags', 'type']);
  final val = FavoriteGroupContentsItemAvatar(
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
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$FavoriteGroupContentsItemAvatarTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$FavoriteGroupContentsItemAvatarToJson(
  FavoriteGroupContentsItemAvatar instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
  'avatar': ?instance.avatar?.toJson(),
  'type': _$FavoriteGroupContentsItemAvatarTypeEnumEnumMap[instance.type]!,
};

const _$FavoriteGroupContentsItemAvatarTypeEnumEnumMap = {
  FavoriteGroupContentsItemAvatarTypeEnum.avatar: 'avatar',
};
