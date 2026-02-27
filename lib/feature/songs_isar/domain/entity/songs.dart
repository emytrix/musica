import 'package:isar/isar.dart';

part 'songs.g.dart';

@collection
class Songs {
  
  final Id id;
  
  @Index(caseSensitive: false)
  final String title;

  @Index(caseSensitive: false)
  final String? artist;

  @Index(caseSensitive: false)
  final String? album;

  final String filePath;

  @Index(caseSensitive: false)
  bool favourite;

  @Index(caseSensitive: false)
  final DateTime dateAdded;

  Songs({
    required this.id,
    required this.title,
    this.artist,
    this.album,
    required this.filePath,
    this.favourite = false,
    required this.dateAdded
  });  
}