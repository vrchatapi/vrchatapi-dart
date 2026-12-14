//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'create_instance_announcement_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateInstanceAnnouncementRequest {
  /// Returns a new [CreateInstanceAnnouncementRequest] instance.
  CreateInstanceAnnouncementRequest({
    this.imageId,

    this.imageVersion,

    required this.message,

    required this.title,
  });

  @JsonKey(name: r'imageId', required: false, includeIfNull: false)
  final String? imageId;

  @JsonKey(name: r'imageVersion', required: false, includeIfNull: false)
  final int? imageVersion;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateInstanceAnnouncementRequest &&
          other.imageId == imageId &&
          other.imageVersion == imageVersion &&
          other.message == message &&
          other.title == title;

  @override
  int get hashCode =>
      imageId.hashCode +
      imageVersion.hashCode +
      message.hashCode +
      title.hashCode;

  factory CreateInstanceAnnouncementRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$CreateInstanceAnnouncementRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$CreateInstanceAnnouncementRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
