import 'package:isar/isar.dart';

import '../songs_isar_domain_expo.dart';

part 'artists.g.dart';

@collection
class Artists {
  Id id = Isar.autoIncrement;

  @Index(caseSensitive: false)
  final String artist;

  final songId = IsarLinks<Songs>();

  Artists(
    this.artist,
  );

}