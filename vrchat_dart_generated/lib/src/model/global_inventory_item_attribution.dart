//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/global_inventory_item_attribution_creator.dart';

import 'package:json_annotation/json_annotation.dart';

part 'global_inventory_item_attribution.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GlobalInventoryItemAttribution {
  /// Returns a new [GlobalInventoryItemAttribution] instance.
  GlobalInventoryItemAttribution({required this.creator});

  @JsonKey(name: r'creator', required: true, includeIfNull: false)
  final GlobalInventoryItemAttributionCreator creator;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GlobalInventoryItemAttribution && other.creator == creator;

  @override
  int get hashCode => creator.hashCode;

  factory GlobalInventoryItemAttribution.fromJson(Map<String, dynamic> json) =>
      _$GlobalInventoryItemAttributionFromJson(json);

  Map<String, dynamic> toJson() => _$GlobalInventoryItemAttributionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
