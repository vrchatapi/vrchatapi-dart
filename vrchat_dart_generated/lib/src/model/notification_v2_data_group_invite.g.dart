// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'notification_v2_data_group_invite.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationV2DataGroupInvite _$NotificationV2DataGroupInviteFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationV2DataGroupInvite', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['groupName', 'managerUserDisplayName']);
  final val = NotificationV2DataGroupInvite(
    groupName: $checkedConvert('groupName', (v) => v as String),
    managerUserDisplayName: $checkedConvert(
      'managerUserDisplayName',
      (v) => v as String,
    ),
  );
  return val;
});

Map<String, dynamic> _$NotificationV2DataGroupInviteToJson(
  NotificationV2DataGroupInvite instance,
) => <String, dynamic>{
  'groupName': instance.groupName,
  'managerUserDisplayName': instance.managerUserDisplayName,
};
