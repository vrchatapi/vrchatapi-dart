//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/create_user_moderation_request_type.dart';

import 'package:json_annotation/json_annotation.dart';

part 'create_user_moderation_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateUserModerationRequest {
  /// Returns a new [CreateUserModerationRequest] instance.
  CreateUserModerationRequest({
    this.expires,

    this.instanceId,

    this.isPermanent,

    required this.reason,

    required this.type,

    this.worldId,
  });

  @JsonKey(name: r'expires', required: false, includeIfNull: false)
  final DateTime? expires;

  /// InstanceID can be \"offline\" on User profiles if you are not friends with that user and \"private\" if you are friends and user is in private instance.
  @JsonKey(name: r'instanceId', required: false, includeIfNull: false)
  final String? instanceId;

  @JsonKey(name: r'isPermanent', required: false, includeIfNull: false)
  final bool? isPermanent;

  @JsonKey(name: r'reason', required: true, includeIfNull: false)
  final String reason;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final CreateUserModerationRequestType type;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'worldId', required: false, includeIfNull: false)
  final String? worldId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateUserModerationRequest &&
          other.expires == expires &&
          other.instanceId == instanceId &&
          other.isPermanent == isPermanent &&
          other.reason == reason &&
          other.type == type &&
          other.worldId == worldId;

  @override
  int get hashCode =>
      expires.hashCode +
      instanceId.hashCode +
      isPermanent.hashCode +
      reason.hashCode +
      type.hashCode +
      worldId.hashCode;

  factory CreateUserModerationRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateUserModerationRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateUserModerationRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
