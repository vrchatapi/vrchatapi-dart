// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_integer_change.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogIntegerChange _$GroupAuditLogIntegerChangeFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogIntegerChange', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['new', 'old']);
  final val = GroupAuditLogIntegerChange(
    new_: $checkedConvert('new', (v) => (v as num).toInt()),
    old: $checkedConvert('old', (v) => (v as num).toInt()),
  );
  return val;
}, fieldKeyMap: const {'new_': 'new'});

Map<String, dynamic> _$GroupAuditLogIntegerChangeToJson(
  GroupAuditLogIntegerChange instance,
) => <String, dynamic>{'new': instance.new_, 'old': instance.old};
