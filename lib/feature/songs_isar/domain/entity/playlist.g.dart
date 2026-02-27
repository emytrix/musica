// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist.dart';

// **************************************************************************
// IsarCollectionGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: duplicate_ignore, non_constant_identifier_names, constant_identifier_names, invalid_use_of_protected_member, unnecessary_cast, prefer_const_constructors, lines_longer_than_80_chars, require_trailing_commas, inference_failure_on_function_invocation, unnecessary_parenthesis, unnecessary_raw_strings, unnecessary_null_checks, join_return_with_assignment, prefer_final_locals, avoid_js_rounded_ints, avoid_positional_boolean_parameters, always_specify_types

extension GetPlaylistsCollection on Isar {
  IsarCollection<Playlists> get playlists => this.collection();
}

const PlaylistsSchema = CollectionSchema(
  name: r'Playlists',
  id: -6328946205353115065,
  properties: {
    r'playlistName': PropertySchema(
      id: 0,
      name: r'playlistName',
      type: IsarType.string,
    )
  },
  estimateSize: _playlistsEstimateSize,
  serialize: _playlistsSerialize,
  deserialize: _playlistsDeserialize,
  deserializeProp: _playlistsDeserializeProp,
  idName: r'id',
  indexes: {
    r'playlistName': IndexSchema(
      id: 2973069029140208061,
      name: r'playlistName',
      unique: false,
      replace: false,
      properties: [
        IndexPropertySchema(
          name: r'playlistName',
          type: IndexType.hash,
          caseSensitive: false,
        )
      ],
    )
  },
  links: {
    r'songs': LinkSchema(
      id: -4200271092217717945,
      name: r'songs',
      target: r'Songs',
      single: false,
    )
  },
  embeddedSchemas: {},
  getId: _playlistsGetId,
  getLinks: _playlistsGetLinks,
  attach: _playlistsAttach,
  version: '3.1.0+1',
);

int _playlistsEstimateSize(
  Playlists object,
  List<int> offsets,
  Map<Type, List<int>> allOffsets,
) {
  var bytesCount = offsets.last;
  bytesCount += 3 + object.playlistName.length * 3;
  return bytesCount;
}

void _playlistsSerialize(
  Playlists object,
  IsarWriter writer,
  List<int> offsets,
  Map<Type, List<int>> allOffsets,
) {
  writer.writeString(offsets[0], object.playlistName);
}

Playlists _playlistsDeserialize(
  Id id,
  IsarReader reader,
  List<int> offsets,
  Map<Type, List<int>> allOffsets,
) {
  final object = Playlists(
    reader.readString(offsets[0]),
  );
  object.id = id;
  return object;
}

P _playlistsDeserializeProp<P>(
  IsarReader reader,
  int propertyId,
  int offset,
  Map<Type, List<int>> allOffsets,
) {
  switch (propertyId) {
    case 0:
      return (reader.readString(offset)) as P;
    default:
      throw IsarError('Unknown property with id $propertyId');
  }
}

Id _playlistsGetId(Playlists object) {
  return object.id;
}

List<IsarLinkBase<dynamic>> _playlistsGetLinks(Playlists object) {
  return [object.songs];
}

void _playlistsAttach(IsarCollection<dynamic> col, Id id, Playlists object) {
  object.id = id;
  object.songs.attach(col, col.isar.collection<Songs>(), r'songs', id);
}

extension PlaylistsQueryWhereSort
    on QueryBuilder<Playlists, Playlists, QWhere> {
  QueryBuilder<Playlists, Playlists, QAfterWhere> anyId() {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(const IdWhereClause.any());
    });
  }
}

