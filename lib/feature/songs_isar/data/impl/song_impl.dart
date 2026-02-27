import 'package:fpdart/fpdart.dart';
import 'package:musica/feature/songs_isar/data/data_source/song_ds.dart';

import '../../../../core/error/song_error.dart';
import '../../domain/songs_isar_domain_expo.dart';

class SongImpl implements SongRepo {
  final SongDs songDs;

  SongImpl(this.songDs);

  @override
  Future<Either<SongError, List<Songs>>> getAllSongs() {
    return songDs.getAllSongs();
  }
  
  @override
  Future<Either<SongError, List<Songs>>> getAllFavourites() {
    return songDs.getAllFavourites();
  }

  @override
  Future<Either<SongError, bool>> setFavourite(int songId){
    return songDs.setFavourite(songId);
  }
}