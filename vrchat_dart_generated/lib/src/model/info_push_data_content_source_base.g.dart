// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_content_source_base.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataContentSourceBase _$InfoPushDataContentSourceBaseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataContentSourceBase', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'computedParams',
      'method',
      'pagination',
      'paramModifiability',
      'schemaVersion',
    ],
  );
  final val = InfoPushDataContentSourceBase(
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
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataContentSourceBaseToJson(
  InfoPushDataContentSourceBase instance,
) => <String, dynamic>{
  'computedParams': instance.computedParams,
  'method': instance.method,
  'pagination': instance.pagination.toJson(),
  'paramModifiability': instance.paramModifiability,
  'schemaVersion': instance.schemaVersion,
};
