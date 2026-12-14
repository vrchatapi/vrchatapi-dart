// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'paginated_group_audit_log_list.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PaginatedGroupAuditLogList _$PaginatedGroupAuditLogListFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PaginatedGroupAuditLogList', json, ($checkedConvert) {
  final val = PaginatedGroupAuditLogList(
    hasNext: $checkedConvert('hasNext', (v) => v as bool?),
    results: $checkedConvert(
      'results',
      (v) => (v as List<dynamic>?)
          ?.map((e) => GroupAuditLog.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    totalCount: $checkedConvert('totalCount', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$PaginatedGroupAuditLogListToJson(
  PaginatedGroupAuditLogList instance,
) => <String, dynamic>{
  'hasNext': ?instance.hasNext,
  'results': ?instance.results?.map((e) => e.toJson()).toList(),
  'totalCount': ?instance.totalCount,
};
