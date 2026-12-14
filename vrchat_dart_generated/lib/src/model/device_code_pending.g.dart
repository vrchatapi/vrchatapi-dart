// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_code_pending.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceCodePending _$DeviceCodePendingFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeviceCodePending', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['status']);
      final val = DeviceCodePending(
        status: $checkedConvert('status', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$DeviceCodePendingToJson(DeviceCodePending instance) =>
    <String, dynamic>{'status': instance.status};
