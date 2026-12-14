// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'two_factor_recovery_code.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TwoFactorRecoveryCode _$TwoFactorRecoveryCodeFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('TwoFactorRecoveryCode', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'used']);
  final val = TwoFactorRecoveryCode(
    code: $checkedConvert('code', (v) => v as String),
    used: $checkedConvert('used', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$TwoFactorRecoveryCodeToJson(
  TwoFactorRecoveryCode instance,
) => <String, dynamic>{'code': instance.code, 'used': instance.used};
