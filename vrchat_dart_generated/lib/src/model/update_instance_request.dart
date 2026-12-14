//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'update_instance_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateInstanceRequest {
  /// Returns a new [UpdateInstanceRequest] instance.
  UpdateInstanceRequest({this.calendarEntryId, this.displayName});

  @JsonKey(name: r'calendarEntryId', required: false, includeIfNull: false)
  final String? calendarEntryId;

  /// The name shown for the instance. `null` is refused; an empty string sets it to `\"\"`.
  @JsonKey(name: r'displayName', required: false, includeIfNull: false)
  final String? displayName;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateInstanceRequest &&
          other.calendarEntryId == calendarEntryId &&
          other.displayName == displayName;

  @override
  int get hashCode => calendarEntryId.hashCode + displayName.hashCode;

  factory UpdateInstanceRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateInstanceRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateInstanceRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
