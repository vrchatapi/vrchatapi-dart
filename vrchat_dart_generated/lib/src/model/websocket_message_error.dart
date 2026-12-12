//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_message_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketMessageError {
  /// Returns a new [WebsocketMessageError] instance.
  WebsocketMessageError({required this.err});

  @JsonKey(name: r'err', required: true, includeIfNull: false)
  final String err;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketMessageError && other.err == err;

  @override
  int get hashCode => err.hashCode;

  factory WebsocketMessageError.fromJson(Map<String, dynamic> json) =>
      _$WebsocketMessageErrorFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketMessageErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
