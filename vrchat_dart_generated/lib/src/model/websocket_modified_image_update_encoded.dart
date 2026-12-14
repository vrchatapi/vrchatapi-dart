//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_modified_image_update_encoded.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketModifiedImageUpdateEncoded {
  /// Returns a new [WebsocketModifiedImageUpdateEncoded] instance.
  WebsocketModifiedImageUpdateEncoded({
    required this.content,

    required this.type,
  });

  @JsonKey(name: r'content', required: true, includeIfNull: false)
  final String content;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final WebsocketModifiedImageUpdateEncodedTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketModifiedImageUpdateEncoded &&
          other.content == content &&
          other.type == type;

  @override
  int get hashCode => content.hashCode + type.hashCode;

  factory WebsocketModifiedImageUpdateEncoded.fromJson(
    Map<String, dynamic> json,
  ) => _$WebsocketModifiedImageUpdateEncodedFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebsocketModifiedImageUpdateEncodedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebsocketModifiedImageUpdateEncodedTypeEnum {
  @JsonValue(r'modified-image-update')
  modifiedImageUpdate(r'modified-image-update');

  const WebsocketModifiedImageUpdateEncodedTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
