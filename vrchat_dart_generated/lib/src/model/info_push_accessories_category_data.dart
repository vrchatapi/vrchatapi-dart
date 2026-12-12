//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_accessories_category_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushAccessoriesCategoryData {
  /// Returns a new [InfoPushAccessoriesCategoryData] instance.
  InfoPushAccessoriesCategoryData({
    required this.listingIds,

    required this.name,
  });

  @JsonKey(name: r'listingIds', required: true, includeIfNull: false)
  final List<String> listingIds;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushAccessoriesCategoryData &&
          other.listingIds == listingIds &&
          other.name == name;

  @override
  int get hashCode => listingIds.hashCode + (name == null ? 0 : name.hashCode);

  factory InfoPushAccessoriesCategoryData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushAccessoriesCategoryDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushAccessoriesCategoryDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
