//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'two_factor_recovery_code.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TwoFactorRecoveryCode {
  /// Returns a new [TwoFactorRecoveryCode] instance.
  TwoFactorRecoveryCode({required this.code, required this.used});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final String code;

  @JsonKey(name: r'used', required: true, includeIfNull: false)
  final bool used;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is TwoFactorRecoveryCode &&
          other.code == code &&
          other.used == used;

  @override
  int get hashCode => code.hashCode + used.hashCode;

  factory TwoFactorRecoveryCode.fromJson(Map<String, dynamic> json) =>
      _$TwoFactorRecoveryCodeFromJson(json);

  Map<String, dynamic> toJson() => _$TwoFactorRecoveryCodeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
