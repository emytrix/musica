// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playback_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$playerHash() => r'6a678d28ac5db08623e13c69be35efb3c5792bfe';

/// See also [player].
@ProviderFor(player)
final playerProvider = AutoDisposeProvider<AudioPlayer>.internal(
  player,
  name: r'playerProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$playerHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef PlayerRef = AutoDisposeProviderRef<AudioPlayer>;
String _$nextButtonHash() => r'5adab0ecd8340d1221616dfa9195ab0440e943f5';

/// Next Button
///
///
/// Copied from [nextButton].
@ProviderFor(nextButton)
final nextButtonProvider = AutoDisposeFutureProvider<void>.internal(
  nextButton,
  name: r'nextButtonProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$nextButtonHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef NextButtonRef = AutoDisposeFutureProviderRef<void>;
String _$previousButtonHash() => r'f184938c28d64697d2bc9f52646de3b562a0db9a';

/// Previous Button
///
///
/// Copied from [previousButton].
@ProviderFor(previousButton)
final previousButtonProvider = AutoDisposeFutureProvider<void>.internal(
  previousButton,
  name: r'previousButtonProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$previousButtonHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef PreviousButtonRef = AutoDisposeFutureProviderRef<void>;
String _$loopModeButtonHash() => r'2e9f0edf5ee86f233668abb8b3261d213937e62e';

/// Loop Button
///
///
/// Copied from [LoopModeButton].
@ProviderFor(LoopModeButton)
final loopModeButtonProvider =
    AutoDisposeNotifierProvider<LoopModeButton, int>.internal(
  LoopModeButton.new,
  name: r'loopModeButtonProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$loopModeButtonHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef _$LoopModeButton = AutoDisposeNotifier<int>;
String _$playPauseHash() => r'bb2b454011ad9bcd9be54e09845b1d9c6177e4a5';

/// Pause and Play Button
///
///
/// Copied from [PlayPause].
@ProviderFor(PlayPause)
final playPauseProvider = AutoDisposeNotifierProvider<PlayPause, int>.internal(
  PlayPause.new,
  name: r'playPauseProvider',
  debugGetCreateSourceHash:
      const bool.fromEnvironment('dart.vm.product') ? null : _$playPauseHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef _$PlayPause = AutoDisposeNotifier<int>;
String _$shuffleButtonHash() => r'276fb63ca9c52bee74feebf703fc2b98242fe013';

/// Shuffle Button
///
///
/// Copied from [ShuffleButton].
@ProviderFor(ShuffleButton)
final shuffleButtonProvider =
    AutoDisposeNotifierProvider<ShuffleButton, int>.internal(
  ShuffleButton.new,
  name: r'shuffleButtonProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$shuffleButtonHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef _$ShuffleButton = AutoDisposeNotifier<int>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member
