//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'avatar_unity_package_url_object.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AvatarUnityPackageURLObject {
  /// Returns a new [AvatarUnityPackageURLObject] instance.
  AvatarUnityPackageURLObject({this.unityPackageUrl});

  @JsonKey(name: r'unityPackageUrl', required: false, includeIfNull: false)
  final String? unityPackageUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AvatarUnityPackageURLObject &&
          other.unityPackageUrl == unityPackageUrl;

  @override
  int get hashCode => unityPackageUrl.hashCode;

  factory AvatarUnityPackageURLObject.fromJson(Map<String, dynamic> json) =>
      _$AvatarUnityPackageURLObjectFromJson(json);

  Map<String, dynamic> toJson() => _$AvatarUnityPackageURLObjectToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
