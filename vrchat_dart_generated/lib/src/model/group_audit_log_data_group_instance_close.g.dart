// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_instance_close.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupInstanceClose
_$GroupAuditLogDataGroupInstanceCloseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupAuditLogDataGroupInstanceClose', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['groupAccessType', 'roleIds']);
      final val = GroupAuditLogDataGroupInstanceClose(
        groupAccessType: $checkedConvert(
          'groupAccessType',
          (v) => $enumDecode(_$GroupAccessTypeEnumMap, v),
        ),
        roleIds: $checkedConvert(
          'roleIds',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GroupAuditLogDataGroupInstanceCloseToJson(
  GroupAuditLogDataGroupInstanceClose instance,
) => <String, dynamic>{
  'groupAccessType': _$GroupAccessTypeEnumMap[instance.groupAccessType]!,
  'roleIds': instance.roleIds,
};

const _$GroupAccessTypeEnumMap = {
  GroupAccessType.members: 'members',
  GroupAccessType.plus: 'plus',
  GroupAccessType.public: 'public',
};
