//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_pagination.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source_base.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSourceBase {
  /// Returns a new [InfoPushDataContentSourceBase] instance.
  InfoPushDataContentSourceBase({
    required this.computedParams,

    required this.method,

    required this.pagination,

    required this.paramModifiability,

    required this.schemaVersion,
  });

  @JsonKey(name: r'computedParams', required: true, includeIfNull: false)
  final Map<String, String> computedParams;

  @JsonKey(name: r'method', required: true, includeIfNull: false)
  final String method;

  @JsonKey(name: r'pagination', required: true, includeIfNull: false)
  final InfoPushDataContentSourcePagination pagination;

  @JsonKey(name: r'paramModifiability', required: true, includeIfNull: false)
  final Map<String, Object> paramModifiability;

  @JsonKey(name: r'schemaVersion', required: true, includeIfNull: false)
  final int schemaVersion;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSourceBase &&
          other.computedParams == computedParams &&
          other.method == method &&
          other.pagination == pagination &&
          other.paramModifiability == paramModifiability &&
          other.schemaVersion == schemaVersion;

  @override
  int get hashCode =>
      computedParams.hashCode +
      method.hashCode +
      pagination.hashCode +
      paramModifiability.hashCode +
      schemaVersion.hashCode;

  factory InfoPushDataContentSourceBase.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataContentSourceBaseFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataContentSourceBaseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
