// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_content_instances.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushContentInstances _$InfoPushContentInstancesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushContentInstances', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'attributionId',
      'nextCursor',
      'responseType',
      'results',
    ],
  );
  final val = InfoPushContentInstances(
    attributionId: $checkedConvert('attributionId', (v) => v as String),
    nextCursor: $checkedConvert('nextCursor', (v) => v),
    responseType: $checkedConvert(
      'responseType',
      (v) => $enumDecode(_$InfoPushContentInstancesResponseTypeEnumEnumMap, v),
    ),
    results: $checkedConvert(
      'results',
      (v) => (v as List<dynamic>)
          .map((e) => LimitedInstance.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushContentInstancesToJson(
  InfoPushContentInstances instance,
) => <String, dynamic>{
  'attributionId': instance.attributionId,
  'nextCursor': instance.nextCursor,
  'responseType':
      _$InfoPushContentInstancesResponseTypeEnumEnumMap[instance.responseType]!,
  'results': instance.results.map((e) => e.toJson()).toList(),
};

const _$InfoPushContentInstancesResponseTypeEnumEnumMap = {
  InfoPushContentInstancesResponseTypeEnum.instance: 'instance',
};