extension PlaylistsQueryWhere
    on QueryBuilder<Playlists, Playlists, QWhereClause> {
  QueryBuilder<Playlists, Playlists, QAfterWhereClause> idEqualTo(Id id) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(IdWhereClause.between(
        lower: id,
        upper: id,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterWhereClause> idNotEqualTo(Id id) {
    return QueryBuilder.apply(this, (query) {
      if (query.whereSort == Sort.asc) {
        return query
            .addWhereClause(
              IdWhereClause.lessThan(upper: id, includeUpper: false),
            )
            .addWhereClause(
              IdWhereClause.greaterThan(lower: id, includeLower: false),
            );
      } else {
        return query
            .addWhereClause(
              IdWhereClause.greaterThan(lower: id, includeLower: false),
            )
            .addWhereClause(
              IdWhereClause.lessThan(upper: id, includeUpper: false),
            );
      }
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterWhereClause> idGreaterThan(Id id,
      {bool include = false}) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(
        IdWhereClause.greaterThan(lower: id, includeLower: include),
      );
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterWhereClause> idLessThan(Id id,
      {bool include = false}) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(
        IdWhereClause.lessThan(upper: id, includeUpper: include),
      );
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterWhereClause> idBetween(
    Id lowerId,
    Id upperId, {
    bool includeLower = true,
    bool includeUpper = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(IdWhereClause.between(
        lower: lowerId,
        includeLower: includeLower,
        upper: upperId,
        includeUpper: includeUpper,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterWhereClause> playlistNameEqualTo(
      String playlistName) {
    return QueryBuilder.apply(this, (query) {
      return query.addWhereClause(IndexWhereClause.equalTo(
        indexName: r'playlistName',
        value: [playlistName],
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterWhereClause> playlistNameNotEqualTo(
      String playlistName) {
    return QueryBuilder.apply(this, (query) {
      if (query.whereSort == Sort.asc) {
        return query
            .addWhereClause(IndexWhereClause.between(
              indexName: r'playlistName',
              lower: [],
              upper: [playlistName],
              includeUpper: false,
            ))
            .addWhereClause(IndexWhereClause.between(
              indexName: r'playlistName',
              lower: [playlistName],
              includeLower: false,
              upper: [],
            ));
      } else {
        return query
            .addWhereClause(IndexWhereClause.between(
              indexName: r'playlistName',
              lower: [playlistName],
              includeLower: false,
              upper: [],
            ))
            .addWhereClause(IndexWhereClause.between(
              indexName: r'playlistName',
              lower: [],
              upper: [playlistName],
              includeUpper: false,
            ));
      }
    });
  }
}

extension PlaylistsQueryFilter
    on QueryBuilder<Playlists, Playlists, QFilterCondition> {
  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> idEqualTo(
      Id value) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.equalTo(
        property: r'id',
        value: value,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> idGreaterThan(
    Id value, {
    bool include = false,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.greaterThan(
        include: include,
        property: r'id',
        value: value,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> idLessThan(
    Id value, {
    bool include = false,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.lessThan(
        include: include,
        property: r'id',
        value: value,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> idBetween(
    Id lower,
    Id upper, {
    bool includeLower = true,
    bool includeUpper = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.between(
        property: r'id',
        lower: lower,
        includeLower: includeLower,
        upper: upper,
        includeUpper: includeUpper,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> playlistNameEqualTo(
    String value, {
    bool caseSensitive = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.equalTo(
        property: r'playlistName',
        value: value,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameGreaterThan(
    String value, {
    bool include = false,
    bool caseSensitive = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.greaterThan(
        include: include,
        property: r'playlistName',
        value: value,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameLessThan(
    String value, {
    bool include = false,
    bool caseSensitive = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.lessThan(
        include: include,
        property: r'playlistName',
        value: value,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> playlistNameBetween(
    String lower,
    String upper, {
    bool includeLower = true,
    bool includeUpper = true,
    bool caseSensitive = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.between(
        property: r'playlistName',
        lower: lower,
        includeLower: includeLower,
        upper: upper,
        includeUpper: includeUpper,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameStartsWith(
    String value, {
    bool caseSensitive = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.startsWith(
        property: r'playlistName',
        value: value,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameEndsWith(
    String value, {
    bool caseSensitive = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.endsWith(
        property: r'playlistName',
        value: value,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameContains(String value, {bool caseSensitive = true}) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.contains(
        property: r'playlistName',
        value: value,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> playlistNameMatches(
      String pattern,
      {bool caseSensitive = true}) {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.matches(
        property: r'playlistName',
        wildcard: pattern,
        caseSensitive: caseSensitive,
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameIsEmpty() {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.equalTo(
        property: r'playlistName',
        value: '',
      ));
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      playlistNameIsNotEmpty() {
    return QueryBuilder.apply(this, (query) {
      return query.addFilterCondition(FilterCondition.greaterThan(
        property: r'playlistName',
        value: '',
      ));
    });
  }
}

extension PlaylistsQueryObject
    on QueryBuilder<Playlists, Playlists, QFilterCondition> {}

extension PlaylistsQueryLinks
    on QueryBuilder<Playlists, Playlists, QFilterCondition> {
  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> songs(
      FilterQuery<Songs> q) {
    return QueryBuilder.apply(this, (query) {
      return query.link(q, r'songs');
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> songsLengthEqualTo(
      int length) {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(r'songs', length, true, length, true);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> songsIsEmpty() {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(r'songs', 0, true, 0, true);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> songsIsNotEmpty() {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(r'songs', 0, false, 999999, true);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> songsLengthLessThan(
    int length, {
    bool include = false,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(r'songs', 0, true, length, include);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition>
      songsLengthGreaterThan(
    int length, {
    bool include = false,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(r'songs', length, include, 999999, true);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterFilterCondition> songsLengthBetween(
    int lower,
    int upper, {
    bool includeLower = true,
    bool includeUpper = true,
  }) {
    return QueryBuilder.apply(this, (query) {
      return query.linkLength(
          r'songs', lower, includeLower, upper, includeUpper);
    });
  }
}

extension PlaylistsQuerySortBy on QueryBuilder<Playlists, Playlists, QSortBy> {
  QueryBuilder<Playlists, Playlists, QAfterSortBy> sortByPlaylistName() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'playlistName', Sort.asc);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterSortBy> sortByPlaylistNameDesc() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'playlistName', Sort.desc);
    });
  }
}

extension PlaylistsQuerySortThenBy
    on QueryBuilder<Playlists, Playlists, QSortThenBy> {
  QueryBuilder<Playlists, Playlists, QAfterSortBy> thenById() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'id', Sort.asc);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterSortBy> thenByIdDesc() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'id', Sort.desc);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterSortBy> thenByPlaylistName() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'playlistName', Sort.asc);
    });
  }

  QueryBuilder<Playlists, Playlists, QAfterSortBy> thenByPlaylistNameDesc() {
    return QueryBuilder.apply(this, (query) {
      return query.addSortBy(r'playlistName', Sort.desc);
    });
  }
}

extension PlaylistsQueryWhereDistinct
    on QueryBuilder<Playlists, Playlists, QDistinct> {
  QueryBuilder<Playlists, Playlists, QDistinct> distinctByPlaylistName(
      {bool caseSensitive = true}) {
    return QueryBuilder.apply(this, (query) {
      return query.addDistinctBy(r'playlistName', caseSensitive: caseSensitive);
    });
  }
}

extension PlaylistsQueryProperty
    on QueryBuilder<Playlists, Playlists, QQueryProperty> {
  QueryBuilder<Playlists, int, QQueryOperations> idProperty() {
    return QueryBuilder.apply(this, (query) {
      return query.addPropertyName(r'id');
    });
  }

  QueryBuilder<Playlists, String, QQueryOperations> playlistNameProperty() {
    return QueryBuilder.apply(this, (query) {
      return query.addPropertyName(r'playlistName');
    });
  }
}
