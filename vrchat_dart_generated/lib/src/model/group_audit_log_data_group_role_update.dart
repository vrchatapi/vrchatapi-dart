//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_audit_log_integer_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_string_list_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_string_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_boolean_change.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_data_group_role_update.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogDataGroupRoleUpdate {
  /// Returns a new [GroupAuditLogDataGroupRoleUpdate] instance.
  GroupAuditLogDataGroupRoleUpdate({
    this.description,

    this.isAddedOnJoin,

    this.isSelfAssignable,

    this.name,

    this.order,

    this.permissions,

    this.requiresTwoFactor,
  });

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? description;

  @JsonKey(name: r'isAddedOnJoin', required: false, includeIfNull: false)
  final GroupAuditLogBooleanChange? isAddedOnJoin;

  @JsonKey(name: r'isSelfAssignable', required: false, includeIfNull: false)
  final GroupAuditLogBooleanChange? isSelfAssignable;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? name;

  @JsonKey(name: r'order', required: false, includeIfNull: false)
  final GroupAuditLogIntegerChange? order;

  @JsonKey(name: r'permissions', required: false, includeIfNull: false)
  final GroupAuditLogStringListChange? permissions;

  @JsonKey(name: r'requiresTwoFactor', required: false, includeIfNull: false)
  final GroupAuditLogBooleanChange? requiresTwoFactor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogDataGroupRoleUpdate &&
          other.description == description &&
          other.isAddedOnJoin == isAddedOnJoin &&
          other.isSelfAssignable == isSelfAssignable &&
          other.name == name &&
          other.order == order &&
          other.permissions == permissions &&
          other.requiresTwoFactor == requiresTwoFactor;

  @override
  int get hashCode =>
      description.hashCode +
      isAddedOnJoin.hashCode +
      isSelfAssignable.hashCode +
      name.hashCode +
      order.hashCode +
      permissions.hashCode +
      requiresTwoFactor.hashCode;

  factory GroupAuditLogDataGroupRoleUpdate.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogDataGroupRoleUpdateFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogDataGroupRoleUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
