//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_category_base.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataCategoryBase {
  /// Returns a new [InfoPushDataCategoryBase] instance.
  InfoPushDataCategoryBase({required this.ids, required this.name});

  @JsonKey(name: r'ids', required: true, includeIfNull: false)
  final List<String> ids;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataCategoryBase &&
          other.ids == ids &&
          other.name == name;

  @override
  int get hashCode => ids.hashCode + (name == null ? 0 : name.hashCode);

  factory InfoPushDataCategoryBase.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataCategoryBaseFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataCategoryBaseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
