//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_nameplate_anchor.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_nameplate.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupNameplate {
  /// Returns a new [GroupNameplate] instance.
  GroupNameplate({
    required this.nameplateAnchor,

    required this.nameplateId,

    required this.nameplateUrl,
  });

  @JsonKey(name: r'nameplateAnchor', required: true, includeIfNull: false)
  final GroupNameplateAnchor nameplateAnchor;

  @JsonKey(name: r'nameplateId', required: true, includeIfNull: false)
  final String nameplateId;

  @JsonKey(name: r'nameplateUrl', required: true, includeIfNull: true)
  final String? nameplateUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupNameplate &&
          other.nameplateAnchor == nameplateAnchor &&
          other.nameplateId == nameplateId &&
          other.nameplateUrl == nameplateUrl;

  @override
  int get hashCode =>
      nameplateAnchor.hashCode +
      nameplateId.hashCode +
      (nameplateUrl == null ? 0 : nameplateUrl.hashCode);

  factory GroupNameplate.fromJson(Map<String, dynamic> json) =>
      _$GroupNameplateFromJson(json);

  Map<String, dynamic> toJson() => _$GroupNameplateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
