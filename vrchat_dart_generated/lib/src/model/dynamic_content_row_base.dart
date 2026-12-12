//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'dynamic_content_row_base.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DynamicContentRowBase {
  /// Returns a new [DynamicContentRowBase] instance.
  DynamicContentRowBase({required this.name, required this.platform});

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  /// Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers.
  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final String platform;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DynamicContentRowBase &&
          other.name == name &&
          other.platform == platform;

  @override
  int get hashCode => (name == null ? 0 : name.hashCode) + platform.hashCode;

  factory DynamicContentRowBase.fromJson(Map<String, dynamic> json) =>
      _$DynamicContentRowBaseFromJson(json);

  Map<String, dynamic> toJson() => _$DynamicContentRowBaseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
