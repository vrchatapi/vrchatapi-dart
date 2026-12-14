//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_category_unknown.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataCategoryUnknown {
  /// Returns a new [InfoPushDataCategoryUnknown] instance.
  InfoPushDataCategoryUnknown({
    required this.ids,

    required this.name,

    required this.type,
  });

  @JsonKey(name: r'ids', required: true, includeIfNull: false)
  final List<String> ids;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataCategoryUnknown &&
          other.ids == ids &&
          other.name == name &&
          other.type == type;

  @override
  int get hashCode =>
      ids.hashCode + (name == null ? 0 : name.hashCode) + type.hashCode;

  factory InfoPushDataCategoryUnknown.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataCategoryUnknownFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataCategoryUnknownToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
