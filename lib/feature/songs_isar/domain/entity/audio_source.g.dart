// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'audio_source.dart';

// **************************************************************************
// IsarCollectionGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: duplicate_ignore, non_constant_identifier_names, constant_identifier_names, invalid_use_of_protected_member, unnecessary_cast, prefer_const_constructors, lines_longer_than_80_chars, require_trailing_commas, inference_failure_on_function_invocation, unnecessary_parenthesis, unnecessary_raw_strings, unnecessary_null_checks, join_return_with_assignment, prefer_final_locals, avoid_js_rounded_ints, avoid_positional_boolean_parameters, always_specify_types

extension GetAudioSourceCollection on Isar {
  IsarCollection<AudioSource> get audioSources => this.collection();
}

const AudioSourceSchema = CollectionSchema(
  name: r'AudioSource',
  id: -6394188906617519483,
  properties: {},
  estimateSize: _audioSourceEstimateSize,
  serialize: _audioSourceSerialize,
  deserialize: _audioSourceDeserialize,
  deserializeProp: _audioSourceDeserializeProp,
  idName: r'songId',
  indexes: {},
  links: {
    r'song': LinkSchema(
      id: 722615435936976641,
      name: r'song',
      target: r'Songs',
      single: true,
    )
  },
  embeddedSchemas: {},
  getId: _audioSourceGetId,
  getLinks: _audioSourceGetLinks,
  attach: _audioSourceAttach,
  version: '3.1.0+1',
);

int _audioSourceEstimateSize(
  AudioSource object,
  List<int> offsets,
  Map<Type, List<int>> allOffsets,
) {
  var bytesCount = offsets.last;
  return bytesCount;
}

void _audioSourceSerialize(
  AudioSource object,
  IsarWriter writer,
  List<int> offsets,
  Map<Type, List<int>> allOffsets,
) {}
AudioSource _audioSourceDeserialize(
  Id id,
  IsarReader reader,
  List<int> offsets,
  Map<Type, List<int>> allOffsets,
) {
  final object = AudioSource(
    songId: id,
  );
  return object;
}

P _audioSourceDeserializeProp<P>(
  IsarReader reader,
  int propertyId,
  int offset,
  Map<Type, List<int>> allOffsets,
) {
  switch (propertyId) {
    default:
      throw IsarError('Unknown property with id $propertyId');
  }
}

Id _audioSourceGetId(AudioSource object) {
  return object.songId;
}

List<IsarLinkBase<dynamic>> _audioSourceGetLinks(AudioSource object) {
  return [object.song];
}

void _audioSourceAttach(
    IsarCollection<dynamic> col, Id id, AudioSource object) {
  object.songId = id;
  object.song.attach(col, col.isar.collection<Songs>(), r'song', id);
}

extension AudioSourceQueryWhereSort
    on QueryBuilder<AudioSource, AudioSource, QWhere> {
  QueryBuilder<AudioSource, AudioSource, QAfterWhere> anySongId() {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(const IdWhereClause.any());
    });
  }
}

extension AudioSourceQueryWhere
    on QueryBuilder<AudioSource, AudioSource, QWhereClause> {
  QueryBuilder<AudioSource, AudioSource, QAfterWhereClause> songIdEqualTo(
      Id songId) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(IdWhereClause.between(
        lower: songId,
        upper: songId,
      ));
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterWhereClause> songIdNotEqualTo(
      Id songId) {
    return QueryBuilder.apply(this, (query) {
      if (query.whereSort == Sort.asc) {
        return query
            .addWhereClause(
              IdWhereClause.lessThan(upper: songId, includeUpper: false),
            )
            .addWhereClause(
              IdWhereClause.greaterThan(lower: songId, includeLower: false),
            );
      } else {
        return query
            .addWhereClause(
              IdWhereClause.greaterThan(lower: songId, includeLower: false),
            )
            .addWhereClause(
              IdWhereClause.lessThan(upper: songId, includeUpper: false),
            );
      }
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterWhereClause> songIdGreaterThan(
      Id songId,
      {bool include = false}) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(
        IdWhereClause.greaterThan(lower: songId, includeLower: include),
      );
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterWhereClause> songIdLessThan(
      Id songId,
      {bool include = false}) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(
        IdWhereClause.lessThan(upper: songId, includeUpper: include),
      );
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterWhereClause> songIdBetween(
    Id lowerSongId,
    Id upperSongId, {
    bool includeLower = true,
    bool includeUpper = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(IdWhereClause.between(
        lower: lowerSongId,
        includeLower: includeLower,
        upper: upperSongId,
        includeUpper: includeUpper,
      ));
    });
  }
}

extension AudioSourceQueryFilter
    on QueryBuilder<AudioSource, AudioSource, QFilterCondition> {
  QueryBuilder<AudioSource, AudioSource, QAfterFilterCondition> songIdEqualTo(
      Id value) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.equalTo(
        property: r'songId',
        value: value,
      ));
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterFilterCondition>
      songIdGreaterThan(
    Id value, {
    bool include = false,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.greaterThan(
        include: include,
        property: r'songId',
        value: value,
      ));
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterFilterCondition> songIdLessThan(
    Id value, {
    bool include = false,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.lessThan(
        include: include,
        property: r'songId',
        value: value,
      ));
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterFilterCondition> songIdBetween(
    Id lower,
    Id upper, {
    bool includeLower = true,
    bool includeUpper = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.between(
        property: r'songId',
        lower: lower,
        includeLower: includeLower,
        upper: upper,
        includeUpper: includeUpper,
      ));
    });
  }
}

extension AudioSourceQueryObject
    on QueryBuilder<AudioSource, AudioSource, QFilterCondition> {}

extension AudioSourceQueryLinks
    on QueryBuilder<AudioSource, AudioSource, QFilterCondition> {
  QueryBuilder<AudioSource, AudioSource, QAfterFilterCondition> song(
      FilterQuery<Songs> q) {
    return QueryBuilder.apply(this, (query) {
      return query.link(q, r'song');
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterFilterCondition> songIsNull() {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(r'song', 0, true, 0, true);
    });
  }
}

extension AudioSourceQuerySortBy
    on QueryBuilder<AudioSource, AudioSource, QSortBy> {}

extension AudioSourceQuerySortThenBy
    on QueryBuilder<AudioSource, AudioSource, QSortThenBy> {
  QueryBuilder<AudioSource, AudioSource, QAfterSortBy> thenBySongId() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'songId', Sort.asc);
    });
  }

  QueryBuilder<AudioSource, AudioSource, QAfterSortBy> thenBySongIdDesc() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'songId', Sort.desc);
    });
  }
}

extension AudioSourceQueryWhereDistinct
    on QueryBuilder<AudioSource, AudioSource, QDistinct> {}

extension AudioSourceQueryProperty
    on QueryBuilder<AudioSource, AudioSource, QQueryProperty> {
  QueryBuilder<AudioSource, int, QQueryOperations> songIdProperty() {
    return QueryBuilder.apply(this, (query) {
      return query.addPropertyName(r'songId');
    });
  }
}
