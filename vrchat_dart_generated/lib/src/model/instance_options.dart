//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/instance_vibe.dart';
import 'package:vrchat_dart_generated/src/model/instance_category.dart';

import 'package:json_annotation/json_annotation.dart';

part 'instance_options.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceOptions {
  /// Returns a new [InstanceOptions] instance.
  InstanceOptions({required this.categories, required this.vibes});

  @JsonKey(name: r'categories', required: true, includeIfNull: false)
  final List<InstanceCategory> categories;

  @JsonKey(name: r'vibes', required: true, includeIfNull: false)
  final List<InstanceVibe> vibes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceOptions &&
          other.categories == categories &&
          other.vibes == vibes;

  @override
  int get hashCode => categories.hashCode + vibes.hashCode;

  factory InstanceOptions.fromJson(Map<String, dynamic> json) =>
      _$InstanceOptionsFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceOptionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
