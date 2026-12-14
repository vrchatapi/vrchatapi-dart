//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_notification_unknown.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketNotificationUnknown {
  /// Returns a new [WebsocketNotificationUnknown] instance.
  WebsocketNotificationUnknown({
    required this.createdAt,

    required this.displayCategory,

    required this.id,

    required this.message,

    this.receiverUserId,

    this.seen = false,

    required this.senderUserId,

    this.senderUsername,

    this.details,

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
  @JsonKey(name: r'receiverUserId', required: false, includeIfNull: false)
  final String? receiverUserId;

  /// Not included in notification objects received from the Websocket API
  @JsonKey(name: r'seen', required: false, includeIfNull: false)
  final bool? seen;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'senderUserId', required: true, includeIfNull: false)
  final String senderUserId;

  /// The name of the user who sent the notification.
  @JsonKey(name: r'senderUsername', required: false, includeIfNull: false)
  final String? senderUsername;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'details', required: false, includeIfNull: false)
  final Object? details;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketNotificationUnknown &&
          other.createdAt == createdAt &&
          other.displayCategory == displayCategory &&
          other.id == id &&
          other.message == message &&
          other.receiverUserId == receiverUserId &&
          other.seen == seen &&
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
      seen.hashCode +
      senderUserId.hashCode +
      (senderUsername == null ? 0 : senderUsername.hashCode) +
      (details == null ? 0 : details.hashCode) +
      type.hashCode;

  factory WebsocketNotificationUnknown.fromJson(Map<String, dynamic> json) =>
      _$WebsocketNotificationUnknownFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketNotificationUnknownToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
