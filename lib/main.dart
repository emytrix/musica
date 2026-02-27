import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:isar/isar.dart';
import 'package:musica/core/myapp.dart';
import 'package:musica/feature/songs_isar/domain/entity/audio_source.dart';
import 'package:musica/feature/songs_isar/provider/songs_isar_provider.dart';
import 'package:path_provider/path_provider.dart';

import 'feature/songs_isar/domain/songs_isar_domain_expo.dart';


void main() async{
  final appDir = await getApplicationDocumentsDirectory();
  final isar = await Isar.open(
    [SongsSchema, ArtistsSchema, PlaylistsSchema, AudioSourceSchema],
    directory: appDir.path

  );
  runApp(
    ProviderScope(
      overrides: [isarProvider.overrideWithValue(isar)],

      child:  MyApp()
    )
  );
}
