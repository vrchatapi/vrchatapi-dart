//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_economy_update_encoded.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketEconomyUpdateEncoded {
  /// Returns a new [WebsocketEconomyUpdateEncoded] instance.
  WebsocketEconomyUpdateEncoded({required this.content, required this.type});

  @JsonKey(name: r'content', required: true, includeIfNull: false)
  final String content;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final WebsocketEconomyUpdateEncodedTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketEconomyUpdateEncoded &&
          other.content == content &&
          other.type == type;

  @override
  int get hashCode => content.hashCode + type.hashCode;

  factory WebsocketEconomyUpdateEncoded.fromJson(Map<String, dynamic> json) =>
      _$WebsocketEconomyUpdateEncodedFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketEconomyUpdateEncodedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebsocketEconomyUpdateEncodedTypeEnum {
  @JsonValue(r'economy-update')
  economyUpdate(r'economy-update');

  const WebsocketEconomyUpdateEncodedTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
