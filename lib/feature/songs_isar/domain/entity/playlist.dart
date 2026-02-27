import 'package:isar/isar.dart';

import 'songs.dart';

part 'playlist.g.dart';

@collection
class Playlists{
  Id id = Isar.autoIncrement;

  @Index(caseSensitive: false)
  final String playlistName;

  IsarLinks<Songs> songs = IsarLinks<Songs>();

  Playlists(
    this.playlistName
  );
}