// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_modified_image_update_encoded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketModifiedImageUpdateEncoded
_$WebsocketModifiedImageUpdateEncodedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebsocketModifiedImageUpdateEncoded', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['content', 'type']);
      final val = WebsocketModifiedImageUpdateEncoded(
        content: $checkedConvert('content', (v) => v as String),
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$WebsocketModifiedImageUpdateEncodedTypeEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebsocketModifiedImageUpdateEncodedToJson(
  WebsocketModifiedImageUpdateEncoded instance,
) => <String, dynamic>{
  'content': instance.content,
  'type': _$WebsocketModifiedImageUpdateEncodedTypeEnumEnumMap[instance.type]!,
};

const _$WebsocketModifiedImageUpdateEncodedTypeEnumEnumMap = {
  WebsocketModifiedImageUpdateEncodedTypeEnum.modifiedImageUpdate:
      'modified-image-update',
};
