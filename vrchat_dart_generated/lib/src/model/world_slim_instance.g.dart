// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'world_slim_instance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WorldSlimInstance _$WorldSlimInstanceFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WorldSlimInstance', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['instanceId', 'languageRatio', 'n_users'],
      );
      final val = WorldSlimInstance(
        gameServerVersion: $checkedConvert('gameServerVersion', (v) => v),
        instanceId: $checkedConvert('instanceId', (v) => v as String),
        languageRatio: $checkedConvert(
          'languageRatio',
          (v) => (v as Map<String, dynamic>).map(
            (k, e) => MapEntry(k, e as Object),
          ),
        ),
        nUsers: $checkedConvert('n_users', (v) => (v as num).toInt()),
      );
      return val;
    }, fieldKeyMap: const {'nUsers': 'n_users'});

Map<String, dynamic> _$WorldSlimInstanceToJson(WorldSlimInstance instance) =>
    <String, dynamic>{
      'gameServerVersion': ?instance.gameServerVersion,
      'instanceId': instance.instanceId,
      'languageRatio': instance.languageRatio,
      'n_users': instance.nUsers,
    };
