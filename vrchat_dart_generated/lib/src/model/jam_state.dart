//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum JamState {
  @JsonValue(r'announced')
  announced(r'announced'),
  @JsonValue(r'closed')
  closed(r'closed'),
  @JsonValue(r'submissions_closed')
  submissionsClosed(r'submissions_closed'),
  @JsonValue(r'submissions_open')
  submissionsOpen(r'submissions_open'),
  @JsonValue(r'winners_selected')
  winnersSelected(r'winners_selected');

  const JamState(this.value);

  final String value;

  @override
  String toString() => value;
}
