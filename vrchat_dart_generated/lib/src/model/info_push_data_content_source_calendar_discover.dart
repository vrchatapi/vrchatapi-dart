//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_pagination.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source_calendar_discover_params.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source_calendar_discover.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSourceCalendarDiscover {
  /// Returns a new [InfoPushDataContentSourceCalendarDiscover] instance.
  InfoPushDataContentSourceCalendarDiscover({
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
  final InfoPushDataContentSourceCalendarDiscoverEndpointEnum endpoint;

  @JsonKey(name: r'kind', required: true, includeIfNull: false)
  final InfoPushDataContentSourceCalendarDiscoverKindEnum kind;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final InfoPushDataContentSourceCalendarDiscoverParams params;

  @JsonKey(name: r'responseType', required: true, includeIfNull: false)
  final InfoPushDataContentSourceCalendarDiscoverResponseTypeEnum responseType;

  @JsonKey(name: r'resultsField', required: true, includeIfNull: false)
  final InfoPushDataContentSourceCalendarDiscoverResultsFieldEnum resultsField;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSourceCalendarDiscover &&
          other.computedParams == computedParams &&
          other.method == method &&
          other.pagination == pagination &&
          other.paramModifiability == paramModifiability &&
          other.schemaVersion == schemaVersion &&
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
      endpoint.hashCode +
      kind.hashCode +
      params.hashCode +
      responseType.hashCode +
      resultsField.hashCode;

  factory InfoPushDataContentSourceCalendarDiscover.fromJson(
    Map<String, dynamic> json,
  ) => _$InfoPushDataContentSourceCalendarDiscoverFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushDataContentSourceCalendarDiscoverToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushDataContentSourceCalendarDiscoverEndpointEnum {
  @JsonValue(r'/api/1/calendar/discover')
  slashApiSlash1SlashCalendarSlashDiscover(r'/api/1/calendar/discover');

  const InfoPushDataContentSourceCalendarDiscoverEndpointEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum InfoPushDataContentSourceCalendarDiscoverKindEnum {
  @JsonValue(r'calendarDiscover')
  calendarDiscover(r'calendarDiscover');

  const InfoPushDataContentSourceCalendarDiscoverKindEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum InfoPushDataContentSourceCalendarDiscoverResponseTypeEnum {
  @JsonValue(r'calendarEntry')
  calendarEntry(r'calendarEntry');

  const InfoPushDataContentSourceCalendarDiscoverResponseTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum InfoPushDataContentSourceCalendarDiscoverResultsFieldEnum {
  @JsonValue(r'results')
  results(r'results');

  const InfoPushDataContentSourceCalendarDiscoverResultsFieldEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
