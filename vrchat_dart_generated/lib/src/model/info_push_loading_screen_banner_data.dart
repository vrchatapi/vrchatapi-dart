//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_loading_screen_banner_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushLoadingScreenBannerData {
  /// Returns a new [InfoPushLoadingScreenBannerData] instance.
  InfoPushLoadingScreenBannerData({
    required this.category,

    required this.imageUrl,

    required this.name,

    required this.weight,
  });

  @JsonKey(name: r'category', required: true, includeIfNull: false)
  final String category;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: true)
  final String? imageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'weight', required: true, includeIfNull: false)
  final int weight;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushLoadingScreenBannerData &&
          other.category == category &&
          other.imageUrl == imageUrl &&
          other.name == name &&
          other.weight == weight;

  @override
  int get hashCode =>
      category.hashCode +
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      (name == null ? 0 : name.hashCode) +
      weight.hashCode;

  factory InfoPushLoadingScreenBannerData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushLoadingScreenBannerDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushLoadingScreenBannerDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
