import 'package:json_annotation/json_annotation.dart';

enum CustomTimelineFilter { all, exclude, only }

enum CustomTimelineReplyFilter { include, exclude, only }

enum CustomTimelineVisibilityFilter {
  all,
  public,
  @JsonValue('public_non_ltl')
  publicNonLtl,
  home,
  followers,
  specified,
}
