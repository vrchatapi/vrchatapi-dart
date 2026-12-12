//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'create_profile_theme_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateProfileThemeRequest {
  /// Returns a new [CreateProfileThemeRequest] instance.
  CreateProfileThemeRequest({
    required this.buttonColor,

    required this.iconColor,

    required this.name,

    required this.subtextColor,
  });

  /// Six hexadecimal digits, without a leading `#`.
  @JsonKey(name: r'buttonColor', required: true, includeIfNull: false)
  final String buttonColor;

  /// Six hexadecimal digits, without a leading `#`.
  @JsonKey(name: r'iconColor', required: true, includeIfNull: false)
  final String iconColor;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  /// Six hexadecimal digits, without a leading `#`.
  @JsonKey(name: r'subtextColor', required: true, includeIfNull: false)
  final String subtextColor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateProfileThemeRequest &&
          other.buttonColor == buttonColor &&
          other.iconColor == iconColor &&
          other.name == name &&
          other.subtextColor == subtextColor;

  @override
  int get hashCode =>
      buttonColor.hashCode +
      iconColor.hashCode +
      name.hashCode +
      subtextColor.hashCode;

  factory CreateProfileThemeRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateProfileThemeRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateProfileThemeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
