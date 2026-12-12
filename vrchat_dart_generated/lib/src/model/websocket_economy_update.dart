//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_economy_update.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketEconomyUpdate {
  /// Returns a new [WebsocketEconomyUpdate] instance.
  WebsocketEconomyUpdate({required this.dirtyPurchases});

  @JsonKey(name: r'dirtyPurchases', required: true, includeIfNull: false)
  final bool dirtyPurchases;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketEconomyUpdate && other.dirtyPurchases == dirtyPurchases;

  @override
  int get hashCode => dirtyPurchases.hashCode;

  factory WebsocketEconomyUpdate.fromJson(Map<String, dynamic> json) =>
      _$WebsocketEconomyUpdateFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketEconomyUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
