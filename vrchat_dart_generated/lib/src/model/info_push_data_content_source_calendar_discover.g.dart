// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_content_source_calendar_discover.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataContentSourceCalendarDiscover
_$InfoPushDataContentSourceCalendarDiscoverFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataContentSourceCalendarDiscover', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const [
      'computedParams',
      'method',
      'pagination',
      'paramModifiability',
      'schemaVersion',
      'endpoint',
      'kind',
      'params',
      'responseType',
      'resultsField',
    ],
  );
  final val = InfoPushDataContentSourceCalendarDiscover(
    computedParams: $checkedConvert(
      'computedParams',
      (v) => Map<String, String>.from(v as Map),
    ),
    method: $checkedConvert('method', (v) => v as String),
    pagination: $checkedConvert(
      'pagination',
      (v) => InfoPushDataContentSourcePagination.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    paramModifiability: $checkedConvert(
      'paramModifiability',
      (v) =>
          (v as Map<String, dynamic>).map((k, e) => MapEntry(k, e as Object)),
    ),
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    endpoint: $checkedConvert(
      'endpoint',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceCalendarDiscoverEndpointEnumEnumMap,
        v,
      ),
    ),
    kind: $checkedConvert(
      'kind',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceCalendarDiscoverKindEnumEnumMap,
        v,
      ),
    ),
    params: $checkedConvert(
      'params',
      (v) => InfoPushDataContentSourceCalendarDiscoverParams.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    responseType: $checkedConvert(
      'responseType',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceCalendarDiscoverResponseTypeEnumEnumMap,
        v,
      ),
    ),
    resultsField: $checkedConvert(
      'resultsField',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceCalendarDiscoverResultsFieldEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataContentSourceCalendarDiscoverToJson(
  InfoPushDataContentSourceCalendarDiscover instance,
) => <String, dynamic>{
  'computedParams': instance.computedParams,
  'method': instance.method,
  'pagination': instance.pagination.toJson(),
  'paramModifiability': instance.paramModifiability,
  'schemaVersion': instance.schemaVersion,
  'endpoint':
      _$InfoPushDataContentSourceCalendarDiscoverEndpointEnumEnumMap[instance
          .endpoint]!,
  'kind':
      _$InfoPushDataContentSourceCalendarDiscoverKindEnumEnumMap[instance
          .kind]!,
  'params': instance.params.toJson(),
  'responseType':
      _$InfoPushDataContentSourceCalendarDiscoverResponseTypeEnumEnumMap[instance
          .responseType]!,
  'resultsField':
      _$InfoPushDataContentSourceCalendarDiscoverResultsFieldEnumEnumMap[instance
          .resultsField]!,
};

const _$InfoPushDataContentSourceCalendarDiscoverEndpointEnumEnumMap = {
  InfoPushDataContentSourceCalendarDiscoverEndpointEnum
          .slashApiSlash1SlashCalendarSlashDiscover:
      '/api/1/calendar/discover',
};

const _$InfoPushDataContentSourceCalendarDiscoverKindEnumEnumMap = {
  InfoPushDataContentSourceCalendarDiscoverKindEnum.calendarDiscover:
      'calendarDiscover',
};

const _$InfoPushDataContentSourceCalendarDiscoverResponseTypeEnumEnumMap = {
  InfoPushDataContentSourceCalendarDiscoverResponseTypeEnum.calendarEntry:
      'calendarEntry',
};

const _$InfoPushDataContentSourceCalendarDiscoverResultsFieldEnumEnumMap = {
  InfoPushDataContentSourceCalendarDiscoverResultsFieldEnum.results: 'results',
};
