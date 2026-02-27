import 'package:fpdart/fpdart.dart' show Either, Unit;

import '../../../../core/error/song_error.dart';
import '../songs_isar_domain_expo.dart';


abstract class PlaylistRepo {
  Future<Either<SongError, List<Playlists>>> getPlaylists();
  Future<Either<SongError, Unit>> addToPlaylist(String playlist,Songs song);
}