//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_call_to_action.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_delivery_behavior.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_promotion.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_clickable.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_other_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushOtherData {
  /// Returns a new [InfoPushOtherData] instance.
  InfoPushOtherData({
    this.body,

    this.category,

    this.cta,

    this.deliveryBehavior,

    this.imageFileId,

    this.imageUrl,

    this.mediaType,

    this.name,

    this.onPressed,

    this.promotion,

    this.showInWorldIds,

    this.template,

    this.title,

    this.videoFileId,

    this.videoUrl,
  });

  @JsonKey(name: r'body', required: false, includeIfNull: false)
  final String? body;

  @JsonKey(name: r'category', required: false, includeIfNull: false)
  final String? category;

  @JsonKey(name: r'cta', required: false, includeIfNull: false)
  final InfoPushDataCallToAction? cta;

  @JsonKey(name: r'deliveryBehavior', required: false, includeIfNull: false)
  final InfoPushDataDeliveryBehavior? deliveryBehavior;

  @JsonKey(name: r'imageFileId', required: false, includeIfNull: false)
  final String? imageFileId;

  @JsonKey(name: r'imageUrl', required: false, includeIfNull: false)
  final String? imageUrl;

  @JsonKey(name: r'mediaType', required: false, includeIfNull: false)
  final String? mediaType;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'onPressed', required: false, includeIfNull: false)
  final InfoPushDataClickable? onPressed;

  @JsonKey(name: r'promotion', required: false, includeIfNull: false)
  final InfoPushDataPromotion? promotion;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'showInWorldIds', required: false, includeIfNull: false)
  final Object? showInWorldIds;

  @JsonKey(name: r'template', required: false, includeIfNull: false)
  final String? template;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'videoFileId', required: false, includeIfNull: false)
  final String? videoFileId;

  @JsonKey(name: r'videoUrl', required: false, includeIfNull: false)
  final String? videoUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushOtherData &&
          other.body == body &&
          other.category == category &&
          other.cta == cta &&
          other.deliveryBehavior == deliveryBehavior &&
          other.imageFileId == imageFileId &&
          other.imageUrl == imageUrl &&
          other.mediaType == mediaType &&
          other.name == name &&
          other.onPressed == onPressed &&
          other.promotion == promotion &&
          other.showInWorldIds == showInWorldIds &&
          other.template == template &&
          other.title == title &&
          other.videoFileId == videoFileId &&
          other.videoUrl == videoUrl;

  @override
  int get hashCode =>
      body.hashCode +
      category.hashCode +
      cta.hashCode +
      deliveryBehavior.hashCode +
      imageFileId.hashCode +
      imageUrl.hashCode +
      mediaType.hashCode +
      name.hashCode +
      onPressed.hashCode +
      promotion.hashCode +
      (showInWorldIds == null ? 0 : showInWorldIds.hashCode) +
      template.hashCode +
      title.hashCode +
      videoFileId.hashCode +
      videoUrl.hashCode;

  factory InfoPushOtherData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushOtherDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushOtherDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
