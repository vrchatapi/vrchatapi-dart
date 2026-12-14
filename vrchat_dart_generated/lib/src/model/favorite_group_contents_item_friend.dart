//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_contents_item_friend.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupContentsItemFriend {
  /// Returns a new [FavoriteGroupContentsItemFriend] instance.
  FavoriteGroupContentsItemFriend({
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
  final FavoriteGroupContentsItemFriendTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupContentsItemFriend &&
          other.favoriteId == favoriteId &&
          other.id == id &&
          other.tags == tags &&
          other.type == type;

  @override
  int get hashCode =>
      favoriteId.hashCode + id.hashCode + tags.hashCode + type.hashCode;

  factory FavoriteGroupContentsItemFriend.fromJson(Map<String, dynamic> json) =>
      _$FavoriteGroupContentsItemFriendFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FavoriteGroupContentsItemFriendToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum FavoriteGroupContentsItemFriendTypeEnum {
  @JsonValue(r'friend')
  friend(r'friend');

  const FavoriteGroupContentsItemFriendTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
