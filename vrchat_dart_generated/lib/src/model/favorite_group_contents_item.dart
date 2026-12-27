//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/favorite_group_world.dart';
import 'package:vrchat_dart_generated/src/model/favorite_group_avatar.dart';

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_contents_item.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupContentsItem {
  /// Returns a new [FavoriteGroupContentsItem] instance.
  FavoriteGroupContentsItem({
    required this.favoriteId,

    required this.id,

    required this.tags,

    this.avatar,

    required this.type,

    this.world,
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
  final String type;

  @JsonKey(name: r'world', required: false, includeIfNull: false)
  final FavoriteGroupWorld? world;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupContentsItem &&
          other.favoriteId == favoriteId &&
          other.id == id &&
          other.tags == tags &&
          other.avatar == avatar &&
          other.type == type &&
          other.world == world;

  @override
  int get hashCode =>
      favoriteId.hashCode +
      id.hashCode +
      tags.hashCode +
      avatar.hashCode +
      type.hashCode +
      world.hashCode;

  factory FavoriteGroupContentsItem.fromJson(Map<String, dynamic> json) =>
      _$FavoriteGroupContentsItemFromJson(json);

  Map<String, dynamic> toJson() => _$FavoriteGroupContentsItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
