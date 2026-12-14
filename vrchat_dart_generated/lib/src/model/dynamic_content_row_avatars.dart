//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/order_option.dart';

import 'package:json_annotation/json_annotation.dart';

part 'dynamic_content_row_avatars.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DynamicContentRowAvatars {
  /// Returns a new [DynamicContentRowAvatars] instance.
  DynamicContentRowAvatars({
    required this.name,

    required this.platform,

    this.anyStyle,

    this.anyTag,

    this.marketplace,

    this.maxPrice,

    this.minPrice,

    this.notag,

    required this.params,

    this.primaryStyle,

    required this.sortHeading,

    required this.sortOrder,

    required this.sortOwnership,

    this.style,

    this.tag,

    required this.type,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  /// Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers.
  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final String platform;

  @JsonKey(name: r'anyStyle', required: false, includeIfNull: false)
  final List<String>? anyStyle;

  @JsonKey(name: r'anyTag', required: false, includeIfNull: false)
  final List<String>? anyTag;

  @JsonKey(name: r'marketplace', required: false, includeIfNull: false)
  final String? marketplace;

  @JsonKey(name: r'maxPrice', required: false, includeIfNull: false)
  final int? maxPrice;

  @JsonKey(name: r'minPrice', required: false, includeIfNull: false)
  final int? minPrice;

  @JsonKey(name: r'notag', required: false, includeIfNull: false)
  final List<String>? notag;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final Map<String, Object> params;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'primaryStyle', required: false, includeIfNull: false)
  final Object? primaryStyle;

  @JsonKey(name: r'sortHeading', required: true, includeIfNull: false)
  final String sortHeading;

  @JsonKey(name: r'sortOrder', required: true, includeIfNull: false)
  final OrderOption sortOrder;

  @JsonKey(name: r'sortOwnership', required: true, includeIfNull: false)
  final String sortOwnership;

  @JsonKey(name: r'style', required: false, includeIfNull: false)
  final String? style;

  /// Tag to filter content for this row. Not a `Tag`: that type forbids the empty string, which this field uses for a row that is not tag-filtered.
  @JsonKey(name: r'tag', required: false, includeIfNull: false)
  final String? tag;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final DynamicContentRowAvatarsTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DynamicContentRowAvatars &&
          other.name == name &&
          other.platform == platform &&
          other.anyStyle == anyStyle &&
          other.anyTag == anyTag &&
          other.marketplace == marketplace &&
          other.maxPrice == maxPrice &&
          other.minPrice == minPrice &&
          other.notag == notag &&
          other.params == params &&
          other.primaryStyle == primaryStyle &&
          other.sortHeading == sortHeading &&
          other.sortOrder == sortOrder &&
          other.sortOwnership == sortOwnership &&
          other.style == style &&
          other.tag == tag &&
          other.type == type;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      platform.hashCode +
      (anyStyle == null ? 0 : anyStyle.hashCode) +
      (anyTag == null ? 0 : anyTag.hashCode) +
      (marketplace == null ? 0 : marketplace.hashCode) +
      maxPrice.hashCode +
      minPrice.hashCode +
      (notag == null ? 0 : notag.hashCode) +
      params.hashCode +
      (primaryStyle == null ? 0 : primaryStyle.hashCode) +
      sortHeading.hashCode +
      sortOrder.hashCode +
      sortOwnership.hashCode +
      (style == null ? 0 : style.hashCode) +
      (tag == null ? 0 : tag.hashCode) +
      type.hashCode;

  factory DynamicContentRowAvatars.fromJson(Map<String, dynamic> json) =>
      _$DynamicContentRowAvatarsFromJson(json);

  Map<String, dynamic> toJson() => _$DynamicContentRowAvatarsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum DynamicContentRowAvatarsTypeEnum {
  @JsonValue(r'avatar')
  avatar(r'avatar');

  const DynamicContentRowAvatarsTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
