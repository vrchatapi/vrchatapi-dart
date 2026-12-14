// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_content_source_unknown.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataContentSourceUnknown _$InfoPushDataContentSourceUnknownFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataContentSourceUnknown', json, (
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
  final val = InfoPushDataContentSourceUnknown(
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
      (v) => v as String?,
    ),
    endpoint: $checkedConvert('endpoint', (v) => v as String),
    kind: $checkedConvert('kind', (v) => v as String),
    params: $checkedConvert(
      'params',
      (v) =>
          (v as Map<String, dynamic>).map((k, e) => MapEntry(k, e as Object)),
    ),
    responseType: $checkedConvert('responseType', (v) => v as String),
    resultsField: $checkedConvert('resultsField', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataContentSourceUnknownToJson(
  InfoPushDataContentSourceUnknown instance,
) => <String, dynamic>{
  'computedParams': instance.computedParams,
  'method': instance.method,
  'pagination': instance.pagination.toJson(),
  'paramModifiability': instance.paramModifiability,
  'schemaVersion': instance.schemaVersion,
  'attributionResponseField': ?instance.attributionResponseField,
  'endpoint': instance.endpoint,
  'kind': instance.kind,
  'params': instance.params,
  'responseType': instance.responseType,
  'resultsField': instance.resultsField,
};
