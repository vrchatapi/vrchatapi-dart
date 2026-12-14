//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/order_option.dart';

import 'package:json_annotation/json_annotation.dart';

part 'dynamic_content_row_worlds.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DynamicContentRowWorlds {
  /// Returns a new [DynamicContentRowWorlds] instance.
  DynamicContentRowWorlds({
    required this.name,

    required this.platform,

    this.avatarSpecific,

    this.bannersTag,

    this.index,

    this.shortName,

    required this.sortHeading,

    required this.sortOrder,

    required this.sortOwnership,

    this.tag,

    this.type,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  /// Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers.
  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final String platform;

  @JsonKey(name: r'avatarSpecific', required: false, includeIfNull: false)
  final bool? avatarSpecific;

  @JsonKey(name: r'bannersTag', required: false, includeIfNull: false)
  final String? bannersTag;

  // minimum: 0
  @JsonKey(name: r'index', required: false, includeIfNull: false)
  final int? index;

  @JsonKey(name: r'shortName', required: false, includeIfNull: false)
  final Object? shortName;

  @JsonKey(name: r'sortHeading', required: true, includeIfNull: false)
  final String sortHeading;

  @JsonKey(name: r'sortOrder', required: true, includeIfNull: false)
  final OrderOption sortOrder;

  @JsonKey(name: r'sortOwnership', required: true, includeIfNull: false)
  final String sortOwnership;

  /// Tag to filter content for this row. Not a `Tag`: that type forbids the empty string, which this field uses for a row that is not tag-filtered.
  @JsonKey(name: r'tag', required: false, includeIfNull: false)
  final String? tag;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DynamicContentRowWorlds &&
          other.name == name &&
          other.platform == platform &&
          other.avatarSpecific == avatarSpecific &&
          other.bannersTag == bannersTag &&
          other.index == index &&
          other.shortName == shortName &&
          other.sortHeading == sortHeading &&
          other.sortOrder == sortOrder &&
          other.sortOwnership == sortOwnership &&
          other.tag == tag &&
          other.type == type;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      platform.hashCode +
      (avatarSpecific == null ? 0 : avatarSpecific.hashCode) +
      bannersTag.hashCode +
      index.hashCode +
      (shortName == null ? 0 : shortName.hashCode) +
      sortHeading.hashCode +
      sortOrder.hashCode +
      sortOwnership.hashCode +
      (tag == null ? 0 : tag.hashCode) +
      type.hashCode;

  factory DynamicContentRowWorlds.fromJson(Map<String, dynamic> json) =>
      _$DynamicContentRowWorldsFromJson(json);

  Map<String, dynamic> toJson() => _$DynamicContentRowWorldsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
