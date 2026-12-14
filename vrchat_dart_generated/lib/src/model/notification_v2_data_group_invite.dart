//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'notification_v2_data_group_invite.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationV2DataGroupInvite {
  /// Returns a new [NotificationV2DataGroupInvite] instance.
  NotificationV2DataGroupInvite({
    required this.groupName,

    required this.managerUserDisplayName,
  });

  @JsonKey(name: r'groupName', required: true, includeIfNull: false)
  final String groupName;

  @JsonKey(
    name: r'managerUserDisplayName',
    required: true,
    includeIfNull: false,
  )
  final String managerUserDisplayName;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is NotificationV2DataGroupInvite &&
          other.groupName == groupName &&
          other.managerUserDisplayName == managerUserDisplayName;

  @override
  int get hashCode => groupName.hashCode + managerUserDisplayName.hashCode;

  factory NotificationV2DataGroupInvite.fromJson(Map<String, dynamic> json) =>
      _$NotificationV2DataGroupInviteFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationV2DataGroupInviteToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
