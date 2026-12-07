import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/services/api_service.dart';

class const MisskeyRelays({required final ApiService _apiService}) {
  /// accepted relay一覧を取得します。
  Future<Iterable<RelaysListResponse>> list() async {
    final response = await _apiService.post<List>("relays/list", {});
    return response.map((e) => RelaysListResponse.fromJson(e));
  }
}
