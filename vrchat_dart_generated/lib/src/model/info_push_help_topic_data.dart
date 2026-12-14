//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_ips_query.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_help_topic_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushHelpTopicData {
  /// Returns a new [InfoPushHelpTopicData] instance.
  InfoPushHelpTopicData({
    required this.iconImageUrl,

    required this.name,

    required this.tooltipDescription,

    required this.description,

    this.imageUrl,

    required this.ipsQuery,

    required this.isNew,

    this.thumbnailImageUrl,
  });

  @JsonKey(name: r'iconImageUrl', required: true, includeIfNull: false)
  final String iconImageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'tooltipDescription', required: true, includeIfNull: true)
  final Object? tooltipDescription;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final Object? description;

  @JsonKey(name: r'imageUrl', required: false, includeIfNull: false)
  final String? imageUrl;

  @JsonKey(name: r'ipsQuery', required: true, includeIfNull: false)
  final InfoPushIpsQuery ipsQuery;

  @JsonKey(name: r'isNew', required: true, includeIfNull: false)
  final bool isNew;

  @JsonKey(name: r'thumbnailImageUrl', required: false, includeIfNull: false)
  final String? thumbnailImageUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushHelpTopicData &&
          other.iconImageUrl == iconImageUrl &&
          other.name == name &&
          other.tooltipDescription == tooltipDescription &&
          other.description == description &&
          other.imageUrl == imageUrl &&
          other.ipsQuery == ipsQuery &&
          other.isNew == isNew &&
          other.thumbnailImageUrl == thumbnailImageUrl;

  @override
  int get hashCode =>
      iconImageUrl.hashCode +
      (name == null ? 0 : name.hashCode) +
      (tooltipDescription == null ? 0 : tooltipDescription.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      ipsQuery.hashCode +
      isNew.hashCode +
      (thumbnailImageUrl == null ? 0 : thumbnailImageUrl.hashCode);

  factory InfoPushHelpTopicData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushHelpTopicDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushHelpTopicDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
