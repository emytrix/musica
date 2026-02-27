import 'package:fpdart/fpdart.dart';
import 'package:isar/isar.dart';
import 'package:musica/core/error/song_error.dart';

import '../../domain/songs_isar_domain_expo.dart';

class PlaylistDs {
  final Isar isar;
  
  PlaylistDs(this.isar);

  Future<Either<SongError, List<Playlists>>> getPlaylists() async{
    try{
      return right (await isar.playlists.where().findAll());
    } catch(e){
      return left(
        SongError(e.toString())
      );
    }
  }

  Future<Either<SongError, Unit>> addToPlaylist(String playlistName, Songs song) async{
    try{
      final playlist = await isar.playlists.filter()
        .playlistNameEqualTo(playlistName)
        .findFirst();
      
      if(playlist == null) {
        return left(
          SongError('Playlist does not exit')
        );
      }

      await isar.writeTxn(() async{
        playlist.songs.add(song);

        await playlist.songs.save();
      });

      return right(unit);
    } catch(e){
      return left(
        SongError('Unable to add song to playlist')
      );
    }
  }
}