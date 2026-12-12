//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/avatar.dart';

import 'package:json_annotation/json_annotation.dart';

part 'avatar_list.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AvatarList {
  /// Returns a new [AvatarList] instance.
  AvatarList({
    required this.hasNext,

    required this.results,

    required this.totalCount,
  });

  @JsonKey(name: r'hasNext', required: true, includeIfNull: false)
  final bool hasNext;

  @JsonKey(name: r'results', required: true, includeIfNull: false)
  final List<Avatar> results;

  // minimum: 0
  @JsonKey(name: r'totalCount', required: true, includeIfNull: false)
  final int totalCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AvatarList &&
          other.hasNext == hasNext &&
          other.results == results &&
          other.totalCount == totalCount;

  @override
  int get hashCode => hasNext.hashCode + results.hashCode + totalCount.hashCode;

  factory AvatarList.fromJson(Map<String, dynamic> json) =>
      _$AvatarListFromJson(json);

  Map<String, dynamic> toJson() => _$AvatarListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
