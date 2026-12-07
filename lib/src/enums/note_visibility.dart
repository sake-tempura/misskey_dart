import 'package:json_annotation/json_annotation.dart';

enum NoteVisibility(final int priority) {
  public(0),
  @JsonValue('public_non_ltl')
  publicNonLtl(0),
  home(1),
  followers(2),
  specified(3);

  /// 見える範囲が小さい方を返す
  static NoteVisibility min(NoteVisibility a, NoteVisibility b) {
    if (a.priority > b.priority) return a;
    return b;
  }
}
