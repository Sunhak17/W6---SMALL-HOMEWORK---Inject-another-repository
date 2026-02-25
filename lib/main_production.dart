import 'package:provider/provider.dart';
import 'package:w6_small_hw/data/repositories/songs/song_repository_remote.dart';

import 'data/repositories/songs/song_repository.dart';
import 'main_common.dart';

List<Provider> get providersRemote {
  return [Provider<SongRepository>(create: (context) => SongRepositoryRemote())];
}

void main() {
  mainCommon(providersRemote);
}