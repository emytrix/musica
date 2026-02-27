

import 'package:fpdart/fpdart.dart';
import 'package:musica/core/error/song_error.dart';

import '../songs_isar_domain_expo.dart';

class SongUc {
  final SongRepo songRepo;

  SongUc(this.songRepo);

  Future<Either<SongError, List<Songs>>> getAllSongs() {
    return songRepo.getAllSongs();
  }
  
  Future<Either<SongError, List<Songs>>> getAllFavourites() {
    return songRepo.getAllFavourites();
  }

  Future<Either<SongError, bool>> setFavourite({required int songId}){
    return songRepo.setFavourite(songId);
  }
}