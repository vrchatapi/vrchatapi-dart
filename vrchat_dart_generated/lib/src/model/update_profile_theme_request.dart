//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'update_profile_theme_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateProfileThemeRequest {
  /// Returns a new [UpdateProfileThemeRequest] instance.
  UpdateProfileThemeRequest({
    this.buttonColor,

    this.iconColor,

    this.name,

    this.subtextColor,
  });

  /// Six hexadecimal digits, without a leading `#`.
  @JsonKey(name: r'buttonColor', required: false, includeIfNull: false)
  final String? buttonColor;

  /// Six hexadecimal digits, without a leading `#`.
  @JsonKey(name: r'iconColor', required: false, includeIfNull: false)
  final String? iconColor;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  /// Six hexadecimal digits, without a leading `#`.
  @JsonKey(name: r'subtextColor', required: false, includeIfNull: false)
  final String? subtextColor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateProfileThemeRequest &&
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

  factory UpdateProfileThemeRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateProfileThemeRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateProfileThemeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
