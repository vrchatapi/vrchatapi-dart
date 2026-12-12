// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'dynamic_content_row_instances.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DynamicContentRowInstances _$DynamicContentRowInstancesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DynamicContentRowInstances', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'name',
      'platform',
      'minOccupants',
      'mode',
      'n',
      'params',
      'region',
      'type',
    ],
  );
  final val = DynamicContentRowInstances(
    name: $checkedConvert('name', (v) => v),
    platform: $checkedConvert('platform', (v) => v as String),
    groupPool: $checkedConvert('groupPool', (v) => v as String?),
    minOccupants: $checkedConvert('minOccupants', (v) => (v as num).toInt()),
    mode: $checkedConvert(
      'mode',
      (v) => $enumDecode(_$InstanceDiscoveryModeEnumMap, v),
    ),
    n: $checkedConvert('n', (v) => (v as num).toInt()),
    params: $checkedConvert(
      'params',
      (v) =>
          (v as Map<String, dynamic>).map((k, e) => MapEntry(k, e as Object)),
    ),
    region: $checkedConvert(
      'region',
      (v) => $enumDecode(_$InstanceRegionEnumMap, v),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$DynamicContentRowInstancesTypeEnumEnumMap, v),
    ),
    worldPool: $checkedConvert(
      'worldPool',
      (v) => $enumDecodeNullable(_$InstanceDiscoveryWorldPoolEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$DynamicContentRowInstancesToJson(
  DynamicContentRowInstances instance,
) => <String, dynamic>{
  'name': instance.name,
  'platform': instance.platform,
  'groupPool': ?instance.groupPool,
  'minOccupants': instance.minOccupants,
  'mode': _$InstanceDiscoveryModeEnumMap[instance.mode]!,
  'n': instance.n,
  'params': instance.params,
  'region': _$InstanceRegionEnumMap[instance.region]!,
  'type': _$DynamicContentRowInstancesTypeEnumEnumMap[instance.type]!,
  'worldPool': ?_$InstanceDiscoveryWorldPoolEnumMap[instance.worldPool],
};

const _$InstanceDiscoveryModeEnumMap = {
  InstanceDiscoveryMode.active: 'active',
  InstanceDiscoveryMode.match: 'match',
  InstanceDiscoveryMode.population: 'population',
  InstanceDiscoveryMode.random: 'random',
};

const _$InstanceRegionEnumMap = {
  InstanceRegion.eu: 'eu',
  InstanceRegion.jp: 'jp',
  InstanceRegion.us: 'us',
  InstanceRegion.use: 'use',
  InstanceRegion.unknown: 'unknown',
};

const _$DynamicContentRowInstancesTypeEnumEnumMap = {
  DynamicContentRowInstancesTypeEnum.instances: 'instances',
};

const _$InstanceDiscoveryWorldPoolEnumMap = {
  InstanceDiscoveryWorldPool.trending: 'trending',
};
