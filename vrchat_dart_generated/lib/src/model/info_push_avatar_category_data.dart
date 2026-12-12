//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/dynamic_content_row.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_avatar_category_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushAvatarCategoryData {
  /// Returns a new [InfoPushAvatarCategoryData] instance.
  InfoPushAvatarCategoryData({
    required this.contentList,

    required this.imageUrl,
  });

  @JsonKey(name: r'contentList', required: true, includeIfNull: false)
  final DynamicContentRow contentList;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: true)
  final String? imageUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushAvatarCategoryData &&
          other.contentList == contentList &&
          other.imageUrl == imageUrl;

  @override
  int get hashCode =>
      contentList.hashCode + (imageUrl == null ? 0 : imageUrl.hashCode);

  factory InfoPushAvatarCategoryData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushAvatarCategoryDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushAvatarCategoryDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
