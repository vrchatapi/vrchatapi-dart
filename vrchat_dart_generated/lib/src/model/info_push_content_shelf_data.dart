//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_presentation.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_control.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_clickable.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_content_shelf_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushContentShelfData {
  /// Returns a new [InfoPushContentShelfData] instance.
  InfoPushContentShelfData({
    required this.contentSource,

    required this.controls,

    required this.imageUrl,

    required this.onPressed,

    required this.presentation,

    required this.schemaVersion,

    required this.subtitle,

    required this.thumbnailImageUrl,

    required this.title,
  });

  @JsonKey(name: r'contentSource', required: true, includeIfNull: false)
  final InfoPushDataContentSource contentSource;

  @JsonKey(name: r'controls', required: true, includeIfNull: false)
  final List<InfoPushDataControl> controls;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: true)
  final String? imageUrl;

  @JsonKey(name: r'onPressed', required: true, includeIfNull: false)
  final InfoPushDataClickable onPressed;

  @JsonKey(name: r'presentation', required: true, includeIfNull: false)
  final InfoPushDataPresentation presentation;

  @JsonKey(name: r'schemaVersion', required: true, includeIfNull: false)
  final int schemaVersion;

  @JsonKey(name: r'subtitle', required: true, includeIfNull: false)
  final String subtitle;

  @JsonKey(name: r'thumbnailImageUrl', required: true, includeIfNull: true)
  final String? thumbnailImageUrl;

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushContentShelfData &&
          other.contentSource == contentSource &&
          other.controls == controls &&
          other.imageUrl == imageUrl &&
          other.onPressed == onPressed &&
          other.presentation == presentation &&
          other.schemaVersion == schemaVersion &&
          other.subtitle == subtitle &&
          other.thumbnailImageUrl == thumbnailImageUrl &&
          other.title == title;

  @override
  int get hashCode =>
      contentSource.hashCode +
      controls.hashCode +
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      onPressed.hashCode +
      presentation.hashCode +
      schemaVersion.hashCode +
      subtitle.hashCode +
      (thumbnailImageUrl == null ? 0 : thumbnailImageUrl.hashCode) +
      title.hashCode;

  factory InfoPushContentShelfData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushContentShelfDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushContentShelfDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
