// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_nullable_file_id_change.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogNullableFileIDChange _$GroupAuditLogNullableFileIDChangeFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogNullableFileIDChange', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['new', 'old']);
  final val = GroupAuditLogNullableFileIDChange(
    new_: $checkedConvert('new', (v) => v as String),
    old: $checkedConvert('old', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'new_': 'new'});

Map<String, dynamic> _$GroupAuditLogNullableFileIDChangeToJson(
  GroupAuditLogNullableFileIDChange instance,
) => <String, dynamic>{'new': instance.new_, 'old': instance.old};
