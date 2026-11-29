.class public abstract Lcom/openmusic/app/playback/PartyPersonalQueueStash;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final json:Lkotlinx/serialization/json/Json;

.field public static prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->json:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    return-void
.end method

.method public static load()Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string/jumbo v2, "stashed_queue"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    sget-object v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->json:Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->Companion:Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue$Companion;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    check-cast v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->getTracks()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v1

    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->getTracks()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;->toSong()Lcom/openmusic/app/data/model/Song;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->getIndex()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->getPositionMs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->getWasPlaying()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;-><init>(Ljava/util/ArrayList;IJZ)V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method

.method public static stash(Ljava/util/ArrayList;IJZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "songs"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 57
    .line 58
    sget-object v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;->Companion:Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$Companion;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "song"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;

    .line 70
    .line 71
    iget-object v10, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v13, v1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v1, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 p1, v0

    .line 100
    .line 101
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 102
    .line 103
    move-object/from16 v21, v0

    .line 104
    .line 105
    iget-boolean v0, v1, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 106
    .line 107
    move/from16 v22, v0

    .line 108
    .line 109
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v23, v0

    .line 112
    .line 113
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v24, v0

    .line 116
    .line 117
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v25, v0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/16 v25, 0x0

    .line 129
    .line 130
    :goto_1
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v26, v0

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    move-object/from16 v18, v6

    .line 139
    .line 140
    move-object/from16 v19, v7

    .line 141
    .line 142
    move-object/from16 v20, v8

    .line 143
    .line 144
    invoke-direct/range {v9 .. v26}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const-wide/16 v0, 0x0

    .line 154
    .line 155
    move-wide/from16 v5, p2

    .line 156
    .line 157
    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    new-instance v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;

    .line 162
    .line 163
    move/from16 v7, p4

    .line 164
    .line 165
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;-><init>(Ljava/util/List;IJZ)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 169
    .line 170
    sget-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->json:Lkotlinx/serialization/json/Json;

    .line 171
    .line 172
    sget-object v1, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue;->Companion:Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue$Companion;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredQueue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    sget-object v1, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 213
    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    const-string/jumbo v1, "prefs"

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move-object v8, v1

    .line 225
    :goto_3
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "stashed_queue"

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_4
    return-void
.end method
