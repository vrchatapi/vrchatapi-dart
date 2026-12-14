//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_category_worlds.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataCategoryWorlds {
  /// Returns a new [InfoPushDataCategoryWorlds] instance.
  InfoPushDataCategoryWorlds({
    required this.ids,

    required this.name,

    required this.maxCells,

    required this.type,
  });

  @JsonKey(name: r'ids', required: true, includeIfNull: false)
  final List<String> ids;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'maxCells', required: true, includeIfNull: false)
  final int maxCells;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final InfoPushDataCategoryWorldsTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataCategoryWorlds &&
          other.ids == ids &&
          other.name == name &&
          other.maxCells == maxCells &&
          other.type == type;

  @override
  int get hashCode =>
      ids.hashCode +
      (name == null ? 0 : name.hashCode) +
      maxCells.hashCode +
      type.hashCode;

  factory InfoPushDataCategoryWorlds.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataCategoryWorldsFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataCategoryWorldsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushDataCategoryWorldsTypeEnum {
  @JsonValue(r'worlds')
  worlds(r'worlds');

  const InfoPushDataCategoryWorldsTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
