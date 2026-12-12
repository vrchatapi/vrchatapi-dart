//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_domain.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_url_consent_screen_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushUrlConsentScreenData {
  /// Returns a new [InfoPushUrlConsentScreenData] instance.
  InfoPushUrlConsentScreenData({
    required this.disclaimerText,

    required this.domainList,

    required this.worldTag,
  });

  @JsonKey(name: r'disclaimerText', required: true, includeIfNull: false)
  final String disclaimerText;

  @JsonKey(name: r'domainList', required: true, includeIfNull: false)
  final List<InfoPushDataDomain> domainList;

  @JsonKey(name: r'worldTag', required: true, includeIfNull: false)
  final String worldTag;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushUrlConsentScreenData &&
          other.disclaimerText == disclaimerText &&
          other.domainList == domainList &&
          other.worldTag == worldTag;

  @override
  int get hashCode =>
      disclaimerText.hashCode + domainList.hashCode + worldTag.hashCode;

  factory InfoPushUrlConsentScreenData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushUrlConsentScreenDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushUrlConsentScreenDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
