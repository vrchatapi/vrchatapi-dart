//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_contents_item_vrc_plus_world.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupContentsItemVRCPlusWorld {
  /// Returns a new [FavoriteGroupContentsItemVRCPlusWorld] instance.
  FavoriteGroupContentsItemVRCPlusWorld({
    required this.favoriteId,

    required this.id,

    required this.tags,

    required this.type,
  });

  @JsonKey(name: r'favoriteId', required: true, includeIfNull: false)
  final String favoriteId;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final FavoriteGroupContentsItemVRCPlusWorldTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupContentsItemVRCPlusWorld &&
          other.favoriteId == favoriteId &&
          other.id == id &&
          other.tags == tags &&
          other.type == type;

  @override
  int get hashCode =>
      favoriteId.hashCode + id.hashCode + tags.hashCode + type.hashCode;

  factory FavoriteGroupContentsItemVRCPlusWorld.fromJson(
    Map<String, dynamic> json,
  ) => _$FavoriteGroupContentsItemVRCPlusWorldFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FavoriteGroupContentsItemVRCPlusWorldToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum FavoriteGroupContentsItemVRCPlusWorldTypeEnum {
  @JsonValue(r'vrcPlusWorld')
  vrcPlusWorld(r'vrcPlusWorld');

  const FavoriteGroupContentsItemVRCPlusWorldTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
