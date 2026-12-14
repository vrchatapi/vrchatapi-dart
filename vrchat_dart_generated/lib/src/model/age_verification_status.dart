//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Age verification status of the user.  If the user is not age verified, the status is always `hidden` and cannot be changed. If the user is age verified and is 18+, the status can be changed to either `hidden` or `plus18`. The current user profile can be checked reliably for 18+ status using the `isAdult` member.  Older responses carried a third value, `verified`, which VRChat no longer returns.
enum AgeVerificationStatus {
  /// Age verification status of the user.  If the user is not age verified, the status is always `hidden` and cannot be changed. If the user is age verified and is 18+, the status can be changed to either `hidden` or `plus18`. The current user profile can be checked reliably for 18+ status using the `isAdult` member.  Older responses carried a third value, `verified`, which VRChat no longer returns.
  @JsonValue(r'18+')
  plus18(r'18+'),

  /// Age verification status of the user.  If the user is not age verified, the status is always `hidden` and cannot be changed. If the user is age verified and is 18+, the status can be changed to either `hidden` or `plus18`. The current user profile can be checked reliably for 18+ status using the `isAdult` member.  Older responses carried a third value, `verified`, which VRChat no longer returns.
  @JsonValue(r'hidden')
  hidden(r'hidden');

  const AgeVerificationStatus(this.value);

  final String value;

  @override
  String toString() => value;
}
