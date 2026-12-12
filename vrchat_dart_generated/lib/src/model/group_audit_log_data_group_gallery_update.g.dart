// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_gallery_update.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupGalleryUpdate
_$GroupAuditLogDataGroupGalleryUpdateFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupAuditLogDataGroupGalleryUpdate', json, (
      $checkedConvert,
    ) {
      final val = GroupAuditLogDataGroupGalleryUpdate(
        membersOnly: $checkedConvert(
          'membersOnly',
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
      );
      return val;
    });

Map<String, dynamic> _$GroupAuditLogDataGroupGalleryUpdateToJson(
  GroupAuditLogDataGroupGalleryUpdate instance,
) => <String, dynamic>{
  'membersOnly': ?instance.membersOnly?.toJson(),
  'name': ?instance.name?.toJson(),
};
