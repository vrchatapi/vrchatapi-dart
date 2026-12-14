//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/favorite_group_world.dart';

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_contents_item_world.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupContentsItemWorld {
  /// Returns a new [FavoriteGroupContentsItemWorld] instance.
  FavoriteGroupContentsItemWorld({
    required this.favoriteId,

    required this.id,

    required this.tags,

    required this.type,

    this.world,
  });

  @JsonKey(name: r'favoriteId', required: true, includeIfNull: false)
  final String favoriteId;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final FavoriteGroupContentsItemWorldTypeEnum type;

  @JsonKey(name: r'world', required: false, includeIfNull: false)
  final FavoriteGroupWorld? world;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupContentsItemWorld &&
          other.favoriteId == favoriteId &&
          other.id == id &&
          other.tags == tags &&
          other.type == type &&
          other.world == world;

  @override
  int get hashCode =>
      favoriteId.hashCode +
      id.hashCode +
      tags.hashCode +
      type.hashCode +
      world.hashCode;

  factory FavoriteGroupContentsItemWorld.fromJson(Map<String, dynamic> json) =>
      _$FavoriteGroupContentsItemWorldFromJson(json);

  Map<String, dynamic> toJson() => _$FavoriteGroupContentsItemWorldToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum FavoriteGroupContentsItemWorldTypeEnum {
  @JsonValue(r'world')
  world(r'world');

  const FavoriteGroupContentsItemWorldTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
