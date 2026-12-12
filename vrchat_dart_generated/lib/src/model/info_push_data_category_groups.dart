//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_category_groups.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataCategoryGroups {
  /// Returns a new [InfoPushDataCategoryGroups] instance.
  InfoPushDataCategoryGroups({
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
  final InfoPushDataCategoryGroupsTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataCategoryGroups &&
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

  factory InfoPushDataCategoryGroups.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataCategoryGroupsFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataCategoryGroupsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushDataCategoryGroupsTypeEnum {
  @JsonValue(r'groups')
  groups(r'groups');

  const InfoPushDataCategoryGroupsTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
