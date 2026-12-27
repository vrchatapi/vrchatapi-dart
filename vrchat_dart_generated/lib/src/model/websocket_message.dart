//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_message.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketMessage {
  /// Returns a new [WebsocketMessage] instance.
  WebsocketMessage({this.type, this.content, this.err});

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'content', required: false, includeIfNull: false)
  final Object? content;

  @JsonKey(name: r'err', required: false, includeIfNull: false)
  final String? err;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketMessage &&
          other.type == type &&
          other.content == content &&
          other.err == err;

  @override
  int get hashCode =>
      type.hashCode + (content == null ? 0 : content.hashCode) + err.hashCode;

  factory WebsocketMessage.fromJson(Map<String, dynamic> json) =>
      _$WebsocketMessageFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketMessageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
