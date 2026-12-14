//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'create_user_moderation_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateUserModerationResponse {
  /// Returns a new [CreateUserModerationResponse] instance.
  CreateUserModerationResponse({required this.id});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateUserModerationResponse && other.id == id;

  @override
  int get hashCode => id.hashCode;

  factory CreateUserModerationResponse.fromJson(Map<String, dynamic> json) =>
      _$CreateUserModerationResponseFromJson(json);

  Map<String, dynamic> toJson() => _$CreateUserModerationResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
