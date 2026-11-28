.class public final Lcom/openmusic/app/playback/PartySync;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public alignedSeq:J

.field public awaitPlaybackSeq:J

.field public awaitQueueSeq:J

.field public driftCooldownUntilMs:J

.field public driftStrikes:I

.field public volatile focusLost:Z

.field public final jobs:Ljava/util/ArrayList;

.field public lastAnchorMs:J

.field public lastIsPlaying:Z

.field public lastPartyCode:Ljava/lang/String;

.field public lastPositionMs:J

.field public lastTrackId:Ljava/lang/String;

.field public loadingVideoId:Ljava/lang/String;

.field public locallyPaused:Z

.field public final player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public publishJob:Lkotlinx/coroutines/Job;

.field public queueDragActive:Z

.field public queueDragDirty:Z

.field public reconcileQuietUntilMs:J

.field public volatile rejoining:Z

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public startJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "player"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/PartySync;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/playback/PartySync;->jobs:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-wide p1, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lcom/openmusic/app/playback/PartySync;->awaitPlaybackSeq:J

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/openmusic/app/playback/PartySync;->awaitQueueSeq:J

    .line 35
    .line 36
    const-wide/16 p1, -0x1

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/openmusic/app/playback/PartySync;->alignedSeq:J

    .line 39
    .line 40
    return-void
.end method

