import 'package:freezed_annotation/freezed_annotation.dart';

part 'federation_instances_request.freezed.dart';
part 'federation_instances_request.g.dart';

@freezed
@JsonSerializable()
class const FederationInstancesRequest({
  final String? host,
  final String? softwareName,
  final bool? blocked,
  final bool? notResponding,
  final bool? suspended,
  final bool? silenced,
  final bool? quarantine,
  final bool? federating,
  final bool? subscribing,
  final bool? publishing,
  final int? limit,
  final int? offset,
  final String? sort,
}) with _$FederationInstancesRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$FederationInstancesRequestFromJson(json);

  Map<String, dynamic> toJson() => _$FederationInstancesRequestToJson(this);
}
