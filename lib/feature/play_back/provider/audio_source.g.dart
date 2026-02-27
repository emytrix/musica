// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'audio_source.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$setAudioSourceHash() => r'd3019cfc3518b8ca69cd3e754d1692f2b79fca46';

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

/// See also [setAudioSource].
@ProviderFor(setAudioSource)
const setAudioSourceProvider = SetAudioSourceFamily();

/// See also [setAudioSource].
class SetAudioSourceFamily extends Family<AsyncValue<void>> {
  /// See also [setAudioSource].
  const SetAudioSourceFamily();

  /// See also [setAudioSource].
  SetAudioSourceProvider call({
    required List<Songs> audioSource,
  }) {
    return SetAudioSourceProvider(
      audioSource: audioSource,
    );
  }

  @override
  SetAudioSourceProvider getProviderOverride(
    covariant SetAudioSourceProvider provider,
  ) {
    return call(
      audioSource: provider.audioSource,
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
  String? get name => r'setAudioSourceProvider';
}

/// See also [setAudioSource].
class SetAudioSourceProvider extends AutoDisposeFutureProvider<void> {
  /// See also [setAudioSource].
  SetAudioSourceProvider({
    required List<Songs> audioSource,
  }) : this._internal(
          (ref) => setAudioSource(
            ref as SetAudioSourceRef,
            audioSource: audioSource,
          ),
          from: setAudioSourceProvider,
          name: r'setAudioSourceProvider',
          debugGetCreateSourceHash:
              const bool.fromEnvironment('dart.vm.product')
                  ? null
                  : _$setAudioSourceHash,
          dependencies: SetAudioSourceFamily._dependencies,
          allTransitiveDependencies:
              SetAudioSourceFamily._allTransitiveDependencies,
          audioSource: audioSource,
        );

  SetAudioSourceProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.audioSource,
  }) : super.internal();

  final List<Songs> audioSource;

