.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $wasInParty:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->$wasInParty:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->$wasInParty:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    if-eqz v3, :cond_b

    .line 16
    .line 17
    if-nez v1, :cond_b

    .line 18
    .line 19
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v5, v3, Lcom/openmusic/app/playback/PlaybackService;->boundedContextWindow:Lcom/openmusic/app/playback/QueueWindow;

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v6, v3, Lcom/openmusic/app/playback/PlaybackService;->boundedContextRegistry:Lcom/openmusic/app/playback/ContextRegistry;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/openmusic/app/playback/ContextRegistry;->snapshot()Lcom/openmusic/app/playback/ContextSnapshot;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    iget-object v7, v6, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 44
    .line 45
    iget-object v6, v6, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v3, Lcom/openmusic/app/playback/PlaybackService;->boundedContextToken:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    invoke-static {v4}, Lcom/openmusic/app/playback/PlaybackService;->boundedContextAnchor(Landroidx/media3/exoplayer/ExoPlayer;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ltz v9, :cond_a

    .line 72
    .line 73
    if-ge v9, v8, :cond_a

    .line 74
    .line 75
    iget-object v8, v5, Lcom/openmusic/app/playback/QueueWindow;->currentIndex:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eq v8, v9, :cond_5

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v5, v4}, Lcom/openmusic/app/playback/QueueWindow;->jumpTo(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object v4, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v7, 0x0

    .line 115
    move v8, v7

    .line 116
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    add-int/lit8 v10, v8, 0x1

    .line 127
    .line 128
    if-gez v8, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v11, v9

    .line 134
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v12, "context:"

    .line 139
    .line 140
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v12, ":"

    .line 147
    .line 148
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v24

    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const v30, 0x3fffdfff    # 1.9990233f

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    invoke-static/range {v11 .. v30}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v11, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    invoke-static {v9}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    iget-object v13, v9, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    sget-object v15, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 208
    .line 209
    const/16 v17, 0x10

    .line 210
    .line 211
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/playback/QueueShuffle;->withQueueMetadata$default(Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/Integer;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/Long;I)Landroidx/media3/common/MediaItem;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move v8, v10

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-static {v4}, Lcom/openmusic/app/playback/QueueShuffle;->setCanonicalContext(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v3, Lcom/openmusic/app/playback/PlaybackService;->boundedEditState:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 224
    .line 225
    iget-wide v5, v4, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 226
    .line 227
    const-string/jumbo v8, "state"

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-wide v8, v4, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 234
    .line 235
    cmp-long v5, v5, v8

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    if-nez v5, :cond_8

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/16 v8, 0xb

    .line 242
    .line 243
    invoke-static {v4, v5, v6, v7, v8}, Lcom/openmusic/app/playback/BoundedQueueEditState;->copy$default(Lcom/openmusic/app/playback/BoundedQueueEditState;Ljava/lang/Boolean;ZZI)Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_8
    iput-object v4, v3, Lcom/openmusic/app/playback/PlaybackService;->boundedEditState:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 248
    .line 249
    iget-object v4, v3, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 250
    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-ne v4, v6, :cond_9

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService;->applyDeferredBoundedQueueEdit()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService;->clearBoundedContext()V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_2
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 268
    .line 269
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
