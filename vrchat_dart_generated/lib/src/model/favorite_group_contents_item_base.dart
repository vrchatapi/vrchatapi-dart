//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_contents_item_base.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupContentsItemBase {
  /// Returns a new [FavoriteGroupContentsItemBase] instance.
  FavoriteGroupContentsItemBase({
    required this.favoriteId,

    required this.id,

    required this.tags,
  });

  @JsonKey(name: r'favoriteId', required: true, includeIfNull: false)
  final String favoriteId;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupContentsItemBase &&
          other.favoriteId == favoriteId &&
          other.id == id &&
          other.tags == tags;

  @override
  int get hashCode => favoriteId.hashCode + id.hashCode + tags.hashCode;

  factory FavoriteGroupContentsItemBase.fromJson(Map<String, dynamic> json) =>
      _$FavoriteGroupContentsItemBaseFromJson(json);

  Map<String, dynamic> toJson() => _$FavoriteGroupContentsItemBaseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
