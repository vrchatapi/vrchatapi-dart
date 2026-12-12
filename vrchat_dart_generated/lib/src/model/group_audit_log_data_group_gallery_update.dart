//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_audit_log_string_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_boolean_change.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_data_group_gallery_update.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogDataGroupGalleryUpdate {
  /// Returns a new [GroupAuditLogDataGroupGalleryUpdate] instance.
  GroupAuditLogDataGroupGalleryUpdate({this.membersOnly, this.name});

  @JsonKey(name: r'membersOnly', required: false, includeIfNull: false)
  final GroupAuditLogBooleanChange? membersOnly;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? name;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogDataGroupGalleryUpdate &&
          other.membersOnly == membersOnly &&
          other.name == name;

  @override
  int get hashCode => membersOnly.hashCode + name.hashCode;

  factory GroupAuditLogDataGroupGalleryUpdate.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogDataGroupGalleryUpdateFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogDataGroupGalleryUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
