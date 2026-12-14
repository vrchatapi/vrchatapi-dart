//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_ips_query.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_category_articles.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataCategoryArticles {
  /// Returns a new [InfoPushDataCategoryArticles] instance.
  InfoPushDataCategoryArticles({
    required this.ids,

    required this.name,

    required this.ipsQuery,

    required this.type,
  });

  @JsonKey(name: r'ids', required: true, includeIfNull: false)
  final List<String> ids;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'ipsQuery', required: true, includeIfNull: false)
  final InfoPushIpsQuery ipsQuery;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final InfoPushDataCategoryArticlesTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataCategoryArticles &&
          other.ids == ids &&
          other.name == name &&
          other.ipsQuery == ipsQuery &&
          other.type == type;

  @override
  int get hashCode =>
      ids.hashCode +
      (name == null ? 0 : name.hashCode) +
      ipsQuery.hashCode +
      type.hashCode;

  factory InfoPushDataCategoryArticles.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataCategoryArticlesFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataCategoryArticlesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushDataCategoryArticlesTypeEnum {
  @JsonValue(r'articles')
  articles(r'articles');

  const InfoPushDataCategoryArticlesTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
