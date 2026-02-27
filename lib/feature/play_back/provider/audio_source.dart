
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:just_audio/just_audio.dart';
import 'package:musica/feature/play_back/provider/playback_provider.dart';
import 'package:musica/feature/songs_isar/domain/songs_isar_domain_expo.dart';
import 'package:musica/feature/songs_isar/provider/songs_isar_provider.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'audio_source.g.dart';

@riverpod
Future<void> setAudioSource(Ref ref, {required List<Songs> audioSource}) async{
  final player = ref.watch(playerProvider);

  final filePath = audioSource.map(
    (song)=> AudioSource.file(song.filePath, tag: song))
    .toList();

  await player.setAudioSources(filePath);
}


@riverpod
Future<void> addToPlayQueue(Ref ref, {required int index, required Songs song}) async{
  final player = ref.watch(playerProvider);

  await player.insertAudioSource(
    index, 
    AudioSource.file(song.filePath, tag: song)
  );
}

@riverpod
Future<void> removeFromPlayingQueue(Ref ref, {required int index}) async{
  final player = ref.watch(playerProvider);

  await player.removeAudioSourceAt(index);
}

@riverpod
Future<void> clearPlayingQueue(Ref ref) async{
  final player = ref.watch(playerProvider);
  await player.clearAudioSources();
}

@riverpod
void saveAsPlaylist(Ref ref, {required String playlistName, required List<Songs> songs}){
  final player = ref.watch(playerProvider);

  player.sequenceStream.listen(
    (song){
      final songs = song.map((song) => song.tag).toList() as Songs;

      ref.read(addToPlaylistProvider(playlist: playlistName, song: songs));
    }
  );
}

