// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_nameplate.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupNameplate _$GroupNameplateFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupNameplate', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['nameplateAnchor', 'nameplateId', 'nameplateUrl'],
      );
      final val = GroupNameplate(
        nameplateAnchor: $checkedConvert(
          'nameplateAnchor',
          (v) => $enumDecode(_$GroupNameplateAnchorEnumMap, v),
        ),
        nameplateId: $checkedConvert('nameplateId', (v) => v as String),
        nameplateUrl: $checkedConvert('nameplateUrl', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$GroupNameplateToJson(
  GroupNameplate instance,
) => <String, dynamic>{
  'nameplateAnchor': _$GroupNameplateAnchorEnumMap[instance.nameplateAnchor]!,
  'nameplateId': instance.nameplateId,
  'nameplateUrl': instance.nameplateUrl,
};

const _$GroupNameplateAnchorEnumMap = {
  GroupNameplateAnchor.anchored: 'anchored',
  GroupNameplateAnchor.centered: 'centered',
};
