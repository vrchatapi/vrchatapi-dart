//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_instance_closed_encoded.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketInstanceClosedEncoded {
  /// Returns a new [WebsocketInstanceClosedEncoded] instance.
  WebsocketInstanceClosedEncoded({required this.content, required this.type});

  @JsonKey(name: r'content', required: true, includeIfNull: false)
  final String content;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final WebsocketInstanceClosedEncodedTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketInstanceClosedEncoded &&
          other.content == content &&
          other.type == type;

  @override
  int get hashCode => content.hashCode + type.hashCode;

  factory WebsocketInstanceClosedEncoded.fromJson(Map<String, dynamic> json) =>
      _$WebsocketInstanceClosedEncodedFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketInstanceClosedEncodedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebsocketInstanceClosedEncodedTypeEnum {
  @JsonValue(r'instance-closed')
  instanceClosed(r'instance-closed');

  const WebsocketInstanceClosedEncodedTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
