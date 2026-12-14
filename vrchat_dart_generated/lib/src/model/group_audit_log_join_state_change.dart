//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_join_state.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_join_state_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogJoinStateChange {
  /// Returns a new [GroupAuditLogJoinStateChange] instance.
  GroupAuditLogJoinStateChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: false)
  final GroupJoinState new_;

  @JsonKey(name: r'old', required: true, includeIfNull: false)
  final GroupJoinState old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogJoinStateChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode => new_.hashCode + old.hashCode;

  factory GroupAuditLogJoinStateChange.fromJson(Map<String, dynamic> json) =>
      _$GroupAuditLogJoinStateChangeFromJson(json);

  Map<String, dynamic> toJson() => _$GroupAuditLogJoinStateChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