.method public static final access$reconcile(Lcom/openmusic/app/playback/PartySync;)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object v2, v3, Lcom/openmusic/app/playback/PartySync;->loadingVideoId:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v6, v3, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 25
    .line 26
    iput-boolean v6, v3, Lcom/openmusic/app/playback/PartySync;->rejoining:Z

    .line 27
    .line 28
    invoke-static {v6}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v6, v3, Lcom/openmusic/app/playback/PartySync;->locallyPaused:Z

    .line 32
    .line 33
    iput-wide v4, v3, Lcom/openmusic/app/playback/PartySync;->lastAnchorMs:J

    .line 34
    .line 35
    iput-wide v4, v3, Lcom/openmusic/app/playback/PartySync;->lastPositionMs:J

    .line 36
    .line 37
    iput-object v2, v3, Lcom/openmusic/app/playback/PartySync;->lastTrackId:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v6, v3, Lcom/openmusic/app/playback/PartySync;->lastIsPlaying:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean v0, v3, Lcom/openmusic/app/playback/PartySync;->locallyPaused:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iput-boolean v6, v3, Lcom/openmusic/app/playback/PartySync;->locallyPaused:Z

    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iget-wide v9, v3, Lcom/openmusic/app/playback/PartySync;->reconcileQuietUntilMs:J

    .line 60
    .line 61
    cmp-long v0, v7, v9

    .line 62
    .line 63
    if-gez v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :cond_3
    iget-boolean v0, v3, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :cond_4
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0xa

    .line 80
    .line 81
    const-string v9, "message"

    .line 82
    .line 83
    const-string/jumbo v10, "tag"

    .line 84
    .line 85
    .line 86
    const-string v11, "PartySync"

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    if-nez v7, :cond_c

    .line 90
    .line 91
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->connection:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 92
    .line 93
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 94
    .line 95
    if-eq v0, v2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :cond_5
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 100
    .line 101
    if-eqz v0, :cond_35

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMember;->isHost()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v12, :cond_35

    .line 108
    .line 109
    iget-object v0, v3, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroidx/media3/common/Player;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :cond_6
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_35

    .line 126
    .line 127
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->access$isDeviceFile(Lcom/openmusic/app/data/model/Song;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_7
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "seeding the new party with what this device is already playing"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ltz v1, :cond_b

    .line 153
    .line 154
    add-int/2addr v1, v12

    .line 155
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v1, v2, :cond_b

    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    move-object v5, v2

    .line 189
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 190
    .line 191
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-interface {v0, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object v6, v5

    .line 223
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 224
    .line 225
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 233
    .line 234
    if-eq v6, v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    sub-int/2addr v5, v1

    .line 249
    if-eq v4, v5, :cond_b

    .line 250
    .line 251
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-interface {v0, v1, v4, v2}, Landroidx/media3/common/Player;->replaceMediaItems(IILjava/util/List;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PartySync;->publish()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_c
    iget-object v13, v3, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 263
    .line 264
    invoke-virtual {v13}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Landroidx/media3/common/Player;

    .line 269
    .line 270
    if-nez v13, :cond_d

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_d
    invoke-interface {v13}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_e

    .line 279
    .line 280
    goto/16 :goto_10

    .line 281
    .line 282
    :cond_e
    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-eqz v14, :cond_f

    .line 287
    .line 288
    invoke-static {v14}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v14}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->access$isDeviceFile(Lcom/openmusic/app/data/model/Song;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-ne v14, v12, :cond_f

    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_f
    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-eqz v14, :cond_10

    .line 305
    .line 306
    iget-object v14, v14, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_10
    move-object v14, v2

    .line 310
    :goto_3
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-nez v14, :cond_13

    .line 319
    .line 320
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_11

    .line 327
    .line 328
    goto/16 :goto_10

    .line 329
    .line 330
    :cond_11
    iget-object v4, v3, Lcom/openmusic/app/playback/PartySync;->loadingVideoId:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    goto/16 :goto_10

    .line 343
    .line 344
    :cond_12
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v3, Lcom/openmusic/app/playback/PartySync;->loadingVideoId:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v6, v3, Lcom/openmusic/app/playback/PartySync;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    new-instance v8, Lcom/openmusic/app/playback/PartySync$load$1;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    move-object v4, v2

    .line 356
    move-object v2, v0

    .line 357
    move-object v0, v8

    .line 358
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/PartySync$load$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 359
    .line 360
    .line 361
    const/4 v9, 0x3

    .line 362
    const/4 v10, 0x0

    .line 363
    move-object v5, v6

    .line 364
    const/4 v6, 0x0

    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_13
    iput-object v2, v3, Lcom/openmusic/app/playback/PartySync;->loadingVideoId:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v14, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 373
    .line 374
    invoke-virtual {v14}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_15

    .line 383
    .line 384
    move-wide/from16 v16, v4

    .line 385
    .line 386
    :cond_14
    :goto_4
    move/from16 v18, v6

    .line 387
    .line 388
    goto/16 :goto_d

    .line 389
    .line 390
    :cond_15
    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    move-wide/from16 v16, v4

    .line 395
    .line 396
    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-eqz v4, :cond_14

    .line 401
    .line 402
    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v4, :cond_16

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_16
    iget-object v5, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 408
    .line 409
    move/from16 v18, v6

    .line 410
    .line 411
    iget-object v6, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 412
    .line 413
    invoke-static {v5, v6, v4}, Lorg/slf4j/MDC;->partyQueueIndexOf(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-gez v4, :cond_17

    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_17
    add-int/2addr v4, v12

    .line 422
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-interface {v14, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/16 v5, 0x19

    .line 431
    .line 432
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v5, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    if-eqz v14, :cond_18

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    check-cast v14, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 460
    .line 461
    invoke-virtual {v14}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_18
    add-int/2addr v15, v12

    .line 470
    invoke-interface {v13}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-static {v15, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    new-instance v14, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_19

    .line 496
    .line 497
    move-object v6, v2

    .line 498
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 499
    .line 500
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-interface {v13, v6}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iget-object v6, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_19
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_20

    .line 519
    .line 520
    invoke-static {v5, v14}, Lcom/openmusic/app/playback/PartySync;->startsWith(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_1b

    .line 525
    .line 526
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    new-instance v5, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_1a

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 558
    .line 559
    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toSong(Lcom/openmusic/app/data/listentogether/PartyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_1a
    invoke-interface {v13, v5}, Landroidx/media3/common/Player;->addMediaItems(Ljava/util/List;)V

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_1b
    invoke-static {v14, v5}, Lcom/openmusic/app/playback/PartySync;->startsWith(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_1c

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    add-int/2addr v2, v15

    .line 586
    invoke-interface {v13}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-interface {v13, v2, v5}, Landroidx/media3/common/Player;->removeMediaItems(II)V

    .line 591
    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_1c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-ne v2, v6, :cond_1d

    .line 603
    .line 604
    invoke-static {v14, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->detectSingleMove$default(Ljava/util/ArrayList;Ljava/util/List;)Lcom/openmusic/app/playback/QueueMoveDelta;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    goto :goto_8

    .line 609
    :cond_1d
    const/4 v2, 0x0

    .line 610
    :goto_8
    if-eqz v2, :cond_1e

    .line 611
    .line 612
    iget v5, v2, Lcom/openmusic/app/playback/QueueMoveDelta;->fromIndex:I

    .line 613
    .line 614
    add-int/2addr v5, v15

    .line 615
    iget v2, v2, Lcom/openmusic/app/playback/QueueMoveDelta;->toIndex:I

    .line 616
    .line 617
    add-int/2addr v2, v15

    .line 618
    invoke-interface {v13, v5, v2}, Landroidx/media3/common/Player;->moveMediaItem(II)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_1e
    invoke-interface {v13}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    new-instance v5, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-eqz v8, :cond_1f

    .line 644
    .line 645
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 650
    .line 651
    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toSong(Lcom/openmusic/app/data/listentogether/PartyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_1f
    invoke-interface {v13, v15, v2, v5}, Landroidx/media3/common/Player;->replaceMediaItems(IILjava/util/List;)V

    .line 664
    .line 665
    .line 666
    :cond_20
    :goto_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    move/from16 v4, v18

    .line 671
    .line 672
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_24

    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    add-int/lit8 v6, v4, 0x1

    .line 683
    .line 684
    if-gez v4, :cond_21

    .line 685
    .line 686
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 687
    .line 688
    .line 689
    :cond_21
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 690
    .line 691
    add-int/2addr v4, v15

    .line 692
    invoke-interface {v13, v4}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    const-string v14, "getMediaItemAt(...)"

    .line 697
    .line 698
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getFromAutoplay()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_22

    .line 706
    .line 707
    sget-object v5, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_22
    sget-object v5, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 711
    .line 712
    :goto_c
    invoke-static {v8}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    if-eq v14, v5, :cond_23

    .line 717
    .line 718
    add-int/lit8 v14, v4, 0x1

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x16

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    move-object/from16 v22, v5

    .line 729
    .line 730
    move-object/from16 v19, v8

    .line 731
    .line 732
    invoke-static/range {v19 .. v24}, Lcom/openmusic/app/playback/QueueShuffle;->withQueueMetadata$default(Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/Integer;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/Long;I)Landroidx/media3/common/MediaItem;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-interface {v13, v4, v14, v5}, Landroidx/media3/common/Player;->replaceMediaItems(IILjava/util/List;)V

    .line 741
    .line 742
    .line 743
    :cond_23
    move v4, v6

    .line 744
    goto :goto_b

    .line 745
    :cond_24
    :goto_d
    iget-boolean v2, v3, Lcom/openmusic/app/playback/PartySync;->locallyPaused:Z

    .line 746
    .line 747
    if-eqz v2, :cond_25

    .line 748
    .line 749
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_25
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_27

    .line 758
    .line 759
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v13}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_26

    .line 767
    .line 768
    invoke-interface {v13}, Landroidx/media3/common/Player;->pause()V

    .line 769
    .line 770
    .line 771
    :cond_26
    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 772
    .line 773
    .line 774
    move-result-wide v1

    .line 775
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getPositionMs()J

    .line 776
    .line 777
    .line 778
    move-result-wide v3

    .line 779
    sub-long/2addr v1, v3

    .line 780
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v1

    .line 784
    const-wide/16 v3, 0x190

    .line 785
    .line 786
    cmp-long v1, v1, v3

    .line 787
    .line 788
    if-lez v1, :cond_35

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getPositionMs()J

    .line 791
    .line 792
    .line 793
    move-result-wide v0

    .line 794
    invoke-interface {v13, v0, v1}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_27
    iget-boolean v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->clockSynced:Z

    .line 799
    .line 800
    if-nez v1, :cond_28

    .line 801
    .line 802
    goto/16 :goto_10

    .line 803
    .line 804
    :cond_28
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 805
    .line 806
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->partyPositionMs()Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-interface {v13}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_2d

    .line 815
    .line 816
    move-object v4, v1

    .line 817
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->msUntilStart()J

    .line 818
    .line 819
    .line 820
    move-result-wide v1

    .line 821
    cmp-long v5, v1, v16

    .line 822
    .line 823
    if-lez v5, :cond_2a

    .line 824
    .line 825
    iget-object v0, v3, Lcom/openmusic/app/playback/PartySync;->startJob:Lkotlinx/coroutines/Job;

    .line 826
    .line 827
    const/4 v4, 0x0

    .line 828
    if-eqz v0, :cond_29

    .line 829
    .line 830
    invoke-static {v0, v4, v12, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_29
    iget-object v6, v3, Lcom/openmusic/app/playback/PartySync;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 834
    .line 835
    new-instance v0, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 839
    .line 840
    .line 841
    const/4 v9, 0x3

    .line 842
    const/4 v10, 0x0

    .line 843
    move-object v5, v6

    .line 844
    const/4 v6, 0x0

    .line 845
    const/4 v7, 0x0

    .line 846
    move-object v8, v0

    .line 847
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iput-object v0, v3, Lcom/openmusic/app/playback/PartySync;->startJob:Lkotlinx/coroutines/Job;

    .line 852
    .line 853
    return-void

    .line 854
    :cond_2a
    const/4 v2, 0x0

    .line 855
    if-eqz v4, :cond_2b

    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 858
    .line 859
    .line 860
    move-result-wide v4

    .line 861
    invoke-interface {v13, v4, v5}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 862
    .line 863
    .line 864
    :cond_2b
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v3, Lcom/openmusic/app/playback/PartySync;->startJob:Lkotlinx/coroutines/Job;

    .line 868
    .line 869
    if-eqz v1, :cond_2c

    .line 870
    .line 871
    invoke-static {v1, v2, v12, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_2c
    invoke-interface {v13}, Landroidx/media3/common/Player;->play()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 878
    .line 879
    .line 880
    move-result-wide v0

    .line 881
    iput-wide v0, v3, Lcom/openmusic/app/playback/PartySync;->alignedSeq:J

    .line 882
    .line 883
    return-void

    .line 884
    :cond_2d
    move-object v4, v1

    .line 885
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 886
    .line 887
    .line 888
    if-nez v4, :cond_2e

    .line 889
    .line 890
    goto/16 :goto_10

    .line 891
    .line 892
    :cond_2e
    invoke-interface {v13}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    const/4 v2, 0x3

    .line 897
    if-eq v1, v2, :cond_2f

    .line 898
    .line 899
    move/from16 v1, v18

    .line 900
    .line 901
    iput v1, v3, Lcom/openmusic/app/playback/PartySync;->driftStrikes:I

    .line 902
    .line 903
    return-void

    .line 904
    :cond_2f
    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 905
    .line 906
    .line 907
    move-result-wide v1

    .line 908
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 909
    .line 910
    .line 911
    move-result-wide v5

    .line 912
    sub-long/2addr v1, v5

    .line 913
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    iget-wide v14, v3, Lcom/openmusic/app/playback/PartySync;->alignedSeq:J

    .line 918
    .line 919
    cmp-long v5, v5, v14

    .line 920
    .line 921
    if-eqz v5, :cond_32

    .line 922
    .line 923
    iget-wide v5, v3, Lcom/openmusic/app/playback/PartySync;->lastAnchorMs:J

    .line 924
    .line 925
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getAnchorMs()J

    .line 926
    .line 927
    .line 928
    move-result-wide v14

    .line 929
    cmp-long v5, v5, v14

    .line 930
    .line 931
    if-nez v5, :cond_31

    .line 932
    .line 933
    iget-wide v5, v3, Lcom/openmusic/app/playback/PartySync;->lastPositionMs:J

    .line 934
    .line 935
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getPositionMs()J

    .line 936
    .line 937
    .line 938
    move-result-wide v14

    .line 939
    cmp-long v5, v5, v14

    .line 940
    .line 941
    if-nez v5, :cond_31

    .line 942
    .line 943
    iget-object v5, v3, Lcom/openmusic/app/playback/PartySync;->lastTrackId:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_31

    .line 954
    .line 955
    iget-boolean v5, v3, Lcom/openmusic/app/playback/PartySync;->lastIsPlaying:Z

    .line 956
    .line 957
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-eq v5, v6, :cond_30

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_30
    const/4 v5, 0x0

    .line 965
    goto :goto_f

    .line 966
    :cond_31
    :goto_e
    move v5, v12

    .line 967
    :goto_f
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 968
    .line 969
    .line 970
    move-result-wide v14

    .line 971
    iput-wide v14, v3, Lcom/openmusic/app/playback/PartySync;->alignedSeq:J

    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getAnchorMs()J

    .line 974
    .line 975
    .line 976
    move-result-wide v14

    .line 977
    iput-wide v14, v3, Lcom/openmusic/app/playback/PartySync;->lastAnchorMs:J

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getPositionMs()J

    .line 980
    .line 981
    .line 982
    move-result-wide v14

    .line 983
    iput-wide v14, v3, Lcom/openmusic/app/playback/PartySync;->lastPositionMs:J

    .line 984
    .line 985
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    iput-object v6, v3, Lcom/openmusic/app/playback/PartySync;->lastTrackId:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    iput-boolean v6, v3, Lcom/openmusic/app/playback/PartySync;->lastIsPlaying:Z

    .line 996
    .line 997
    if-eqz v5, :cond_32

    .line 998
    .line 999
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v5

    .line 1003
    const-wide/16 v7, 0x78

    .line 1004
    .line 1005
    cmp-long v5, v5, v7

    .line 1006
    .line 1007
    if-lez v5, :cond_32

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    const-string v0, "aligning "

    .line 1014
    .line 1015
    const-string v3, "ms onto party control "

    .line 1016
    .line 1017
    invoke-static {v1, v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v0

    .line 1038
    invoke-interface {v13, v0, v1}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :cond_32
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v5

    .line 1046
    const-wide/16 v7, 0x4b0

    .line 1047
    .line 1048
    cmp-long v0, v5, v7

    .line 1049
    .line 1050
    if-gtz v0, :cond_33

    .line 1051
    .line 1052
    const/4 v0, 0x0

    .line 1053
    iput v0, v3, Lcom/openmusic/app/playback/PartySync;->driftStrikes:I

    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v5

    .line 1060
    iget-wide v7, v3, Lcom/openmusic/app/playback/PartySync;->driftCooldownUntilMs:J

    .line 1061
    .line 1062
    cmp-long v0, v5, v7

    .line 1063
    .line 1064
    if-gez v0, :cond_34

    .line 1065
    .line 1066
    goto :goto_10

    .line 1067
    :cond_34
    iget v0, v3, Lcom/openmusic/app/playback/PartySync;->driftStrikes:I

    .line 1068
    .line 1069
    add-int/2addr v0, v12

    .line 1070
    iput v0, v3, Lcom/openmusic/app/playback/PartySync;->driftStrikes:I

    .line 1071
    .line 1072
    const/4 v7, 0x2

    .line 1073
    if-ge v0, v7, :cond_36

    .line 1074
    .line 1075
    :cond_35
    :goto_10
    return-void

    .line 1076
    :cond_36
    const-string v0, "correcting "

    .line 1077
    .line 1078
    const-string v7, "ms of drift against the party"

    .line 1079
    .line 1080
    invoke-static {v1, v2, v0, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v0, 0x0

    .line 1091
    iput v0, v3, Lcom/openmusic/app/playback/PartySync;->driftStrikes:I

    .line 1092
    .line 1093
    const-wide/16 v0, 0x1770

    .line 1094
    .line 1095
    add-long/2addr v5, v0

    .line 1096
    iput-wide v5, v3, Lcom/openmusic/app/playback/PartySync;->driftCooldownUntilMs:J

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v0

    .line 1102
    invoke-interface {v13, v0, v1}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 1103
    .line 1104
    .line 1105
    return-void
.end method

.method public static setDeferredPlayPending(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_awaitingStart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static startsWith(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method


# virtual methods
.method public final onLocalIntent()V
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "tag"

    .line 29
    .line 30
    .line 31
    const-string v2, "PartySync"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "message"

    .line 37
    .line 38
    const-string/jumbo v2, "rejoining the party after losing the audio"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/openmusic/app/playback/PartySync;->rejoining:Z

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x1194

    .line 54
    .line 55
    add-long/2addr v2, v4

    .line 56
    iput-wide v2, p0, Lcom/openmusic/app/playback/PartySync;->reconcileQuietUntilMs:J

    .line 57
    .line 58
    const-wide v2, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v2, p0, Lcom/openmusic/app/playback/PartySync;->awaitPlaybackSeq:J

    .line 64
    .line 65
    iput-wide v2, p0, Lcom/openmusic/app/playback/PartySync;->awaitQueueSeq:J

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PartySync;->queueDragActive:Z

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/openmusic/app/playback/PartySync;->queueDragDirty:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/openmusic/app/playback/PartySync;->publishJob:Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/playback/PartySync;->publishJob:Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v3, p0, Lcom/openmusic/app/playback/PartySync;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    new-instance v6, Lcom/openmusic/app/playback/PartySync$start$1;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-direct {v6, p0, v2, v0}, Lcom/openmusic/app/playback/PartySync$start$1;-><init>(Lcom/openmusic/app/playback/PartySync;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/openmusic/app/playback/PartySync;->publishJob:Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    return-void
.end method

.method public final publish()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_20

    .line 18
    .line 19
    :cond_0
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PartySync;->rejoining:Z

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-boolean v5, v0, Lcom/openmusic/app/playback/PartySync;->rejoining:Z

    .line 27
    .line 28
    iput-wide v3, v0, Lcom/openmusic/app/playback/PartySync;->reconcileQuietUntilMs:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, v0, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/media3/common/Player;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_20

    .line 42
    .line 43
    :cond_2
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_2e

    .line 48
    .line 49
    invoke-static {v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->access$isDeviceFile(Lcom/openmusic/app/data/model/Song;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    goto/16 :goto_20

    .line 60
    .line 61
    :cond_3
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toPartyTrack(Lcom/openmusic/app/data/model/Song;J)Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-static {v7, v8, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->awaitingStart:Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v9, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_0
    const/4 v9, 0x1

    .line 101
    :goto_1
    iget-object v11, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    iget-object v13, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 108
    .line 109
    invoke-virtual {v13}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-static {v5, v15}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    invoke-static {v15, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_6

    .line 143
    .line 144
    move-object v15, v10

    .line 145
    check-cast v15, Lkotlin/collections/IntIterator;

    .line 146
    .line 147
    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-interface {v2, v15}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_9

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object v4, v15

    .line 179
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 180
    .line 181
    iget-object v5, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    const-string v3, "mediaId"

    .line 186
    .line 187
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v18, v11

    .line 191
    .line 192
    const-string v11, "content://"

    .line 193
    .line 194
    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v3, "file://"

    .line 206
    .line 207
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_4
    move-object/from16 v3, v17

    .line 218
    .line 219
    move-wide/from16 v11, v18

    .line 220
    .line 221
    const/16 v4, 0xa

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move-wide/from16 v18, v11

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 v4, 0x0

    .line 232
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_b

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 243
    .line 244
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    const/4 v4, -0x1

    .line 261
    :goto_6
    if-ltz v4, :cond_e

    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v10, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_d

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move-object v11, v10

    .line 298
    check-cast v11, Landroidx/media3/common/MediaItem;

    .line 299
    .line 300
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    sget-object v12, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 308
    .line 309
    if-eq v11, v12, :cond_c

    .line 310
    .line 311
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    goto :goto_9

    .line 320
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_10

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object v10, v5

    .line 340
    check-cast v10, Landroidx/media3/common/MediaItem;

    .line 341
    .line 342
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v11, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 350
    .line 351
    if-eq v10, v11, :cond_f

    .line 352
    .line 353
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v5, 0xa

    .line 360
    .line 361
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_11

    .line 377
    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Landroidx/media3/common/MediaItem;

    .line 383
    .line 384
    iget-object v10, v10, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_11
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-ltz v5, :cond_12

    .line 399
    .line 400
    add-int/lit8 v10, v5, 0x1a

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-virtual {v4, v11, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    goto :goto_b

    .line 416
    :cond_12
    const/16 v10, 0x1a

    .line 417
    .line 418
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :goto_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    new-instance v11, Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v12, 0xa

    .line 429
    .line 430
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    const-string v15, "get(...)"

    .line 446
    .line 447
    if-eqz v12, :cond_13

    .line 448
    .line 449
    move-object v12, v10

    .line 450
    check-cast v12, Lkotlin/collections/IntIterator;

    .line 451
    .line 452
    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    move-object/from16 v17, v10

    .line 457
    .line 458
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    check-cast v12, Landroidx/media3/common/MediaItem;

    .line 470
    .line 471
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getFromAutoplay(Landroidx/media3/common/MediaItem;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-object/from16 v10, v17

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_13
    iget-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 490
    .line 491
    iget-object v12, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 492
    .line 493
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    if-eqz v17, :cond_14

    .line 500
    .line 501
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v17

    .line 505
    move-wide/from16 v21, v13

    .line 506
    .line 507
    move-object/from16 v13, v17

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_14
    move-wide/from16 v21, v13

    .line 511
    .line 512
    move-object/from16 v13, v20

    .line 513
    .line 514
    :goto_d
    invoke-static {v10, v12, v13}, Lorg/slf4j/MDC;->partyQueueIndexOf(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-ltz v10, :cond_15

    .line 519
    .line 520
    iget-object v12, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 521
    .line 522
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    goto :goto_e

    .line 533
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    :goto_e
    iget-object v12, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 538
    .line 539
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    new-instance v13, Ljava/util/ArrayList;

    .line 544
    .line 545
    move-object/from16 v17, v10

    .line 546
    .line 547
    const/16 v14, 0xa

    .line 548
    .line 549
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-eqz v12, :cond_16

    .line 565
    .line 566
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    check-cast v12, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 571
    .line 572
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_16
    iget-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 581
    .line 582
    invoke-virtual {v10}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    new-instance v12, Ljava/util/ArrayList;

    .line 587
    .line 588
    const/16 v14, 0xa

    .line 589
    .line 590
    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_17

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 612
    .line 613
    invoke-virtual {v10}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-virtual {v10}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getFromAutoplay()Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v14, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_17
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_18

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    goto :goto_11

    .line 646
    :cond_18
    move-object/from16 v0, v20

    .line 647
    .line 648
    :goto_11
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const-string/jumbo v14, "setQueue"

    .line 657
    .line 658
    .line 659
    const-string/jumbo v10, "queue"

    .line 660
    .line 661
    .line 662
    move/from16 v23, v0

    .line 663
    .line 664
    const-string v0, "$this$control"

    .line 665
    .line 666
    move-wide/from16 v24, v7

    .line 667
    .line 668
    const-string v7, "action"

    .line 669
    .line 670
    const-string v8, "control"

    .line 671
    .line 672
    move/from16 v26, v9

    .line 673
    .line 674
    const-string/jumbo v9, "type"

    .line 675
    .line 676
    .line 677
    if-nez v23, :cond_1f

    .line 678
    .line 679
    move-object/from16 v23, v6

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    move-object/from16 v27, v1

    .line 686
    .line 687
    move/from16 v1, v16

    .line 688
    .line 689
    if-ne v6, v1, :cond_1e

    .line 690
    .line 691
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_1d

    .line 696
    .line 697
    new-instance v1, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    :cond_19
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_1a

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    move-object v5, v4

    .line 717
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 718
    .line 719
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getFromAutoplay()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-nez v5, :cond_19

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_1a
    const/16 v3, 0x19

    .line 730
    .line 731
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    const/4 v6, 0x1

    .line 740
    if-ne v3, v6, :cond_1c

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_1c

    .line 747
    .line 748
    new-instance v3, Ljava/util/ArrayList;

    .line 749
    .line 750
    const/16 v5, 0xa

    .line 751
    .line 752
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_1b

    .line 768
    .line 769
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 774
    .line 775
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toSong(Lcom/openmusic/app/data/listentogether/PartyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_1b
    invoke-interface {v2, v3}, Landroidx/media3/common/Player;->addMediaItems(Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    :cond_1c
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 799
    .line 800
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;

    .line 804
    .line 805
    const/4 v3, 0x4

    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-direct {v2, v1, v11, v3}, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 808
    .line 809
    .line 810
    invoke-static {v14, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->control(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 811
    .line 812
    .line 813
    move v3, v6

    .line 814
    move-object/from16 v1, v27

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    goto/16 :goto_1b

    .line 818
    .line 819
    :cond_1d
    const/4 v6, 0x1

    .line 820
    goto :goto_14

    .line 821
    :cond_1e
    move v6, v1

    .line 822
    goto :goto_14

    .line 823
    :cond_1f
    move-object/from16 v27, v1

    .line 824
    .line 825
    move-object/from16 v23, v6

    .line 826
    .line 827
    move/from16 v6, v16

    .line 828
    .line 829
    :goto_14
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_27

    .line 834
    .line 835
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-ne v1, v2, :cond_20

    .line 844
    .line 845
    if-ltz v5, :cond_20

    .line 846
    .line 847
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-ge v5, v1, :cond_20

    .line 852
    .line 853
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_20

    .line 866
    .line 867
    invoke-static {v13, v4}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->detectSingleMove$default(Ljava/util/ArrayList;Ljava/util/List;)Lcom/openmusic/app/playback/QueueMoveDelta;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_20

    .line 872
    .line 873
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    iget v12, v1, Lcom/openmusic/app/playback/QueueMoveDelta;->toIndex:I

    .line 878
    .line 879
    iget v13, v1, Lcom/openmusic/app/playback/QueueMoveDelta;->fromIndex:I

    .line 880
    .line 881
    invoke-interface {v2, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    invoke-interface {v2, v12, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_20

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_20
    move-object/from16 v1, v20

    .line 896
    .line 897
    :goto_15
    if-eqz v1, :cond_22

    .line 898
    .line 899
    iget v2, v1, Lcom/openmusic/app/playback/QueueMoveDelta;->fromIndex:I

    .line 900
    .line 901
    if-le v2, v5, :cond_22

    .line 902
    .line 903
    iget v11, v1, Lcom/openmusic/app/playback/QueueMoveDelta;->toIndex:I

    .line 904
    .line 905
    if-le v11, v5, :cond_22

    .line 906
    .line 907
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 908
    .line 909
    iget-object v1, v1, Lcom/openmusic/app/playback/QueueMoveDelta;->videoId:Ljava/lang/String;

    .line 910
    .line 911
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 912
    .line 913
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-static {v3, v9, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 917
    .line 918
    .line 919
    const-string/jumbo v4, "queueMove"

    .line 920
    .line 921
    .line 922
    invoke-static {v3, v7, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 923
    .line 924
    .line 925
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const-string v4, "fromIndex"

    .line 929
    .line 930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-static {v3, v4, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 935
    .line 936
    .line 937
    const-string/jumbo v2, "toIndex"

    .line 938
    .line 939
    .line 940
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v3, v2, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 945
    .line 946
    .line 947
    if-eqz v1, :cond_21

    .line 948
    .line 949
    const-string/jumbo v2, "videoId"

    .line 950
    .line 951
    .line 952
    invoke-static {v3, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 953
    .line 954
    .line 955
    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 956
    .line 957
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 962
    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    goto/16 :goto_19

    .line 966
    .line 967
    :cond_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-static {v11, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    new-instance v2, Ljava/util/ArrayList;

    .line 977
    .line 978
    const/16 v12, 0xa

    .line 979
    .line 980
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_23

    .line 996
    .line 997
    move-object v4, v1

    .line 998
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 999
    .line 1000
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 1012
    .line 1013
    invoke-static {v4}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    :cond_24
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_25

    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    move-object v4, v3

    .line 1041
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 1042
    .line 1043
    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->access$isDeviceFile(Lcom/openmusic/app/data/model/Song;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_24

    .line 1048
    .line 1049
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    const/16 v12, 0xa

    .line 1056
    .line 1057
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_26

    .line 1073
    .line 1074
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1079
    .line 1080
    const-wide/16 v12, 0x0

    .line 1081
    .line 1082
    invoke-static {v3, v12, v13}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toPartyTrack(Lcom/openmusic/app/data/model/Song;J)Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto :goto_18

    .line 1090
    :cond_26
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1091
    .line 1092
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v1, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;

    .line 1096
    .line 1097
    const/4 v3, 0x4

    .line 1098
    invoke-direct {v1, v2, v5, v3}, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v14, v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->control(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_19
    move v3, v6

    .line 1105
    :goto_1a
    move-object/from16 v1, v27

    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :cond_27
    const/4 v11, 0x0

    .line 1109
    move v3, v11

    .line 1110
    goto :goto_1a

    .line 1111
    :goto_1b
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-eqz v2, :cond_28

    .line 1118
    .line 1119
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v20

    .line 1123
    :cond_28
    move-object/from16 v2, v20

    .line 1124
    .line 1125
    invoke-virtual/range {v23 .. v23}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-nez v2, :cond_29

    .line 1134
    .line 1135
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1136
    .line 1137
    const-string/jumbo v0, "track"

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v1, v23

    .line 1141
    .line 1142
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda4;

    .line 1146
    .line 1147
    move-wide/from16 v4, v24

    .line 1148
    .line 1149
    move/from16 v10, v26

    .line 1150
    .line 1151
    invoke-direct {v0, v1, v4, v5, v10}, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/data/listentogether/PartyTrack;JZ)V

    .line 1152
    .line 1153
    .line 1154
    const-string/jumbo v1, "setTrack"

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->control(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1158
    .line 1159
    .line 1160
    :goto_1c
    move v10, v6

    .line 1161
    goto/16 :goto_1f

    .line 1162
    .line 1163
    :cond_29
    move-wide/from16 v4, v24

    .line 1164
    .line 1165
    move/from16 v10, v26

    .line 1166
    .line 1167
    iget-object v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    const-string/jumbo v2, "positionMs"

    .line 1174
    .line 1175
    .line 1176
    if-eq v1, v10, :cond_2b

    .line 1177
    .line 1178
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1179
    .line 1180
    if-eqz v10, :cond_2a

    .line 1181
    .line 1182
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1183
    .line 1184
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1, v9, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1188
    .line 1189
    .line 1190
    const-string/jumbo v8, "play"

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :cond_2a
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1217
    .line 1218
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1, v9, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1222
    .line 1223
    .line 1224
    const-string/jumbo v8, "pause"

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v1, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {v1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_1c

    .line 1250
    :cond_2b
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1251
    .line 1252
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->partyPositionMs()Ljava/lang/Long;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    if-eqz v1, :cond_2d

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v12

    .line 1262
    sub-long v12, v4, v12

    .line 1263
    .line 1264
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v12

    .line 1268
    const-wide/16 v14, 0x3e8

    .line 1269
    .line 1270
    cmp-long v1, v12, v14

    .line 1271
    .line 1272
    if-lez v1, :cond_2c

    .line 1273
    .line 1274
    goto :goto_1d

    .line 1275
    :cond_2c
    move v5, v11

    .line 1276
    goto :goto_1e

    .line 1277
    :cond_2d
    :goto_1d
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1278
    .line 1279
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1, v9, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1283
    .line 1284
    .line 1285
    const-string/jumbo v8, "seek"

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v1, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-static {v1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 1308
    .line 1309
    .line 1310
    move v5, v6

    .line 1311
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1312
    .line 1313
    move v10, v5

    .line 1314
    :goto_1f
    int-to-long v0, v10

    .line 1315
    add-long v11, v18, v0

    .line 1316
    .line 1317
    move-object/from16 v0, p0

    .line 1318
    .line 1319
    iput-wide v11, v0, Lcom/openmusic/app/playback/PartySync;->awaitPlaybackSeq:J

    .line 1320
    .line 1321
    int-to-long v1, v3

    .line 1322
    add-long v13, v21, v1

    .line 1323
    .line 1324
    iput-wide v13, v0, Lcom/openmusic/app/playback/PartySync;->awaitQueueSeq:J

    .line 1325
    .line 1326
    if-nez v10, :cond_2e

    .line 1327
    .line 1328
    if-nez v3, :cond_2e

    .line 1329
    .line 1330
    const-wide/16 v12, 0x0

    .line 1331
    .line 1332
    iput-wide v12, v0, Lcom/openmusic/app/playback/PartySync;->reconcileQuietUntilMs:J

    .line 1333
    .line 1334
    :cond_2e
    :goto_20
    return-void
.end method
