//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_version_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushVersionData {
  /// Returns a new [InfoPushVersionData] instance.
  InfoPushVersionData({required this.version});

  @JsonKey(name: r'version', required: true, includeIfNull: false)
  final String version;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushVersionData && other.version == version;

  @override
  int get hashCode => version.hashCode;

  factory InfoPushVersionData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushVersionDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushVersionDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
