// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_string_list_change.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogStringListChange _$GroupAuditLogStringListChangeFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogStringListChange', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['new', 'old']);
  final val = GroupAuditLogStringListChange(
    new_: $checkedConvert(
      'new',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    old: $checkedConvert(
      'old',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'new_': 'new'});

Map<String, dynamic> _$GroupAuditLogStringListChangeToJson(
  GroupAuditLogStringListChange instance,
) => <String, dynamic>{'new': instance.new_, 'old': instance.old};
