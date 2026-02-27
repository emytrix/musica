
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:just_audio/just_audio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'playback_provider.g.dart';

@riverpod
AudioPlayer player(Ref ref){
  return AudioPlayer();
}



/// Loop Button
///
@riverpod
class LoopModeButton extends _$LoopModeButton{
  @override
  int build(){
    return 0;
  }

  void changeLoopMode(){
    final player = ref.watch(playerProvider);

    state = (state +1) % 3;

    switch(state){
      case 0:
      player.setLoopMode(LoopMode.all);
      break;
    case 1:
      player.setLoopMode(LoopMode.one);
      break;
    case 2:
      player.setLoopMode(LoopMode.off);
      break;
    }
  }
}

/// Pause and Play Button
///
@riverpod
class PlayPause extends _$PlayPause{
  @override
  int build(){
    return 0;
  }

  void playPause(){
    final player = ref.watch(playerProvider);

    player.playingStream.listen((playing){
      if(playing){
        player.pause();
        state = 0;
      }else{
        player.play();
        state = 1;
      }
    });
  }
}


/// Shuffle Button
///
@riverpod
class ShuffleButton extends _$ShuffleButton{
  @override
  int build(){
    return 0;
  }

  void changeShuffleMode(){
    final player = ref.watch(playerProvider);
    state = (state + 1) % 2;

    switch(state){
      case 0:
        player.setShuffleModeEnabled(false);
        break;
      case 1:
        player.setShuffleModeEnabled(true);
    }
  }
}

/// Next Button
///
@riverpod
Future<void> nextButton(Ref ref) async{
  final player = ref.watch(playerProvider);

  if(player.hasNext) await player.seekToNext();
}

/// Previous Button
///
@riverpod
Future<void> previousButton(Ref ref) async{
  final player = ref.watch(playerProvider);

  if(player.hasPrevious) await player.seekToPrevious();
}

