import 'package:isar/isar.dart';
import 'package:musica/feature/songs_isar/domain/songs_isar_domain_expo.dart';

part 'audio_source.g.dart';


@collection
class AudioSource {
  Id songId;

  IsarLink<Songs> song = IsarLink<Songs>();

  AudioSource({
    required this.songId,
  });
}