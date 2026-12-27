//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/favorite_group_avatar.dart';

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_contents_item_avatar.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupContentsItemAvatar {
  /// Returns a new [FavoriteGroupContentsItemAvatar] instance.
  FavoriteGroupContentsItemAvatar({
    required this.favoriteId,

    required this.id,

    required this.tags,

    this.avatar,

    required this.type,
  });

  @JsonKey(name: r'favoriteId', required: true, includeIfNull: false)
  final String favoriteId;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final FavoriteGroupAvatar? avatar;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final FavoriteGroupContentsItemAvatarTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupContentsItemAvatar &&
          other.favoriteId == favoriteId &&
          other.id == id &&
          other.tags == tags &&
          other.avatar == avatar &&
          other.type == type;

  @override
  int get hashCode =>
      favoriteId.hashCode +
      id.hashCode +
      tags.hashCode +
      avatar.hashCode +
      type.hashCode;

  factory FavoriteGroupContentsItemAvatar.fromJson(Map<String, dynamic> json) =>
      _$FavoriteGroupContentsItemAvatarFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FavoriteGroupContentsItemAvatarToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum FavoriteGroupContentsItemAvatarTypeEnum {
  @JsonValue(r'avatar')
  avatar(r'avatar');

  const FavoriteGroupContentsItemAvatarTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
