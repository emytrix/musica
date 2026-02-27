
import 'package:fpdart/fpdart.dart';
import 'package:musica/feature/songs_isar/domain/songs_isar_domain_expo.dart';

import '../../../../core/error/song_error.dart';

class PlaylistUc {
  final PlaylistRepo playlistRepo;

  PlaylistUc(this.playlistRepo);

  Future<Either<SongError, List<Playlists>>> getPlaylists(){
    return playlistRepo.getPlaylists();
  }

  Future<Either<SongError, Unit>> addToPlaylist({required String playlist, required Songs song}){
    return playlistRepo.addToPlaylist(playlist, song);
  }
}