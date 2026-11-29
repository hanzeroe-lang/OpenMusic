.class public final Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static from(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "song"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/openmusic/app/data/model/ArtistRef;

    .line 49
    .line 50
    new-instance v10, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredArtist;

    .line 51
    .line 52
    iget-object v11, v2, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v10, v11, v2}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredArtist;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v12, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 68
    .line 69
    iget-boolean v13, v0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 70
    .line 71
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v20, v1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 98
    .line 99
    move-object/from16 v21, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 102
    .line 103
    move-object/from16 v22, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v23, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 110
    .line 111
    move-object/from16 v24, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v25, v1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    move-object/from16 v26, v1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    const/4 v1, 0x0

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    new-instance v2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;

    .line 135
    .line 136
    move-object/from16 v27, v0

    .line 137
    .line 138
    invoke-direct/range {v2 .. v27}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
