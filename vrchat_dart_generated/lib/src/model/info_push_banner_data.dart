//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_clickable.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_banner_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushBannerData {
  /// Returns a new [InfoPushBannerData] instance.
  InfoPushBannerData({required this.imageUrl, this.name, this.onPressed});

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: true)
  final String? imageUrl;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final Object? name;

  @JsonKey(name: r'onPressed', required: false, includeIfNull: false)
  final InfoPushDataClickable? onPressed;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushBannerData &&
          other.imageUrl == imageUrl &&
          other.name == name &&
          other.onPressed == onPressed;

  @override
  int get hashCode =>
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      (name == null ? 0 : name.hashCode) +
      onPressed.hashCode;

  factory InfoPushBannerData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushBannerDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushBannerDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
