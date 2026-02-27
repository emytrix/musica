import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:musica/feature/songs_isar/provider/songs_isar_provider.dart';

class MyApp extends ConsumerWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final songs = ref.watch(getAllSongsProvider);
    final playlists = ref.watch(getPlaylistsProvider);

    return const Placeholder();
  }
}