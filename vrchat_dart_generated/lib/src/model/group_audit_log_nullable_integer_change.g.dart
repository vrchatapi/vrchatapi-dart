// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_nullable_integer_change.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogNullableIntegerChange _$GroupAuditLogNullableIntegerChangeFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogNullableIntegerChange', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['new', 'old']);
  final val = GroupAuditLogNullableIntegerChange(
    new_: $checkedConvert('new', (v) => (v as num?)?.toInt()),
    old: $checkedConvert('old', (v) => (v as num?)?.toInt()),
  );
  return val;
}, fieldKeyMap: const {'new_': 'new'});

Map<String, dynamic> _$GroupAuditLogNullableIntegerChangeToJson(
  GroupAuditLogNullableIntegerChange instance,
) => <String, dynamic>{'new': instance.new_, 'old': instance.old};
