enum SongSortOrder{
  byArtist,
  byAlbum,
  byDateAdded,
}


extension SongFilterExt on SongSortOrder{
  String get filter {
    switch(this){
      case SongSortOrder.byArtist:
        return "byArtist";
      case SongSortOrder.byAlbum:
        return "byAlbum";
      case SongSortOrder.byDateAdded:
        return "byDateAdded";
    }
  }
}