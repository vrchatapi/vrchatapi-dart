//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/dynamic_content_row.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_discovery_category_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDiscoveryCategoryData {
  /// Returns a new [InfoPushDiscoveryCategoryData] instance.
  InfoPushDiscoveryCategoryData({
    required this.contentList,

    required this.imageUrl,

    this.name,

    required this.rows,

    required this.thumbnailImageUrl,
  });

  @JsonKey(name: r'contentList', required: true, includeIfNull: false)
  final DynamicContentRow contentList;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: true)
  final String? imageUrl;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final Object? name;

  /// Number of rows to render.
  @JsonKey(name: r'rows', required: true, includeIfNull: true)
  final int? rows;

  @JsonKey(name: r'thumbnailImageUrl', required: true, includeIfNull: true)
  final String? thumbnailImageUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDiscoveryCategoryData &&
          other.contentList == contentList &&
          other.imageUrl == imageUrl &&
          other.name == name &&
          other.rows == rows &&
          other.thumbnailImageUrl == thumbnailImageUrl;

  @override
  int get hashCode =>
      contentList.hashCode +
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (rows == null ? 0 : rows.hashCode) +
      (thumbnailImageUrl == null ? 0 : thumbnailImageUrl.hashCode);

  factory InfoPushDiscoveryCategoryData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDiscoveryCategoryDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDiscoveryCategoryDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
