import 'package:fpdart/fpdart.dart';
import '../../../../core/error/song_error.dart';
import '../songs_isar_domain_expo.dart';

abstract class SongRepo {
  Future<Either<SongError, List<Songs>>> getAllSongs();
  Future<Either<SongError, List<Songs>>> getAllFavourites();
  Future<Either<SongError, bool>> setFavourite(int songId);
  
}