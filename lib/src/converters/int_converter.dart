import 'package:freezed_annotation/freezed_annotation.dart';

class const IntConverter() extends JsonConverter<int, dynamic> {
  @override
  int fromJson(dynamic json) => json is int ? json : 0;

  @override
  int toJson(int object) => object;
}

class const NullableIntConverter() extends JsonConverter<int?, dynamic> {
  @override
  int? fromJson(dynamic json) => switch (json) {
    null => null,
    int value => value,
    num value => value.toInt(),
    String value => int.tryParse(value),
    _ => null,
  };

  @override
  dynamic toJson(int? object) => object;
}
