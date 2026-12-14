//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/notification_detail_request_invite_response.dart';

import 'package:json_annotation/json_annotation.dart';

part 'sent_notification_request_invite_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SentNotificationRequestInviteResponse {
  /// Returns a new [SentNotificationRequestInviteResponse] instance.
  SentNotificationRequestInviteResponse({
    required this.createdAt,

    required this.displayCategory,

    required this.id,

    required this.message,

    required this.receiverUserId,

    required this.senderUserId,

    this.senderUsername,

    required this.details,

    required this.type,
  });

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(name: r'displayCategory', required: true, includeIfNull: false)
  final String displayCategory;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'receiverUserId', required: true, includeIfNull: false)
  final String receiverUserId;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'senderUserId', required: true, includeIfNull: false)
  final String senderUserId;

  /// The name of the user who sent the notification.
  @JsonKey(name: r'senderUsername', required: false, includeIfNull: false)
  final String? senderUsername;

  @JsonKey(name: r'details', required: true, includeIfNull: false)
  final NotificationDetailRequestInviteResponse details;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final SentNotificationRequestInviteResponseTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SentNotificationRequestInviteResponse &&
          other.createdAt == createdAt &&
          other.displayCategory == displayCategory &&
          other.id == id &&
          other.message == message &&
          other.receiverUserId == receiverUserId &&
          other.senderUserId == senderUserId &&
          other.senderUsername == senderUsername &&
          other.details == details &&
          other.type == type;

  @override
  int get hashCode =>
      createdAt.hashCode +
      displayCategory.hashCode +
      id.hashCode +
      message.hashCode +
      receiverUserId.hashCode +
      senderUserId.hashCode +
      senderUsername.hashCode +
      details.hashCode +
      type.hashCode;

  factory SentNotificationRequestInviteResponse.fromJson(
    Map<String, dynamic> json,
  ) => _$SentNotificationRequestInviteResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SentNotificationRequestInviteResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SentNotificationRequestInviteResponseTypeEnum {
  @JsonValue(r'requestInviteResponse')
  requestInviteResponse(r'requestInviteResponse');

  const SentNotificationRequestInviteResponseTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
