//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_category.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_marketplace_page_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushMarketplacePageData {
  /// Returns a new [InfoPushMarketplacePageData] instance.
  InfoPushMarketplacePageData({
    required this.iconImageUrl,

    required this.name,

    required this.tooltipDescription,

    required this.categories,

    this.featuredAvatarCategoryId,
  });

  @JsonKey(name: r'iconImageUrl', required: true, includeIfNull: false)
  final String iconImageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'tooltipDescription', required: true, includeIfNull: true)
  final Object? tooltipDescription;

  @JsonKey(name: r'categories', required: true, includeIfNull: false)
  final List<InfoPushDataCategory> categories;

  @JsonKey(
    name: r'featuredAvatarCategoryId',
    required: false,
    includeIfNull: false,
  )
  final String? featuredAvatarCategoryId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushMarketplacePageData &&
          other.iconImageUrl == iconImageUrl &&
          other.name == name &&
          other.tooltipDescription == tooltipDescription &&
          other.categories == categories &&
          other.featuredAvatarCategoryId == featuredAvatarCategoryId;

  @override
  int get hashCode =>
      iconImageUrl.hashCode +
      (name == null ? 0 : name.hashCode) +
      (tooltipDescription == null ? 0 : tooltipDescription.hashCode) +
      categories.hashCode +
      featuredAvatarCategoryId.hashCode;

  factory InfoPushMarketplacePageData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushMarketplacePageDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushMarketplacePageDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
