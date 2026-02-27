
// part 'songs_isar_provider.g.dart';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:isar/isar.dart';
import 'package:musica/core/song_filter.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../data/songs_isar_data_expo.dart';
import '../domain/songs_isar_domain_expo.dart';

part 'songs_isar_provider.g.dart';

@riverpod
Isar isar(Ref ref){
  throw UnimplementedError();
}


///SONGS PROVIDER
///
///
@riverpod
SongUc songUc(Ref ref){
  final isar = ref.watch(isarProvider);

  return SongUc(
    SongImpl(
      SongDs(isar)
    )
  );
}

@riverpod
Future<List<Songs>> getAllSongs(Ref ref) async{
  final songUc = ref.watch(songUcProvider);

  final songs = await songUc.getAllSongs();

  return songs.fold(
    (error) => throw error, 
    (songs) => songs
  );
}

@riverpod
Future<List<Songs>> getAllFavourites(Ref ref) async{
  final songUc = ref.watch(songUcProvider);

  final favourites = await songUc.getAllFavourites();

  return favourites.fold(
    (error) => throw error, 
    (favourites) => favourites
  );
}

@riverpod
Future<bool> setFavourites(Ref ref, int songId) async{
  final songUc = ref.watch(songUcProvider);

  final boolean = await songUc.setFavourite(songId: songId);

  return boolean.fold(
    (error) => throw error,
    (boolean) => boolean
  );
}

@riverpod
class SongSortOrders extends _$SongSortOrders{
  @override
  String build() {
    SongSortOrder initial = SongSortOrder.byArtist;
    return initial.filter;
  }

  void changeFilter(SongSortOrder songFilter){
    final songSortOrder = songFilter;
    state = songSortOrder.filter;
  } 
}

// @riverpod
// Future<List<Songs>> sortSong(Ref ref) async{
//   final String order = ref.watch(songSortOrdersProvider);

//   final Isar isar = ref.watch(isarProvider);

//   final sortedSongs = await isar.songs.where()
//     .optional(
//       order == SongSortOrder.byArtist.filter, 
//       (orderSong){
        
//        return  orderSong.sortByArtist();
//       }
//     )
//     // .optional(
//     //   order == SongSortOrder.byAlbum.filter, 
//     //   (q) => q.sortByAlbum()
//     // )
    

//     .findAll();
  
//   return sortedSongs;
// }





/// PLAYLIST PROVIDER
///
///
@riverpod
PlaylistUc playlistUc(Ref ref){
  final isar = ref.watch(isarProvider);

  return PlaylistUc(
    PlaylistImpl(
      PlaylistDs(isar)
    )
  );
}

@riverpod
Future<List<Playlists>> getPlaylists(Ref ref) async{
  final playlistUc = ref.watch(playlistUcProvider);

  final playlists= await playlistUc.getPlaylists();
  
  return playlists.fold(
    (error) => throw error,
    (playlists) => playlists
  );
}

@riverpod
Future<bool> addToPlaylist( Ref ref, {
  required String playlist, 
  required Songs song
}) async{

  final playlistUc = ref.watch(playlistUcProvider);
  
  final getPlaylist = await playlistUc
    .addToPlaylist(playlist: playlist, song: song);
  
  return getPlaylist.fold(
    (error)=> throw error, 
    (success) => true
  );
}

