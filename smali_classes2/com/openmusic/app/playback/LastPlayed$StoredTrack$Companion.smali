.class public final Lcom/openmusic/app/playback/LastPlayed$StoredTrack$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static from(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/playback/LastPlayed$StoredTrack;
    .locals 20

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
    new-instance v2, Lcom/openmusic/app/playback/LastPlayed$StoredTrack;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v9, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-boolean v15, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 42
    .line 43
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    move-object/from16 v18, v1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v19, v0

    .line 67
    .line 68
    invoke-direct/range {v2 .. v19}, Lcom/openmusic/app/playback/LastPlayed$StoredTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/LastPlayed$StoredTrack;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/LastPlayed$StoredTrack$$serializer;->INSTANCE:Lcom/openmusic/app/playback/LastPlayed$StoredTrack$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
