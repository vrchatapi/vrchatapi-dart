//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_pagination.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_params.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSource {
  /// Returns a new [InfoPushDataContentSource] instance.
  InfoPushDataContentSource({
    required this.computedParams,

    required this.method,

    required this.pagination,

    required this.paramModifiability,

    required this.schemaVersion,

    required this.endpoint,

    required this.kind,

    required this.params,

    required this.responseType,

    required this.resultsField,

    this.attributionResponseField,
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

  @JsonKey(name: r'endpoint', required: true, includeIfNull: false)
  final String endpoint;

  @JsonKey(name: r'kind', required: true, includeIfNull: false)
  final String kind;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final InfoPushDataContentSourceParams params;

  @JsonKey(name: r'responseType', required: true, includeIfNull: false)
  final String responseType;

  @JsonKey(name: r'resultsField', required: true, includeIfNull: false)
  final String resultsField;

  @JsonKey(
    name: r'attributionResponseField',
    required: false,
    includeIfNull: false,
  )
  final String? attributionResponseField;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSource &&
          other.computedParams == computedParams &&
          other.method == method &&
          other.pagination == pagination &&
          other.paramModifiability == paramModifiability &&
          other.schemaVersion == schemaVersion &&
          other.endpoint == endpoint &&
          other.kind == kind &&
          other.params == params &&
          other.responseType == responseType &&
          other.resultsField == resultsField &&
          other.attributionResponseField == attributionResponseField;

  @override
  int get hashCode =>
      computedParams.hashCode +
      method.hashCode +
      pagination.hashCode +
      paramModifiability.hashCode +
      schemaVersion.hashCode +
      endpoint.hashCode +
      kind.hashCode +
      params.hashCode +
      responseType.hashCode +
      resultsField.hashCode +
      attributionResponseField.hashCode;

  factory InfoPushDataContentSource.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataContentSourceFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataContentSourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
