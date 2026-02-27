import 'package:fpdart/fpdart.dart';
import 'package:isar/isar.dart';
import 'package:musica/core/error/song_error.dart';

import '../../domain/songs_isar_domain_expo.dart';


class SongDs {
  final Isar isar;

  SongDs(this.isar);


  Future<Either<SongError,List<Songs>>> getAllSongs() async{
    try{
      final songs = await isar.songs.where().findAll();

      if(songs.isEmpty) return left(SongError('Empty List'));

      return Right(songs);
      
    } catch(e){
      return left(
        SongError(e.toString())
      );
    }
  }

  Future<Either<SongError, List<Songs>>> getAllFavourites() async{
    try{
      final favourites = await isar.songs.where()
        .favouriteEqualTo(true)
        .findAll();

      if(favourites.isEmpty) {
        return left(SongError("Favourite is Empty"));
      }

      return right(favourites);
    } catch(e){
      return left(
        SongError(e.toString())
      );
    }
  }


  Future<Either<SongError, bool>> setFavourite(int songId) async{

    try{
      final song = await isar.songs.get(songId);

      if(song == null) return right(false);
      
      final favourite = await isar.writeTxn(() async{
        song.favourite = !song.favourite;

        await isar.songs.put(song);

        return song.favourite;
      });

      return right(favourite);
    } catch(e){
      return left(
        SongError(e.toString())
      );
    }
  }

}