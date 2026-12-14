// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_url_consent_screen_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushUrlConsentScreenData _$InfoPushUrlConsentScreenDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushUrlConsentScreenData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['disclaimerText', 'domainList', 'worldTag'],
  );
  final val = InfoPushUrlConsentScreenData(
    disclaimerText: $checkedConvert('disclaimerText', (v) => v as String),
    domainList: $checkedConvert(
      'domainList',
      (v) => (v as List<dynamic>)
          .map((e) => InfoPushDataDomain.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    worldTag: $checkedConvert('worldTag', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$InfoPushUrlConsentScreenDataToJson(
  InfoPushUrlConsentScreenData instance,
) => <String, dynamic>{
  'disclaimerText': instance.disclaimerText,
  'domainList': instance.domainList.map((e) => e.toJson()).toList(),
  'worldTag': instance.worldTag,
};
