import 'package:freezed_annotation/freezed_annotation.dart';

part 'relays_list_response.freezed.dart';
part 'relays_list_response.g.dart';

@freezed
@JsonSerializable()
class const RelaysListResponse({
  required final String id,
  required final String inbox,
  required final String status,
}) with _$RelaysListResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$RelaysListResponseFromJson(json);

  Map<String, dynamic> toJson() => _$RelaysListResponseToJson(this);
}
