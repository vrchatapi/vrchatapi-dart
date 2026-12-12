//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/dynamic_content_row.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_world_category_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushWorldCategoryData {
  /// Returns a new [InfoPushWorldCategoryData] instance.
  InfoPushWorldCategoryData({
    required this.iconImageUrl,

    required this.name,

    required this.tooltipDescription,

    required this.contentList,

    this.hoverToJoin,

    this.shortName,

    this.thumbnailImageUrl,
  });

  @JsonKey(name: r'iconImageUrl', required: true, includeIfNull: false)
  final String iconImageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'tooltipDescription', required: true, includeIfNull: true)
  final Object? tooltipDescription;

  @JsonKey(name: r'contentList', required: true, includeIfNull: false)
  final DynamicContentRow contentList;

  @JsonKey(name: r'hoverToJoin', required: false, includeIfNull: false)
  final bool? hoverToJoin;

  @JsonKey(name: r'shortName', required: false, includeIfNull: false)
  final Object? shortName;

  @JsonKey(name: r'thumbnailImageUrl', required: false, includeIfNull: false)
  final String? thumbnailImageUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushWorldCategoryData &&
          other.iconImageUrl == iconImageUrl &&
          other.name == name &&
          other.tooltipDescription == tooltipDescription &&
          other.contentList == contentList &&
          other.hoverToJoin == hoverToJoin &&
          other.shortName == shortName &&
          other.thumbnailImageUrl == thumbnailImageUrl;

  @override
  int get hashCode =>
      iconImageUrl.hashCode +
      (name == null ? 0 : name.hashCode) +
      (tooltipDescription == null ? 0 : tooltipDescription.hashCode) +
      contentList.hashCode +
      hoverToJoin.hashCode +
      (shortName == null ? 0 : shortName.hashCode) +
      (thumbnailImageUrl == null ? 0 : thumbnailImageUrl.hashCode);

  factory InfoPushWorldCategoryData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushWorldCategoryDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushWorldCategoryDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
