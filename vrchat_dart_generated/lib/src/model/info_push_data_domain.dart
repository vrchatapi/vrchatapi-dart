//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_domain.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataDomain {
  /// Returns a new [InfoPushDataDomain] instance.
  InfoPushDataDomain({this.domain});

  @JsonKey(name: r'domain', required: false, includeIfNull: false)
  final String? domain;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataDomain && other.domain == domain;

  @override
  int get hashCode => domain.hashCode;

  factory InfoPushDataDomain.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataDomainFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataDomainToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
