//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_content.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushContent {
  /// Returns a new [InfoPushContent] instance.
  InfoPushContent({
    this.attributionId,

    required this.nextCursor,

    required this.responseType,

    required this.results,
  });

  @JsonKey(name: r'attributionId', required: false, includeIfNull: false)
  final String? attributionId;

  @JsonKey(name: r'nextCursor', required: true, includeIfNull: true)
  final Object? nextCursor;

  @JsonKey(name: r'responseType', required: true, includeIfNull: false)
  final String responseType;

  @JsonKey(name: r'results', required: true, includeIfNull: false)
  final List<Object> results;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushContent &&
          other.attributionId == attributionId &&
          other.nextCursor == nextCursor &&
          other.responseType == responseType &&
          other.results == results;

  @override
  int get hashCode =>
      attributionId.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      responseType.hashCode +
      results.hashCode;

  factory InfoPushContent.fromJson(Map<String, dynamic> json) =>
      _$InfoPushContentFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushContentToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
