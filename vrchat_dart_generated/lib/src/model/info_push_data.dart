//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_domain.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_call_to_action.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_article.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_delivery_behavior.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_promotion.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_presentation.dart';
import 'package:vrchat_dart_generated/src/model/info_push_ips_query.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_content_source.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_control.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_search.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_category.dart';
import 'package:vrchat_dart_generated/src/model/info_push_data_clickable.dart';
import 'package:vrchat_dart_generated/src/model/dynamic_content_row.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushData {
  /// Returns a new [InfoPushData] instance.
  InfoPushData({
    this.contentSource,

    this.controls,

    this.imageUrl,

    this.onPressed,

    this.presentation,

    this.schemaVersion,

    this.subtitle,

    this.thumbnailImageUrl,

    this.title,

    this.authorName,

    this.avatarId,

    this.bannerImageUrl,

    this.finalName,

    this.iconImageUrl,

    this.overrideName,

    this.name,

    this.tooltipDescription,

    this.description,

    this.ipsQuery,

    this.isNew,

    this.contentList,

    this.rows,

    this.article,

    this.category,

    this.weight,

    this.categories,

    this.featuredAvatarCategoryId,

    this.hoverToJoin,

    this.shortName,

    this.disclaimerText,

    this.domainList,

    this.worldTag,

    this.search,

    this.listingIds,

    this.version,

    this.body,

    this.cta,

    this.deliveryBehavior,

    this.imageFileId,

    this.mediaType,

    this.promotion,

    this.showInWorldIds,

    this.template,

    this.videoFileId,

    this.videoUrl,
  });

  @JsonKey(name: r'contentSource', required: false, includeIfNull: false)
  final InfoPushDataContentSource? contentSource;

  @JsonKey(name: r'controls', required: false, includeIfNull: false)
  final List<InfoPushDataControl>? controls;

  @JsonKey(name: r'imageUrl', required: false, includeIfNull: false)
  final String? imageUrl;

  @JsonKey(name: r'onPressed', required: false, includeIfNull: false)
  final InfoPushDataClickable? onPressed;

  @JsonKey(name: r'presentation', required: false, includeIfNull: false)
  final InfoPushDataPresentation? presentation;

  @JsonKey(name: r'schemaVersion', required: false, includeIfNull: false)
  final int? schemaVersion;

  @JsonKey(name: r'subtitle', required: false, includeIfNull: false)
  final String? subtitle;

  @JsonKey(name: r'thumbnailImageUrl', required: false, includeIfNull: false)
  final String? thumbnailImageUrl;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'authorName', required: false, includeIfNull: false)
  final String? authorName;

  @JsonKey(name: r'avatarId', required: false, includeIfNull: false)
  final String? avatarId;

  @JsonKey(name: r'bannerImageUrl', required: false, includeIfNull: false)
  final String? bannerImageUrl;

  @JsonKey(name: r'finalName', required: false, includeIfNull: false)
  final String? finalName;

  @JsonKey(name: r'iconImageUrl', required: false, includeIfNull: false)
  final String? iconImageUrl;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'overrideName', required: false, includeIfNull: false)
  final Object? overrideName;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final Object? name;

  @JsonKey(name: r'tooltipDescription', required: false, includeIfNull: false)
  final Object? tooltipDescription;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final Object? description;

  @JsonKey(name: r'ipsQuery', required: false, includeIfNull: false)
  final InfoPushIpsQuery? ipsQuery;

  @JsonKey(name: r'isNew', required: false, includeIfNull: false)
  final bool? isNew;

  @JsonKey(name: r'contentList', required: false, includeIfNull: false)
  final DynamicContentRow? contentList;

  /// Number of rows to render.
  @JsonKey(name: r'rows', required: false, includeIfNull: false)
  final int? rows;

  @JsonKey(name: r'article', required: false, includeIfNull: false)
  final InfoPushDataArticle? article;

  @JsonKey(name: r'category', required: false, includeIfNull: false)
  final String? category;

  @JsonKey(name: r'weight', required: false, includeIfNull: false)
  final int? weight;

  @JsonKey(name: r'categories', required: false, includeIfNull: false)
  final List<InfoPushDataCategory>? categories;

  @JsonKey(
    name: r'featuredAvatarCategoryId',
    required: false,
    includeIfNull: false,
  )
  final String? featuredAvatarCategoryId;

  @JsonKey(name: r'hoverToJoin', required: false, includeIfNull: false)
  final bool? hoverToJoin;

  @JsonKey(name: r'shortName', required: false, includeIfNull: false)
  final Object? shortName;

  @JsonKey(name: r'disclaimerText', required: false, includeIfNull: false)
  final String? disclaimerText;

  @JsonKey(name: r'domainList', required: false, includeIfNull: false)
  final List<InfoPushDataDomain>? domainList;

  @JsonKey(name: r'worldTag', required: false, includeIfNull: false)
  final String? worldTag;

  @JsonKey(name: r'search', required: false, includeIfNull: false)
  final InfoPushDataSearch? search;

  @JsonKey(name: r'listingIds', required: false, includeIfNull: false)
  final List<String>? listingIds;

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'body', required: false, includeIfNull: false)
  final String? body;

  @JsonKey(name: r'cta', required: false, includeIfNull: false)
  final InfoPushDataCallToAction? cta;

  @JsonKey(name: r'deliveryBehavior', required: false, includeIfNull: false)
  final InfoPushDataDeliveryBehavior? deliveryBehavior;

  @JsonKey(name: r'imageFileId', required: false, includeIfNull: false)
  final String? imageFileId;

  @JsonKey(name: r'mediaType', required: false, includeIfNull: false)
  final String? mediaType;

  @JsonKey(name: r'promotion', required: false, includeIfNull: false)
  final InfoPushDataPromotion? promotion;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'showInWorldIds', required: false, includeIfNull: false)
  final Object? showInWorldIds;

  @JsonKey(name: r'template', required: false, includeIfNull: false)
  final String? template;

  @JsonKey(name: r'videoFileId', required: false, includeIfNull: false)
  final String? videoFileId;

  @JsonKey(name: r'videoUrl', required: false, includeIfNull: false)
  final String? videoUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushData &&
          other.contentSource == contentSource &&
          other.controls == controls &&
          other.imageUrl == imageUrl &&
          other.onPressed == onPressed &&
          other.presentation == presentation &&
          other.schemaVersion == schemaVersion &&
          other.subtitle == subtitle &&
          other.thumbnailImageUrl == thumbnailImageUrl &&
          other.title == title &&
          other.authorName == authorName &&
          other.avatarId == avatarId &&
          other.bannerImageUrl == bannerImageUrl &&
          other.finalName == finalName &&
          other.iconImageUrl == iconImageUrl &&
          other.overrideName == overrideName &&
          other.name == name &&
          other.tooltipDescription == tooltipDescription &&
          other.description == description &&
          other.ipsQuery == ipsQuery &&
          other.isNew == isNew &&
          other.contentList == contentList &&
          other.rows == rows &&
          other.article == article &&
          other.category == category &&
          other.weight == weight &&
          other.categories == categories &&
          other.featuredAvatarCategoryId == featuredAvatarCategoryId &&
          other.hoverToJoin == hoverToJoin &&
          other.shortName == shortName &&
          other.disclaimerText == disclaimerText &&
          other.domainList == domainList &&
          other.worldTag == worldTag &&
          other.search == search &&
          other.listingIds == listingIds &&
          other.version == version &&
          other.body == body &&
          other.cta == cta &&
          other.deliveryBehavior == deliveryBehavior &&
          other.imageFileId == imageFileId &&
          other.mediaType == mediaType &&
          other.promotion == promotion &&
          other.showInWorldIds == showInWorldIds &&
          other.template == template &&
          other.videoFileId == videoFileId &&
          other.videoUrl == videoUrl;

  @override
  int get hashCode =>
      contentSource.hashCode +
      controls.hashCode +
      (imageUrl == null ? 0 : imageUrl.hashCode) +
      onPressed.hashCode +
      presentation.hashCode +
      schemaVersion.hashCode +
      subtitle.hashCode +
      (thumbnailImageUrl == null ? 0 : thumbnailImageUrl.hashCode) +
      title.hashCode +
      authorName.hashCode +
      avatarId.hashCode +
      bannerImageUrl.hashCode +
      finalName.hashCode +
      iconImageUrl.hashCode +
      (overrideName == null ? 0 : overrideName.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (tooltipDescription == null ? 0 : tooltipDescription.hashCode) +
      (description == null ? 0 : description.hashCode) +
      ipsQuery.hashCode +
      isNew.hashCode +
      contentList.hashCode +
      (rows == null ? 0 : rows.hashCode) +
      article.hashCode +
      category.hashCode +
      weight.hashCode +
      categories.hashCode +
      featuredAvatarCategoryId.hashCode +
      hoverToJoin.hashCode +
      (shortName == null ? 0 : shortName.hashCode) +
      disclaimerText.hashCode +
      domainList.hashCode +
      worldTag.hashCode +
      search.hashCode +
      listingIds.hashCode +
      version.hashCode +
      body.hashCode +
      cta.hashCode +
      deliveryBehavior.hashCode +
      imageFileId.hashCode +
      mediaType.hashCode +
      promotion.hashCode +
      (showInWorldIds == null ? 0 : showInWorldIds.hashCode) +
      template.hashCode +
      videoFileId.hashCode +
      videoUrl.hashCode;

  factory InfoPushData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
