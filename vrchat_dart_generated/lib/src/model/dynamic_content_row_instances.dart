//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/instance_region.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_mode.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_world_pool.dart';

import 'package:json_annotation/json_annotation.dart';

part 'dynamic_content_row_instances.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DynamicContentRowInstances {
  /// Returns a new [DynamicContentRowInstances] instance.
  DynamicContentRowInstances({
    required this.name,

    required this.platform,

    this.groupPool,

    required this.minOccupants,

    required this.mode,

    required this.n,

    required this.params,

    required this.region,

    required this.type,

    this.worldPool,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  /// Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers.
  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final String platform;

  @JsonKey(name: r'groupPool', required: false, includeIfNull: false)
  final String? groupPool;

  @JsonKey(name: r'minOccupants', required: true, includeIfNull: false)
  final int minOccupants;

  @JsonKey(name: r'mode', required: true, includeIfNull: false)
  final InstanceDiscoveryMode mode;

  @JsonKey(name: r'n', required: true, includeIfNull: false)
  final int n;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final Map<String, Object> params;

  @JsonKey(name: r'region', required: true, includeIfNull: false)
  final InstanceRegion region;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final DynamicContentRowInstancesTypeEnum type;

  @JsonKey(name: r'worldPool', required: false, includeIfNull: false)
  final InstanceDiscoveryWorldPool? worldPool;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DynamicContentRowInstances &&
          other.name == name &&
          other.platform == platform &&
          other.groupPool == groupPool &&
          other.minOccupants == minOccupants &&
          other.mode == mode &&
          other.n == n &&
          other.params == params &&
          other.region == region &&
          other.type == type &&
          other.worldPool == worldPool;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      platform.hashCode +
      groupPool.hashCode +
      minOccupants.hashCode +
      mode.hashCode +
      n.hashCode +
      params.hashCode +
      region.hashCode +
      type.hashCode +
      worldPool.hashCode;

  factory DynamicContentRowInstances.fromJson(Map<String, dynamic> json) =>
      _$DynamicContentRowInstancesFromJson(json);

  Map<String, dynamic> toJson() => _$DynamicContentRowInstancesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum DynamicContentRowInstancesTypeEnum {
  @JsonValue(r'instances')
  instances(r'instances');

  const DynamicContentRowInstancesTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
