//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'websocket_instance_closed.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketInstanceClosed {
  /// Returns a new [WebsocketInstanceClosed] instance.
  WebsocketInstanceClosed({required this.instanceLocation});

  /// Represents a unique location, consisting of a world identifier and an instance identifier, or \"offline\" if the user is not on your friends list.
  @JsonKey(name: r'instanceLocation', required: true, includeIfNull: false)
  final String instanceLocation;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketInstanceClosed &&
          other.instanceLocation == instanceLocation;

  @override
  int get hashCode => instanceLocation.hashCode;

  factory WebsocketInstanceClosed.fromJson(Map<String, dynamic> json) =>
      _$WebsocketInstanceClosedFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketInstanceClosedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
