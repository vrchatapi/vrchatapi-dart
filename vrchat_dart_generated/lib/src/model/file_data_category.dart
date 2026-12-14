//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum FileDataCategory {
  @JsonValue(r'multipart')
  multipart(r'multipart'),
  @JsonValue(r'queued')
  queued(r'queued'),
  @JsonValue(r'simple')
  simple(r'simple');

  const FileDataCategory(this.value);

  final String value;

  @override
  String toString() => value;
}
