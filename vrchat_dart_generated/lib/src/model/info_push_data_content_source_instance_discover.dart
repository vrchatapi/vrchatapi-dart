//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_pagination.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_instance_discover_params.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source_instance_discover.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSourceInstanceDiscover {
  /// Returns a new [InfoPushDataContentSourceInstanceDiscover] instance.
  InfoPushDataContentSourceInstanceDiscover({
    required this.computedParams,

    required this.method,

    required this.pagination,

    required this.paramModifiability,

    required this.schemaVersion,

    required this.attributionResponseField,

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
    required: true,
    includeIfNull: false,
  )
  final String attributionResponseField;

  @JsonKey(name: r'endpoint', required: true, includeIfNull: false)
  final InfoPushDataContentSourceInstanceDiscoverEndpointEnum endpoint;

  @JsonKey(name: r'kind', required: true, includeIfNull: false)
  final InfoPushDataContentSourceInstanceDiscoverKindEnum kind;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final InfoPushDataContentSourceInstanceDiscoverParams params;

  @JsonKey(name: r'responseType', required: true, includeIfNull: false)
  final InfoPushDataContentSourceInstanceDiscoverResponseTypeEnum responseType;

  @JsonKey(name: r'resultsField', required: true, includeIfNull: false)
  final InfoPushDataContentSourceInstanceDiscoverResultsFieldEnum resultsField;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSourceInstanceDiscover &&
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

  factory InfoPushDataContentSourceInstanceDiscover.fromJson(
    Map<String, dynamic> json,
  ) => _$InfoPushDataContentSourceInstanceDiscoverFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushDataContentSourceInstanceDiscoverToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushDataContentSourceInstanceDiscoverEndpointEnum {
  @JsonValue(r'/api/1/instances/discover')
  slashApiSlash1SlashInstancesSlashDiscover(r'/api/1/instances/discover');

  const InfoPushDataContentSourceInstanceDiscoverEndpointEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum InfoPushDataContentSourceInstanceDiscoverKindEnum {
  @JsonValue(r'instanceDiscover')
  instanceDiscover(r'instanceDiscover');

  const InfoPushDataContentSourceInstanceDiscoverKindEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum InfoPushDataContentSourceInstanceDiscoverResponseTypeEnum {
  @JsonValue(r'instance')
  instance(r'instance');

  const InfoPushDataContentSourceInstanceDiscoverResponseTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum InfoPushDataContentSourceInstanceDiscoverResultsFieldEnum {
  @JsonValue(r'instances')
  instances(r'instances');

  const InfoPushDataContentSourceInstanceDiscoverResultsFieldEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