  @override
  Override overrideWith(
    FutureOr<void> Function(SetAudioSourceRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: SetAudioSourceProvider._internal(
        (ref) => create(ref as SetAudioSourceRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        audioSource: audioSource,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<void> createElement() {
    return _SetAudioSourceProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is SetAudioSourceProvider && other.audioSource == audioSource;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, audioSource.hashCode);

    return _SystemHash.finish(hash);
  }
}

mixin SetAudioSourceRef on AutoDisposeFutureProviderRef<void> {
  /// The parameter `audioSource` of this provider.
  List<Songs> get audioSource;
}

class _SetAudioSourceProviderElement
    extends AutoDisposeFutureProviderElement<void> with SetAudioSourceRef {
  _SetAudioSourceProviderElement(super.provider);

  @override
  List<Songs> get audioSource => (origin as SetAudioSourceProvider).audioSource;
}

String _$addToPlayQueueHash() => r'dea53c6b27904722060324119aa24d7f06aaddff';

/// See also [addToPlayQueue].
@ProviderFor(addToPlayQueue)
const addToPlayQueueProvider = AddToPlayQueueFamily();

/// See also [addToPlayQueue].
class AddToPlayQueueFamily extends Family<AsyncValue<void>> {
  /// See also [addToPlayQueue].
  const AddToPlayQueueFamily();

  /// See also [addToPlayQueue].
  AddToPlayQueueProvider call({
    required int index,
    required Songs song,
  }) {
    return AddToPlayQueueProvider(
      index: index,
      song: song,
    );
  }

  @override
  AddToPlayQueueProvider getProviderOverride(
    covariant AddToPlayQueueProvider provider,
  ) {
    return call(
      index: provider.index,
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
  String? get name => r'addToPlayQueueProvider';
}

/// See also [addToPlayQueue].
class AddToPlayQueueProvider extends AutoDisposeFutureProvider<void> {
  /// See also [addToPlayQueue].
  AddToPlayQueueProvider({
    required int index,
    required Songs song,
  }) : this._internal(
          (ref) => addToPlayQueue(
            ref as AddToPlayQueueRef,
            index: index,
            song: song,
          ),
          from: addToPlayQueueProvider,
          name: r'addToPlayQueueProvider',
          debugGetCreateSourceHash:
              const bool.fromEnvironment('dart.vm.product')
                  ? null
                  : _$addToPlayQueueHash,
          dependencies: AddToPlayQueueFamily._dependencies,
          allTransitiveDependencies:
              AddToPlayQueueFamily._allTransitiveDependencies,
          index: index,
          song: song,
        );

  AddToPlayQueueProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.index,
    required this.song,
  }) : super.internal();

  final int index;
  final Songs song;

  @override
  Override overrideWith(
    FutureOr<void> Function(AddToPlayQueueRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: AddToPlayQueueProvider._internal(
        (ref) => create(ref as AddToPlayQueueRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        index: index,
        song: song,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<void> createElement() {
    return _AddToPlayQueueProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is AddToPlayQueueProvider &&
        other.index == index &&
        other.song == song;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, index.hashCode);
    hash = _SystemHash.combine(hash, song.hashCode);

    return _SystemHash.finish(hash);
  }
}

mixin AddToPlayQueueRef on AutoDisposeFutureProviderRef<void> {
  /// The parameter `index` of this provider.
  int get index;

  /// The parameter `song` of this provider.
  Songs get song;
}

class _AddToPlayQueueProviderElement
    extends AutoDisposeFutureProviderElement<void> with AddToPlayQueueRef {
  _AddToPlayQueueProviderElement(super.provider);

  @override
  int get index => (origin as AddToPlayQueueProvider).index;
  @override
  Songs get song => (origin as AddToPlayQueueProvider).song;
}

String _$removeFromPlayingQueueHash() =>
    r'866301b596aa8535368f1d49563cec90b4a2a429';

/// See also [removeFromPlayingQueue].
@ProviderFor(removeFromPlayingQueue)
const removeFromPlayingQueueProvider = RemoveFromPlayingQueueFamily();

/// See also [removeFromPlayingQueue].
class RemoveFromPlayingQueueFamily extends Family<AsyncValue<void>> {
  /// See also [removeFromPlayingQueue].
  const RemoveFromPlayingQueueFamily();

  /// See also [removeFromPlayingQueue].
  RemoveFromPlayingQueueProvider call({
    required int index,
  }) {
    return RemoveFromPlayingQueueProvider(
      index: index,
    );
  }

  @override
  RemoveFromPlayingQueueProvider getProviderOverride(
    covariant RemoveFromPlayingQueueProvider provider,
  ) {
    return call(
      index: provider.index,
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
  String? get name => r'removeFromPlayingQueueProvider';
}

/// See also [removeFromPlayingQueue].
class RemoveFromPlayingQueueProvider extends AutoDisposeFutureProvider<void> {
  /// See also [removeFromPlayingQueue].
  RemoveFromPlayingQueueProvider({
    required int index,
  }) : this._internal(
          (ref) => removeFromPlayingQueue(
            ref as RemoveFromPlayingQueueRef,
            index: index,
          ),
          from: removeFromPlayingQueueProvider,
          name: r'removeFromPlayingQueueProvider',
          debugGetCreateSourceHash:
              const bool.fromEnvironment('dart.vm.product')
                  ? null
                  : _$removeFromPlayingQueueHash,
          dependencies: RemoveFromPlayingQueueFamily._dependencies,
          allTransitiveDependencies:
              RemoveFromPlayingQueueFamily._allTransitiveDependencies,
          index: index,
        );

  RemoveFromPlayingQueueProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.index,
  }) : super.internal();

  final int index;

  @override
  Override overrideWith(
    FutureOr<void> Function(RemoveFromPlayingQueueRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: RemoveFromPlayingQueueProvider._internal(
        (ref) => create(ref as RemoveFromPlayingQueueRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        index: index,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<void> createElement() {
    return _RemoveFromPlayingQueueProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is RemoveFromPlayingQueueProvider && other.index == index;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, index.hashCode);

    return _SystemHash.finish(hash);
  }
}

mixin RemoveFromPlayingQueueRef on AutoDisposeFutureProviderRef<void> {
  /// The parameter `index` of this provider.
  int get index;
}

class _RemoveFromPlayingQueueProviderElement
    extends AutoDisposeFutureProviderElement<void>
    with RemoveFromPlayingQueueRef {
  _RemoveFromPlayingQueueProviderElement(super.provider);

  @override
  int get index => (origin as RemoveFromPlayingQueueProvider).index;
}

String _$clearPlayingQueueHash() => r'a0e81881a28b97d26fe4b06d81f99212daa5d7cf';

/// See also [clearPlayingQueue].
@ProviderFor(clearPlayingQueue)
final clearPlayingQueueProvider = AutoDisposeFutureProvider<void>.internal(
  clearPlayingQueue,
  name: r'clearPlayingQueueProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$clearPlayingQueueHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef ClearPlayingQueueRef = AutoDisposeFutureProviderRef<void>;
String _$saveAsPlaylistHash() => r'50f23655df5650cd3ae2f3c7d0daac0b9e011718';

/// See also [saveAsPlaylist].
@ProviderFor(saveAsPlaylist)
const saveAsPlaylistProvider = SaveAsPlaylistFamily();

/// See also [saveAsPlaylist].
class SaveAsPlaylistFamily extends Family<void> {
  /// See also [saveAsPlaylist].
  const SaveAsPlaylistFamily();

  /// See also [saveAsPlaylist].
  SaveAsPlaylistProvider call({
    required String playlistName,
    required List<Songs> songs,
  }) {
    return SaveAsPlaylistProvider(
      playlistName: playlistName,
      songs: songs,
    );
  }

  @override
  SaveAsPlaylistProvider getProviderOverride(
    covariant SaveAsPlaylistProvider provider,
  ) {
    return call(
      playlistName: provider.playlistName,
      songs: provider.songs,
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
  String? get name => r'saveAsPlaylistProvider';
}

/// See also [saveAsPlaylist].
class SaveAsPlaylistProvider extends AutoDisposeProvider<void> {
  /// See also [saveAsPlaylist].
  SaveAsPlaylistProvider({
    required String playlistName,
    required List<Songs> songs,
  }) : this._internal(
          (ref) => saveAsPlaylist(
            ref as SaveAsPlaylistRef,
            playlistName: playlistName,
            songs: songs,
          ),
          from: saveAsPlaylistProvider,
          name: r'saveAsPlaylistProvider',
          debugGetCreateSourceHash:
              const bool.fromEnvironment('dart.vm.product')
                  ? null
                  : _$saveAsPlaylistHash,
          dependencies: SaveAsPlaylistFamily._dependencies,
          allTransitiveDependencies:
              SaveAsPlaylistFamily._allTransitiveDependencies,
          playlistName: playlistName,
          songs: songs,
        );

  SaveAsPlaylistProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.playlistName,
    required this.songs,
  }) : super.internal();

  final String playlistName;
  final List<Songs> songs;

  @override
  Override overrideWith(
    void Function(SaveAsPlaylistRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: SaveAsPlaylistProvider._internal(
        (ref) => create(ref as SaveAsPlaylistRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        playlistName: playlistName,
        songs: songs,
      ),
    );
  }

  @override
  AutoDisposeProviderElement<void> createElement() {
    return _SaveAsPlaylistProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is SaveAsPlaylistProvider &&
        other.playlistName == playlistName &&
        other.songs == songs;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, playlistName.hashCode);
    hash = _SystemHash.combine(hash, songs.hashCode);

    return _SystemHash.finish(hash);
  }
}

mixin SaveAsPlaylistRef on AutoDisposeProviderRef<void> {
  /// The parameter `playlistName` of this provider.
  String get playlistName;

  /// The parameter `songs` of this provider.
  List<Songs> get songs;
}

class _SaveAsPlaylistProviderElement extends AutoDisposeProviderElement<void>
    with SaveAsPlaylistRef {
  _SaveAsPlaylistProviderElement(super.provider);

  @override
  String get playlistName => (origin as SaveAsPlaylistProvider).playlistName;
  @override
  List<Songs> get songs => (origin as SaveAsPlaylistProvider).songs;
}
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member
