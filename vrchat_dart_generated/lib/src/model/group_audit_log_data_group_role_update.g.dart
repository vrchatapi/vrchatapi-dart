// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_role_update.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupRoleUpdate _$GroupAuditLogDataGroupRoleUpdateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogDataGroupRoleUpdate', json, (
  $checkedConvert,
) {
  final val = GroupAuditLogDataGroupRoleUpdate(
    description: $checkedConvert(
      'description',
      (v) => v == null
          ? null
          : GroupAuditLogStringChange.fromJson(v as Map<String, dynamic>),
    ),
    isAddedOnJoin: $checkedConvert(
      'isAddedOnJoin',
      (v) => v == null
          ? null
          : GroupAuditLogBooleanChange.fromJson(v as Map<String, dynamic>),
    ),
    isSelfAssignable: $checkedConvert(
      'isSelfAssignable',
      (v) => v == null
          ? null
          : GroupAuditLogBooleanChange.fromJson(v as Map<String, dynamic>),
    ),
    name: $checkedConvert(
      'name',
      (v) => v == null
          ? null
          : GroupAuditLogStringChange.fromJson(v as Map<String, dynamic>),
    ),
    order: $checkedConvert(
      'order',
      (v) => v == null
          ? null
          : GroupAuditLogIntegerChange.fromJson(v as Map<String, dynamic>),
    ),
    permissions: $checkedConvert(
      'permissions',
      (v) => v == null
          ? null
          : GroupAuditLogStringListChange.fromJson(v as Map<String, dynamic>),
    ),
    requiresTwoFactor: $checkedConvert(
      'requiresTwoFactor',
      (v) => v == null
          ? null
          : GroupAuditLogBooleanChange.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GroupAuditLogDataGroupRoleUpdateToJson(
  GroupAuditLogDataGroupRoleUpdate instance,
) => <String, dynamic>{
  'description': ?instance.description?.toJson(),
  'isAddedOnJoin': ?instance.isAddedOnJoin?.toJson(),
  'isSelfAssignable': ?instance.isSelfAssignable?.toJson(),
  'name': ?instance.name?.toJson(),
  'order': ?instance.order?.toJson(),
  'permissions': ?instance.permissions?.toJson(),
  'requiresTwoFactor': ?instance.requiresTwoFactor?.toJson(),
};
