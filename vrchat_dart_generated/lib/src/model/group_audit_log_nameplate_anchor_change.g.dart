// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_nameplate_anchor_change.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogNameplateAnchorChange _$GroupAuditLogNameplateAnchorChangeFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogNameplateAnchorChange', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['new', 'old']);
  final val = GroupAuditLogNameplateAnchorChange(
    new_: $checkedConvert(
      'new',
      (v) => $enumDecode(_$GroupNameplateAnchorEnumMap, v),
    ),
    old: $checkedConvert(
      'old',
      (v) => $enumDecode(_$GroupNameplateAnchorEnumMap, v),
    ),
  );
  return val;
}, fieldKeyMap: const {'new_': 'new'});

Map<String, dynamic> _$GroupAuditLogNameplateAnchorChangeToJson(
  GroupAuditLogNameplateAnchorChange instance,
) => <String, dynamic>{
  'new': _$GroupNameplateAnchorEnumMap[instance.new_]!,
  'old': _$GroupNameplateAnchorEnumMap[instance.old]!,
};

const _$GroupNameplateAnchorEnumMap = {
  GroupNameplateAnchor.anchored: 'anchored',
  GroupNameplateAnchor.centered: 'centered',
};
