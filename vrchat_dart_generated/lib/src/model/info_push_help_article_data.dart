//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_article.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_help_article_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushHelpArticleData {
  /// Returns a new [InfoPushHelpArticleData] instance.
  InfoPushHelpArticleData({
    required this.article,

    required this.description,

    required this.imageUrl,

    required this.name,
  });

  @JsonKey(name: r'article', required: true, includeIfNull: false)
  final InfoPushDataArticle article;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final Object? description;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: true)
  final String? imageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushHelpArticleData &&
          other.article == article &&
          other.description == description &&
          other.imageUrl == imageUrl &&
          other.name == name;

  @override
  int get hashCode =>
      article.hashCode +
      (description == null ? 0 : description.hashCode) +
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      (name == null ? 0 : name.hashCode);

  factory InfoPushHelpArticleData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushHelpArticleDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushHelpArticleDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
