// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'instance_count.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceCount _$InstanceCountFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InstanceCount', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'asOf',
          'events',
          'friendIcons',
          'friends',
          'friendsEntryId',
          'instances',
        ],
      );
      final val = InstanceCount(
        asOf: $checkedConvert('asOf', (v) => DateTime.parse(v as String)),
        events: $checkedConvert('events', (v) => (v as num).toInt()),
        friendIcons: $checkedConvert(
          'friendIcons',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
        ),
        friends: $checkedConvert('friends', (v) => (v as num).toInt()),
        friendsEntryId: $checkedConvert('friendsEntryId', (v) => v as String),
        instances: $checkedConvert('instances', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$InstanceCountToJson(InstanceCount instance) =>
    <String, dynamic>{
      'asOf': instance.asOf.toIso8601String(),
      'events': instance.events,
      'friendIcons': instance.friendIcons,
      'friends': instance.friends,
      'friendsEntryId': instance.friendsEntryId,
      'instances': instance.instances,
    };
