

import 'package:fpdart/fpdart.dart';
import 'package:musica/core/error/song_error.dart';

import '../../domain/songs_isar_domain_expo.dart';
import '../songs_isar_data_expo.dart';

class PlaylistImpl implements PlaylistRepo{
  final PlaylistDs playlistDs;

  PlaylistImpl(this.playlistDs);

  @override
  Future<Either<SongError, Unit>> addToPlaylist(String playlistName, Songs song) {
    return playlistDs.addToPlaylist(playlistName, song);
  }

  @override
  Future<Either<SongError, List<Playlists>>> getPlaylists() {
    return playlistDs.getPlaylists();
  }
  
}