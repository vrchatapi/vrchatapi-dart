//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_modified_image_update.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketModifiedImageUpdate {
  /// Returns a new [WebsocketModifiedImageUpdate] instance.
  WebsocketModifiedImageUpdate({
    required this.fileId,

    required this.needsProcessing,

    required this.pixelSize,

    required this.versionNumber,
  });

  @JsonKey(name: r'fileId', required: true, includeIfNull: false)
  final String fileId;

  @JsonKey(name: r'needsProcessing', required: true, includeIfNull: false)
  final bool needsProcessing;

  @JsonKey(name: r'pixelSize', required: true, includeIfNull: false)
  final num pixelSize;

  @JsonKey(name: r'versionNumber', required: true, includeIfNull: false)
  final num versionNumber;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketModifiedImageUpdate &&
          other.fileId == fileId &&
          other.needsProcessing == needsProcessing &&
          other.pixelSize == pixelSize &&
          other.versionNumber == versionNumber;

  @override
  int get hashCode =>
      fileId.hashCode +
      needsProcessing.hashCode +
      pixelSize.hashCode +
      versionNumber.hashCode;

  factory WebsocketModifiedImageUpdate.fromJson(Map<String, dynamic> json) =>
      _$WebsocketModifiedImageUpdateFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketModifiedImageUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
