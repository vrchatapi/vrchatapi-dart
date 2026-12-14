//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_audit_log.dart';

import 'package:json_annotation/json_annotation.dart';

part 'paginated_group_audit_log_list.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PaginatedGroupAuditLogList {
  /// Returns a new [PaginatedGroupAuditLogList] instance.
  PaginatedGroupAuditLogList({this.hasNext, this.results, this.totalCount});

  /// Whether there are more results after this page.
  @JsonKey(name: r'hasNext', required: false, includeIfNull: false)
  final bool? hasNext;

  @JsonKey(name: r'results', required: false, includeIfNull: false)
  final List<GroupAuditLog>? results;

  /// The total number of results that the query would return if there were no pagination.
  @JsonKey(name: r'totalCount', required: false, includeIfNull: false)
  final int? totalCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PaginatedGroupAuditLogList &&
          other.hasNext == hasNext &&
          other.results == results &&
          other.totalCount == totalCount;

  @override
  int get hashCode => hasNext.hashCode + results.hashCode + totalCount.hashCode;

  factory PaginatedGroupAuditLogList.fromJson(Map<String, dynamic> json) =>
      _$PaginatedGroupAuditLogListFromJson(json);

  Map<String, dynamic> toJson() => _$PaginatedGroupAuditLogListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
