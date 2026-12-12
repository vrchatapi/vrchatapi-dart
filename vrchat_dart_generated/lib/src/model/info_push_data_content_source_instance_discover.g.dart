// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_content_source_instance_discover.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataContentSourceInstanceDiscover
_$InfoPushDataContentSourceInstanceDiscoverFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataContentSourceInstanceDiscover', json, (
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
      'attributionResponseField',
      'endpoint',
      'kind',
      'params',
      'responseType',
      'resultsField',
    ],
  );
  final val = InfoPushDataContentSourceInstanceDiscover(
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
    attributionResponseField: $checkedConvert(
      'attributionResponseField',
      (v) => v as String,
    ),
    endpoint: $checkedConvert(
      'endpoint',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceInstanceDiscoverEndpointEnumEnumMap,
        v,
      ),
    ),
    kind: $checkedConvert(
      'kind',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceInstanceDiscoverKindEnumEnumMap,
        v,
      ),
    ),
    params: $checkedConvert(
      'params',
      (v) => InfoPushDataContentSourceInstanceDiscoverParams.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    responseType: $checkedConvert(
      'responseType',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceInstanceDiscoverResponseTypeEnumEnumMap,
        v,
      ),
    ),
    resultsField: $checkedConvert(
      'resultsField',
      (v) => $enumDecode(
        _$InfoPushDataContentSourceInstanceDiscoverResultsFieldEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataContentSourceInstanceDiscoverToJson(
  InfoPushDataContentSourceInstanceDiscover instance,
) => <String, dynamic>{
  'computedParams': instance.computedParams,
  'method': instance.method,
  'pagination': instance.pagination.toJson(),
  'paramModifiability': instance.paramModifiability,
  'schemaVersion': instance.schemaVersion,
  'attributionResponseField': instance.attributionResponseField,
  'endpoint':
      _$InfoPushDataContentSourceInstanceDiscoverEndpointEnumEnumMap[instance
          .endpoint]!,
  'kind':
      _$InfoPushDataContentSourceInstanceDiscoverKindEnumEnumMap[instance
          .kind]!,
  'params': instance.params.toJson(),
  'responseType':
      _$InfoPushDataContentSourceInstanceDiscoverResponseTypeEnumEnumMap[instance
          .responseType]!,
  'resultsField':
      _$InfoPushDataContentSourceInstanceDiscoverResultsFieldEnumEnumMap[instance
          .resultsField]!,
};

const _$InfoPushDataContentSourceInstanceDiscoverEndpointEnumEnumMap = {
  InfoPushDataContentSourceInstanceDiscoverEndpointEnum
          .slashApiSlash1SlashInstancesSlashDiscover:
      '/api/1/instances/discover',
};

const _$InfoPushDataContentSourceInstanceDiscoverKindEnumEnumMap = {
  InfoPushDataContentSourceInstanceDiscoverKindEnum.instanceDiscover:
      'instanceDiscover',
};

const _$InfoPushDataContentSourceInstanceDiscoverResponseTypeEnumEnumMap = {
  InfoPushDataContentSourceInstanceDiscoverResponseTypeEnum.instance:
      'instance',
};

const _$InfoPushDataContentSourceInstanceDiscoverResultsFieldEnumEnumMap = {
  InfoPushDataContentSourceInstanceDiscoverResultsFieldEnum.instances:
      'instances',
};
