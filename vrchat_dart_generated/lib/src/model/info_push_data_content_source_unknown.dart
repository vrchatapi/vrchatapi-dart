//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_pagination.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source_unknown.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSourceUnknown {
  /// Returns a new [InfoPushDataContentSourceUnknown] instance.
  InfoPushDataContentSourceUnknown({
    required this.computedParams,

    required this.method,

    required this.pagination,

    required this.paramModifiability,

    required this.schemaVersion,

    this.attributionResponseField,

    required this.endpoint,

    required this.kind,

    required this.params,

    required this.responseType,

    required this.resultsField,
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

  @JsonKey(
    name: r'attributionResponseField',
    required: false,
    includeIfNull: false,
  )
  final String? attributionResponseField;

  @JsonKey(name: r'endpoint', required: true, includeIfNull: false)
  final String endpoint;

  @JsonKey(name: r'kind', required: true, includeIfNull: false)
  final String kind;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final Map<String, Object> params;

  @JsonKey(name: r'responseType', required: true, includeIfNull: false)
  final String responseType;

  @JsonKey(name: r'resultsField', required: true, includeIfNull: false)
  final String resultsField;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSourceUnknown &&
          other.computedParams == computedParams &&
          other.method == method &&
          other.pagination == pagination &&
          other.paramModifiability == paramModifiability &&
          other.schemaVersion == schemaVersion &&
          other.attributionResponseField == attributionResponseField &&
          other.endpoint == endpoint &&
          other.kind == kind &&
          other.params == params &&
          other.responseType == responseType &&
          other.resultsField == resultsField;

  @override
  int get hashCode =>
      computedParams.hashCode +
      method.hashCode +
      pagination.hashCode +
      paramModifiability.hashCode +
      schemaVersion.hashCode +
      attributionResponseField.hashCode +
      endpoint.hashCode +
      kind.hashCode +
      params.hashCode +
      responseType.hashCode +
      resultsField.hashCode;

  factory InfoPushDataContentSourceUnknown.fromJson(
    Map<String, dynamic> json,
  ) => _$InfoPushDataContentSourceUnknownFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushDataContentSourceUnknownToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
