// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_domain.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataDomain _$InfoPushDataDomainFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushDataDomain', json, ($checkedConvert) {
      final val = InfoPushDataDomain(
        domain: $checkedConvert('domain', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushDataDomainToJson(InfoPushDataDomain instance) =>
    <String, dynamic>{'domain': ?instance.domain};
