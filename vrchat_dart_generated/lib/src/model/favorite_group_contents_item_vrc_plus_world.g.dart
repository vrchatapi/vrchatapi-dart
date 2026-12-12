// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_contents_item_vrc_plus_world.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupContentsItemVRCPlusWorld
_$FavoriteGroupContentsItemVRCPlusWorldFromJson(Map<String, dynamic> json) =>
    $checkedCreate('FavoriteGroupContentsItemVRCPlusWorld', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['favoriteId', 'id', 'tags', 'type'],
      );
      final val = FavoriteGroupContentsItemVRCPlusWorld(
        favoriteId: $checkedConvert('favoriteId', (v) => v as String),
        id: $checkedConvert('id', (v) => v as String),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$FavoriteGroupContentsItemVRCPlusWorldTypeEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$FavoriteGroupContentsItemVRCPlusWorldToJson(
  FavoriteGroupContentsItemVRCPlusWorld instance,
) => <String, dynamic>{
  'favoriteId': instance.favoriteId,
  'id': instance.id,
  'tags': instance.tags,
  'type':
      _$FavoriteGroupContentsItemVRCPlusWorldTypeEnumEnumMap[instance.type]!,
};

const _$FavoriteGroupContentsItemVRCPlusWorldTypeEnumEnumMap = {
  FavoriteGroupContentsItemVRCPlusWorldTypeEnum.vrcPlusWorld: 'vrcPlusWorld',
};
