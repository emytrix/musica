// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'songs_isar_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$isarHash() => r'a0632122cdfa6214eed724bc366dcc5225e77a36';

/// See also [isar].
@ProviderFor(isar)
final isarProvider = AutoDisposeProvider<Isar>.internal(
  isar,
  name: r'isarProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$isarHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef IsarRef = AutoDisposeProviderRef<Isar>;
String _$songUcHash() => r'b42edeaef021e2c63c102c26a44bf7fd5825bc0e';

///SONGS PROVIDER
///
///
///
/// Copied from [songUc].
@ProviderFor(songUc)
final songUcProvider = AutoDisposeProvider<SongUc>.internal(
  songUc,
  name: r'songUcProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$songUcHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef SongUcRef = AutoDisposeProviderRef<SongUc>;
String _$getAllSongsHash() => r'94418325f41e65115c5b0c482f3e3d2ad05e0fc9';

/// See also [getAllSongs].
@ProviderFor(getAllSongs)
final getAllSongsProvider = AutoDisposeFutureProvider<List<Songs>>.internal(
  getAllSongs,
  name: r'getAllSongsProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$getAllSongsHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef GetAllSongsRef = AutoDisposeFutureProviderRef<List<Songs>>;
String _$getAllFavouritesHash() => r'c2e12dafbb272c26cc31da76cb8140fb45b15420';

/// See also [getAllFavourites].
@ProviderFor(getAllFavourites)
final getAllFavouritesProvider =
    AutoDisposeFutureProvider<List<Songs>>.internal(
  getAllFavourites,
  name: r'getAllFavouritesProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$getAllFavouritesHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef GetAllFavouritesRef = AutoDisposeFutureProviderRef<List<Songs>>;
String _$setFavouritesHash() => r'b4f3fdda3f4400d87b7b3377a9566a326c157bbc';

/// Copied from Dart SDK
class _SystemHash {
  _SystemHash._();

  static int combine(int hash, int value) {
    // ignore: parameter_assignments
    hash = 0x1fffffff & (hash + value);
    // ignore: parameter_assignments
    hash = 0x1fffffff & (hash + ((0x0007ffff & hash) << 10));
    return hash ^ (hash >> 6);
  }

  static int finish(int hash) {
    // ignore: parameter_assignments
    hash = 0x1fffffff & (hash + ((0x03ffffff & hash) << 3));
    // ignore: parameter_assignments
    hash = hash ^ (hash >> 11);
    return 0x1fffffff & (hash + ((0x00003fff & hash) << 15));
  }
}

/// See also [setFavourites].
@ProviderFor(setFavourites)
const setFavouritesProvider = SetFavouritesFamily();

/// See also [setFavourites].
class SetFavouritesFamily extends Family<AsyncValue<bool>> {
  /// See also [setFavourites].
  const SetFavouritesFamily();

  /// See also [setFavourites].
  SetFavouritesProvider call(
    int songId,
  ) {
    return SetFavouritesProvider(
      songId,
    );
  }

  @override
  SetFavouritesProvider getProviderOverride(
    covariant SetFavouritesProvider provider,
  ) {
    return call(
      provider.songId,
    );
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'setFavouritesProvider';
}

/// See also [setFavourites].
class SetFavouritesProvider extends AutoDisposeFutureProvider<bool> {
  /// See also [setFavourites].
  SetFavouritesProvider(
    int songId,
  ) : this._internal(
          (ref) => setFavourites(
            ref as SetFavouritesRef,
            songId,
          ),
          from: setFavouritesProvider,
          name: r'setFavouritesProvider',
          debugGetCreateSourceHash:
              const bool.fromEnvironment('dart.vm.product')
                  ? null
                  : _$setFavouritesHash,
          dependencies: SetFavouritesFamily._dependencies,
          allTransitiveDependencies:
              SetFavouritesFamily._allTransitiveDependencies,
          songId: songId,
        );

  SetFavouritesProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.songId,
  }) : super.internal();

  final int songId;

  @override
  Override overrideWith(
    FutureOr<bool> Function(SetFavouritesRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: SetFavouritesProvider._internal(
        (ref) => create(ref as SetFavouritesRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        songId: songId,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<bool> createElement() {
    return _SetFavouritesProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is SetFavouritesProvider && other.songId == songId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, songId.hashCode);

    return _SystemHash.finish(hash);
  }
}

mixin SetFavouritesRef on AutoDisposeFutureProviderRef<bool> {
  /// The parameter `songId` of this provider.
  int get songId;
}

class _SetFavouritesProviderElement
    extends AutoDisposeFutureProviderElement<bool> with SetFavouritesRef {
  _SetFavouritesProviderElement(super.provider);

  @override
  int get songId => (origin as SetFavouritesProvider).songId;
}

String _$playlistUcHash() => r'ff5569a51906ba8a97ff3091e615ac48af2a380f';

/// PLAYLIST PROVIDER
///
///
///
/// Copied from [playlistUc].
@ProviderFor(playlistUc)
final playlistUcProvider = AutoDisposeProvider<PlaylistUc>.internal(
  playlistUc,
  name: r'playlistUcProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$playlistUcHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef PlaylistUcRef = AutoDisposeProviderRef<PlaylistUc>;
String _$getPlaylistsHash() => r'3049211f8060a32729922948fdcdf987f312bdc7';

/// See also [getPlaylists].
@ProviderFor(getPlaylists)
final getPlaylistsProvider =
    AutoDisposeFutureProvider<List<Playlists>>.internal(
  getPlaylists,
  name: r'getPlaylistsProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$getPlaylistsHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef GetPlaylistsRef = AutoDisposeFutureProviderRef<List<Playlists>>;
String _$addToPlaylistHash() => r'2e0686c89e19a7683601ce30607b8fe28670d36c';

/// See also [addToPlaylist].
@ProviderFor(addToPlaylist)
const addToPlaylistProvider = AddToPlaylistFamily();

/// See also [addToPlaylist].
class AddToPlaylistFamily extends Family<AsyncValue<bool>> {
  /// See also [addToPlaylist].
  const AddToPlaylistFamily();

  /// See also [addToPlaylist].
  AddToPlaylistProvider call({
    required String playlist,
    required Songs song,
  }) {
    return AddToPlaylistProvider(
      playlist: playlist,
      song: song,
    );
  }

  @override
  AddToPlaylistProvider getProviderOverride(
    covariant AddToPlaylistProvider provider,
  ) {
    return call(
      playlist: provider.playlist,
      song: provider.song,
    );
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'addToPlaylistProvider';
}

/// See also [addToPlaylist].
class AddToPlaylistProvider extends AutoDisposeFutureProvider<bool> {
  /// See also [addToPlaylist].
  AddToPlaylistProvider({
    required String playlist,
    required Songs song,
  }) : this._internal(
          (ref) => addToPlaylist(
            ref as AddToPlaylistRef,
            playlist: playlist,
            song: song,
          ),
          from: addToPlaylistProvider,
          name: r'addToPlaylistProvider',
          debugGetCreateSourceHash:
              const bool.fromEnvironment('dart.vm.product')
                  ? null
                  : _$addToPlaylistHash,
          dependencies: AddToPlaylistFamily._dependencies,
          allTransitiveDependencies:
              AddToPlaylistFamily._allTransitiveDependencies,
          playlist: playlist,
          song: song,
        );

  AddToPlaylistProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.playlist,
    required this.song,
  }) : super.internal();

  final String playlist;
  final Songs song;

  @override
  Override overrideWith(
    FutureOr<bool> Function(AddToPlaylistRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: AddToPlaylistProvider._internal(
        (ref) => create(ref as AddToPlaylistRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        playlist: playlist,
        song: song,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<bool> createElement() {
    return _AddToPlaylistProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is AddToPlaylistProvider &&
        other.playlist == playlist &&
        other.song == song;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, playlist.hashCode);
    hash = _SystemHash.combine(hash, song.hashCode);

    return _SystemHash.finish(hash);
  }
}

mixin AddToPlaylistRef on AutoDisposeFutureProviderRef<bool> {
  /// The parameter `playlist` of this provider.
  String get playlist;

  /// The parameter `song` of this provider.
  Songs get song;
}

class _AddToPlaylistProviderElement
    extends AutoDisposeFutureProviderElement<bool> with AddToPlaylistRef {
  _AddToPlaylistProviderElement(super.provider);

  @override
  String get playlist => (origin as AddToPlaylistProvider).playlist;
  @override
  Songs get song => (origin as AddToPlaylistProvider).song;
}

String _$songSortOrdersHash() => r'cf1884e63b8040164a314dee0d5e3c628566597d';

/// See also [SongSortOrders].
@ProviderFor(SongSortOrders)
final songSortOrdersProvider =
    AutoDisposeNotifierProvider<SongSortOrders, String>.internal(
  SongSortOrders.new,
  name: r'songSortOrdersProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$songSortOrdersHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef _$SongSortOrders = AutoDisposeNotifier<String>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member
