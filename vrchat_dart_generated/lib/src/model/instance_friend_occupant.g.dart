// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'instance_friend_occupant.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceFriendOccupant _$InstanceFriendOccupantFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InstanceFriendOccupant', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['displayName', 'iconUrl', 'id']);
  final val = InstanceFriendOccupant(
    displayName: $checkedConvert('displayName', (v) => v as String),
    iconUrl: $checkedConvert('iconUrl', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$InstanceFriendOccupantToJson(
  InstanceFriendOccupant instance,
) => <String, dynamic>{
  'displayName': instance.displayName,
  'iconUrl': instance.iconUrl,
  'id': instance.id,
};
