//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum InstanceDiscoveryMode {
  @JsonValue(r'active')
  active(r'active'),
  @JsonValue(r'match')
  match(r'match'),
  @JsonValue(r'population')
  population(r'population'),
  @JsonValue(r'random')
  random(r'random');

  const InstanceDiscoveryMode(this.value);

  final String value;

  @override
  String toString() => value;
}
