//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'instance_friend_occupant.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceFriendOccupant {
  /// Returns a new [InstanceFriendOccupant] instance.
  InstanceFriendOccupant({
    required this.displayName,

    required this.iconUrl,

    required this.id,
  });

  @JsonKey(name: r'displayName', required: true, includeIfNull: false)
  final String displayName;

  @JsonKey(name: r'iconUrl', required: true, includeIfNull: false)
  final String iconUrl;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceFriendOccupant &&
          other.displayName == displayName &&
          other.iconUrl == iconUrl &&
          other.id == id;

  @override
  int get hashCode => displayName.hashCode + iconUrl.hashCode + id.hashCode;

  factory InstanceFriendOccupant.fromJson(Map<String, dynamic> json) =>
      _$InstanceFriendOccupantFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceFriendOccupantToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
