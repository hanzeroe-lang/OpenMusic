.class public final synthetic Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/github/muntashirakon/adb/AdbConnection;

    .line 16
    .line 17
    invoke-static {v0}, Lio/github/muntashirakon/adb/AdbConnection;->$r8$lambda$JiKXpyqVB67HPig-VXLtg9_RZAg(Lio/github/muntashirakon/adb/AdbConnection;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/wearable/DataMap;

    .line 24
    .line 25
    sget v2, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 26
    .line 27
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 28
    .line 29
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 30
    .line 31
    if-eqz v2, :cond_1b

    .line 32
    .line 33
    iget-object v8, v2, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    const-string v9, "map"

    .line 36
    .line 37
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v9, v2, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 41
    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    goto/16 :goto_f

    .line 45
    .line 46
    :cond_0
    new-instance v10, Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 47
    .line 48
    const-string v9, "media_id"

    .line 49
    .line 50
    invoke-virtual {v0, v9}, Lcom/google/android/gms/wearable/DataMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    const-string v9, ""

    .line 57
    .line 58
    :cond_1
    move-object v11, v9

    .line 59
    const-string/jumbo v9, "state"

    .line 60
    .line 61
    .line 62
    iget-object v12, v0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :try_start_0
    check-cast v9, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v9
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move v12, v9

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :goto_0
    const/4 v12, 0x0

    .line 80
    :goto_1
    const-string/jumbo v9, "playing"

    .line 81
    .line 82
    .line 83
    iget-object v13, v0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-nez v9, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :try_start_1
    check-cast v9, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v9
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    move v13, v9

    .line 99
    goto :goto_3

    .line 100
    :catch_1
    :goto_2
    const/4 v13, 0x0

    .line 101
    :goto_3
    const-string v9, "advancing"

    .line 102
    .line 103
    iget-object v14, v0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :try_start_2
    check-cast v9, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v9
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    move v14, v9

    .line 119
    goto :goto_5

    .line 120
    :catch_2
    :goto_4
    const/4 v14, 0x0

    .line 121
    :goto_5
    const-string/jumbo v9, "position_ms"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lcom/google/android/gms/wearable/DataMap;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v15

    .line 128
    const-string v9, "duration_ms"

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lcom/google/android/gms/wearable/DataMap;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    const-string/jumbo v9, "volume"

    .line 135
    .line 136
    .line 137
    iget-object v7, v0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_5
    :try_start_3
    check-cast v7, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v7
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    move/from16 v19, v7

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :catch_3
    :goto_6
    const/16 v19, 0x0

    .line 156
    .line 157
    :goto_7
    const-string/jumbo v7, "volume_max"

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_6
    :try_start_4
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 175
    move/from16 v20, v0

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :catch_4
    :goto_8
    const/16 v20, 0x0

    .line 179
    .line 180
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v21

    .line 184
    invoke-direct/range {v10 .. v22}, Lcom/openmusic/app/wear/WatchSpeaker$Status;-><init>(Ljava/lang/String;IZZJJIIJ)V

    .line 185
    .line 186
    .line 187
    move/from16 v7, v19

    .line 188
    .line 189
    iget-object v0, v2, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_7
    const/4 v9, 0x0

    .line 196
    :goto_a
    if-eqz v0, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-nez v14, :cond_a

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_8

    .line 209
    .line 210
    goto/16 :goto_f

    .line 211
    .line 212
    :cond_8
    iput-object v5, v2, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v10, v2, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 215
    .line 216
    iget-object v0, v2, Lcom/openmusic/app/wear/WatchSpeaker;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-virtual {v2}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_f

    .line 227
    .line 228
    :cond_a
    move/from16 v19, v7

    .line 229
    .line 230
    iget-wide v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 231
    .line 232
    sub-long/2addr v15, v6

    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    move-wide/from16 v20, v15

    .line 238
    .line 239
    iget-wide v14, v2, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 240
    .line 241
    sub-long/2addr v6, v14

    .line 242
    invoke-static {v6, v7, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1b

    .line 251
    .line 252
    iget-boolean v0, v2, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 253
    .line 254
    if-ne v13, v0, :cond_1b

    .line 255
    .line 256
    const-wide/16 v14, -0x5dc

    .line 257
    .line 258
    cmp-long v0, v20, v14

    .line 259
    .line 260
    if-ltz v0, :cond_1b

    .line 261
    .line 262
    const-wide/16 v14, 0x5dc

    .line 263
    .line 264
    add-long/2addr v6, v14

    .line 265
    cmp-long v0, v20, v6

    .line 266
    .line 267
    if-lez v0, :cond_b

    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_b
    iput-object v5, v2, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_c
    move/from16 v19, v7

    .line 275
    .line 276
    :goto_b
    iget-object v0, v2, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 277
    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    iget v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volume:I

    .line 281
    .line 282
    move/from16 v7, v19

    .line 283
    .line 284
    if-eq v0, v7, :cond_d

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_d
    const/4 v0, 0x0

    .line 288
    goto :goto_d

    .line 289
    :cond_e
    :goto_c
    const/4 v0, 0x1

    .line 290
    :goto_d
    iput-object v10, v2, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 291
    .line 292
    iput-wide v3, v2, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 293
    .line 294
    iget-object v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 295
    .line 296
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_f

    .line 305
    .line 306
    iget-object v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_10

    .line 313
    .line 314
    :cond_f
    const/4 v14, 0x0

    .line 315
    iput-boolean v14, v2, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 316
    .line 317
    :cond_10
    iget-boolean v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 318
    .line 319
    if-nez v6, :cond_11

    .line 320
    .line 321
    iput-boolean v13, v2, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 322
    .line 323
    :cond_11
    if-eqz v9, :cond_12

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/openmusic/app/wear/WatchSpeaker;->sendAhead()V

    .line 326
    .line 327
    .line 328
    :cond_12
    iget-object v6, v8, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 329
    .line 330
    iget-object v6, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 331
    .line 332
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 333
    .line 334
    if-eqz v6, :cond_14

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-lez v7, :cond_14

    .line 341
    .line 342
    invoke-interface {v6}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-eqz v7, :cond_13

    .line 347
    .line 348
    iget-object v5, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 349
    .line 350
    :cond_13
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_14

    .line 355
    .line 356
    move-object v5, v6

    .line 357
    check-cast v5, Landroidx/media3/common/Player;

    .line 358
    .line 359
    invoke-static {v5, v11}, Lcom/openmusic/app/wear/WatchSpeaker;->indexOf(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_14

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-interface {v6, v5, v3, v4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 370
    .line 371
    .line 372
    :cond_14
    iget-boolean v5, v2, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 373
    .line 374
    if-nez v5, :cond_18

    .line 375
    .line 376
    const/4 v5, 0x4

    .line 377
    if-ne v12, v5, :cond_18

    .line 378
    .line 379
    iget-object v5, v8, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 380
    .line 381
    iget-object v5, v5, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 382
    .line 383
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 384
    .line 385
    if-nez v5, :cond_15

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_15
    invoke-interface {v5}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_16

    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    iput-boolean v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 396
    .line 397
    invoke-interface {v5}, Landroidx/media3/common/Player;->seekToNextMediaItem()V

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_16
    const/4 v6, 0x1

    .line 402
    invoke-interface {v5}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    const/4 v8, 0x2

    .line 407
    if-ne v7, v8, :cond_17

    .line 408
    .line 409
    invoke-interface {v5}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-lez v7, :cond_17

    .line 414
    .line 415
    iput-boolean v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-interface {v5, v14, v3, v4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_17
    const/4 v14, 0x0

    .line 423
    iput-boolean v14, v2, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 424
    .line 425
    iput-boolean v6, v2, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 426
    .line 427
    :cond_18
    :goto_e
    iget-object v3, v2, Lcom/openmusic/app/wear/WatchSpeaker;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 428
    .line 429
    if-eqz v3, :cond_19

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemotePlaybackChanged()V

    .line 432
    .line 433
    .line 434
    :cond_19
    if-eqz v0, :cond_1a

    .line 435
    .line 436
    iget-object v0, v2, Lcom/openmusic/app/wear/WatchSpeaker;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 437
    .line 438
    if-eqz v0, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteVolumeChanged()V

    .line 441
    .line 442
    .line 443
    :cond_1a
    invoke-virtual {v2}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 444
    .line 445
    .line 446
    :cond_1b
    :goto_f
    return-void

    .line 447
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lcom/openmusic/app/wear/WatchSpeaker;

    .line 450
    .line 451
    iget-boolean v2, v0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 452
    .line 453
    if-eqz v2, :cond_1c

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    invoke-virtual {v0, v14}, Lcom/openmusic/app/wear/WatchSpeaker;->stop(Z)V

    .line 457
    .line 458
    .line 459
    :cond_1c
    return-void

    .line 460
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    check-cast v2, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 464
    .line 465
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 466
    .line 467
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 472
    .line 473
    if-eqz v0, :cond_1d

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    const/4 v6, 0x1

    .line 480
    if-ne v0, v6, :cond_1d

    .line 481
    .line 482
    sget-object v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->mainHandler:Landroid/os/Handler;

    .line 483
    .line 484
    new-instance v3, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 485
    .line 486
    const/16 v4, 0x14

    .line 487
    .line 488
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    const-wide/16 v4, 0x3e8

    .line 492
    .line 493
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 494
    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_1d
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 498
    .line 499
    iget-object v0, v2, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 500
    .line 501
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 507
    .line 508
    .line 509
    :goto_10
    const/4 v6, 0x1

    .line 510
    goto :goto_11

    .line 511
    :catchall_0
    move-exception v0

    .line 512
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 513
    .line 514
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_10

    .line 522
    :goto_11
    iput-boolean v6, v2, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->released:Z

    .line 523
    .line 524
    iget-object v0, v2, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->pendingRelease:Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :goto_12
    return-void

    .line 530
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->destroyWebView()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Landroidx/emoji2/text/MetadataRepo;

    .line 541
    .line 542
    iget-object v2, v0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 545
    .line 546
    new-instance v3, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 547
    .line 548
    const/16 v4, 0xf

    .line 549
    .line 550
    invoke-direct {v3, v0, v4}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 562
    .line 563
    if-eqz v0, :cond_1e

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    invoke-static {v0, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1e
    return-void

    .line 570
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroidx/mediarouter/media/MediaRouter$PrepareTransferNotifier;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter$PrepareTransferNotifier;->finishTransfer()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;

    .line 581
    .line 582
    const/4 v2, -0x1

    .line 583
    iput v2, v0, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;->mOptimisticVolume:I

    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/mediarouter/media/GlobalMediaRouter;->updateDiscoveryRequest()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 597
    .line 598
    iget-object v0, v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Landroidx/media3/transformer/Transformer;

    .line 601
    .line 602
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    iget-wide v3, v0, Landroidx/media3/transformer/Transformer;->maxDelayBetweenMuxerSamplesMs:J

    .line 605
    .line 606
    sget-object v5, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 607
    .line 608
    const-class v5, Landroidx/media3/effect/DebugTraceUtil;

    .line 609
    .line 610
    monitor-enter v5

    .line 611
    monitor-exit v5

    .line 612
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 613
    .line 614
    const-string v5, "Abort: no output sample written in the last "

    .line 615
    .line 616
    const-string v6, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 617
    .line 618
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Landroidx/media3/transformer/ExportException;

    .line 626
    .line 627
    const-string v4, "Muxer error"

    .line 628
    .line 629
    const/16 v5, 0x1b5a

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-direct {v3, v4, v2, v5, v14}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 636
    .line 637
    if-eqz v2, :cond_1f

    .line 638
    .line 639
    iget-object v0, v2, Landroidx/media3/transformer/DefaultExportOperation;->transformerInternal:Landroidx/media3/transformer/TransformerInternal;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v3}, Landroidx/media3/transformer/TransformerInternal;->endWithException(Landroidx/media3/transformer/ExportException;)V

    .line 645
    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_1f
    iget-object v0, v0, Landroidx/media3/transformer/Transformer;->exportOperationListener:Lcoil3/memory/MemoryCacheService;

    .line 649
    .line 650
    new-instance v2, Landroidx/media3/transformer/ExportResult$Builder;

    .line 651
    .line 652
    invoke-direct {v2}, Landroidx/media3/transformer/ExportResult$Builder;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Landroidx/media3/transformer/ExportResult$Builder;->build()Landroidx/media3/transformer/ExportResult;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v0, v2, v3}, Lcoil3/memory/MemoryCacheService;->onError(Landroidx/media3/transformer/ExportResult;Landroidx/media3/transformer/ExportException;)V

    .line 660
    .line 661
    .line 662
    :goto_13
    return-void

    .line 663
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Landroid/os/HandlerThread;

    .line 666
    .line 667
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 672
    .line 673
    move-object v2, v0

    .line 674
    check-cast v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    .line 675
    .line 676
    :try_start_6
    iget-object v0, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 677
    .line 678
    iget-boolean v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->released:Z

    .line 679
    .line 680
    if-eqz v0, :cond_20

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_20
    iget-object v0, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 684
    .line 685
    invoke-virtual {v0}, Landroidx/media3/transformer/SequenceAssetLoader;->addCurrentProcessedInput()V

    .line 686
    .line 687
    .line 688
    iget-wide v3, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->totalDurationUs:J

    .line 689
    .line 690
    iget-object v0, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 691
    .line 692
    iget-wide v5, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetDurationAfterEffectsAppliedUs:J

    .line 693
    .line 694
    add-long/2addr v3, v5

    .line 695
    iput-wide v3, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->totalDurationUs:J

    .line 696
    .line 697
    iget-object v0, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 698
    .line 699
    iget-object v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 700
    .line 701
    invoke-interface {v0}, Landroidx/media3/transformer/AssetLoader;->release()V

    .line 702
    .line 703
    .line 704
    iget-object v0, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    iput-boolean v14, v0, Landroidx/media3/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    .line 708
    .line 709
    iget v3, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 710
    .line 711
    const/16 v23, 0x1

    .line 712
    .line 713
    add-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    iput v3, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 716
    .line 717
    iget-object v4, v0, Landroidx/media3/transformer/SequenceAssetLoader;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 718
    .line 719
    iget v5, v4, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 720
    .line 721
    if-ne v3, v5, :cond_21

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    iput v14, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 725
    .line 726
    iget v3, v0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceLoopCount:I

    .line 727
    .line 728
    const/16 v23, 0x1

    .line 729
    .line 730
    add-int/lit8 v3, v3, 0x1

    .line 731
    .line 732
    iput v3, v0, Landroidx/media3/transformer/SequenceAssetLoader;->sequenceLoopCount:I

    .line 733
    .line 734
    goto :goto_14

    .line 735
    :catch_5
    move-exception v0

    .line 736
    goto :goto_15

    .line 737
    :cond_21
    :goto_14
    iget v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 738
    .line 739
    invoke-virtual {v4, v0}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 744
    .line 745
    iget-object v3, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 746
    .line 747
    iget-object v4, v3, Landroidx/media3/transformer/SequenceAssetLoader;->assetLoaderFactory:Lcoil3/memory/RealStrongMemoryCache;

    .line 748
    .line 749
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v6, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 757
    .line 758
    iget-object v7, v6, Landroidx/media3/transformer/SequenceAssetLoader;->compositionSettings:Landroidx/media3/transformer/AssetLoader$CompositionSettings;

    .line 759
    .line 760
    invoke-virtual {v4, v0, v5, v6, v7}, Lcoil3/memory/RealStrongMemoryCache;->createAssetLoader(Landroidx/media3/transformer/EditedMediaItem;Landroid/os/Looper;Landroidx/media3/transformer/AssetLoader$Listener;Landroidx/media3/transformer/AssetLoader$CompositionSettings;)Landroidx/media3/transformer/AssetLoader;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iput-object v0, v3, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 765
    .line 766
    iget-object v0, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 767
    .line 768
    iget-object v0, v0, Landroidx/media3/transformer/SequenceAssetLoader;->currentAssetLoader:Landroidx/media3/transformer/AssetLoader;

    .line 769
    .line 770
    invoke-interface {v0}, Landroidx/media3/transformer/AssetLoader;->start()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 771
    .line 772
    .line 773
    goto :goto_16

    .line 774
    :goto_15
    iget-object v2, v2, Landroidx/media3/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Landroidx/media3/transformer/SequenceAssetLoader;

    .line 775
    .line 776
    const/16 v3, 0x3e8

    .line 777
    .line 778
    invoke-static {v0, v3}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v2, v0}, Landroidx/media3/transformer/SequenceAssetLoader;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 783
    .line 784
    .line 785
    :goto_16
    return-void

    .line 786
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Landroidx/media3/transformer/SequenceAssetLoader$GapSignalingAssetLoader;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/media3/transformer/SequenceAssetLoader$GapSignalingAssetLoader;->outputFormatToSequenceAssetLoader()V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_d
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 797
    .line 798
    const/16 v2, 0x10

    .line 799
    .line 800
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 801
    .line 802
    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/high16 v3, -0x1000000

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v2}, Landroidx/media3/transformer/SequenceAssetLoader;->insertBlankFrames(Landroid/graphics/Bitmap;)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Landroidx/media3/common/util/GlProgram;

    .line 818
    .line 819
    invoke-virtual {v0}, Landroidx/media3/common/util/GlProgram;->release()V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Landroidx/media3/session/MediaLibraryService;

    .line 826
    .line 827
    iget-object v2, v0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 828
    .line 829
    monitor-enter v2

    .line 830
    :try_start_7
    monitor-exit v2

    .line 831
    return-void

    .line 832
    :catchall_1
    move-exception v0

    .line 833
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 834
    throw v0

    .line 835
    :pswitch_10
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 838
    .line 839
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->release()V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerV33;

    .line 846
    .line 847
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->choreographer:Landroid/view/Choreographer;

    .line 848
    .line 849
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_12
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Landroidx/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 856
    .line 857
    iget v2, v0, Landroidx/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 858
    .line 859
    const/16 v23, 0x1

    .line 860
    .line 861
    add-int/lit8 v2, v2, -0x1

    .line 862
    .line 863
    iput v2, v0, Landroidx/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_13
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Landroidx/media3/exoplayer/video/DefaultVideoSink;

    .line 869
    .line 870
    iget-object v0, v0, Landroidx/media3/exoplayer/video/DefaultVideoSink;->listener:Landroidx/media3/exoplayer/video/VideoSink$Listener;

    .line 871
    .line 872
    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink$Listener;->onFrameAvailableForRendering()V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_14
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 879
    .line 880
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 881
    .line 882
    iget-boolean v3, v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->constrainAudioChannelCountToDeviceCapabilities:Z

    .line 883
    .line 884
    if-eqz v3, :cond_22

    .line 885
    .line 886
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 887
    .line 888
    const/16 v4, 0x20

    .line 889
    .line 890
    if-lt v3, v4, :cond_22

    .line 891
    .line 892
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 893
    .line 894
    if-eqz v3, :cond_22

    .line 895
    .line 896
    iget-boolean v3, v3, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 897
    .line 898
    if-eqz v3, :cond_22

    .line 899
    .line 900
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;->listener:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 901
    .line 902
    if-eqz v0, :cond_22

    .line 903
    .line 904
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 905
    .line 906
    invoke-virtual {v0, v2, v5}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(ILjava/lang/Object;)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->sendToTarget()V

    .line 911
    .line 912
    .line 913
    :cond_22
    return-void

    .line 914
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;

    .line 917
    .line 918
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->lock:Ljava/lang/Object;

    .line 919
    .line 920
    monitor-enter v5

    .line 921
    :try_start_8
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->shutDown:Z

    .line 922
    .line 923
    if-eqz v2, :cond_23

    .line 924
    .line 925
    monitor-exit v5

    .line 926
    goto :goto_17

    .line 927
    :catchall_2
    move-exception v0

    .line 928
    goto :goto_18

    .line 929
    :cond_23
    iget-wide v6, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->pendingFlushCount:J

    .line 930
    .line 931
    const-wide/16 v8, 0x1

    .line 932
    .line 933
    sub-long/2addr v6, v8

    .line 934
    iput-wide v6, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->pendingFlushCount:J

    .line 935
    .line 936
    cmp-long v2, v6, v3

    .line 937
    .line 938
    if-lez v2, :cond_24

    .line 939
    .line 940
    monitor-exit v5

    .line 941
    goto :goto_17

    .line 942
    :cond_24
    if-gez v2, :cond_25

    .line 943
    .line 944
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 945
    .line 946
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 947
    .line 948
    .line 949
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->lock:Ljava/lang/Object;

    .line 950
    .line 951
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 952
    :try_start_9
    iput-object v2, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->internalException:Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 955
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 956
    goto :goto_17

    .line 957
    :catchall_3
    move-exception v0

    .line 958
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 959
    :try_start_c
    throw v0

    .line 960
    :cond_25
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->flushInternal()V

    .line 961
    .line 962
    .line 963
    monitor-exit v5

    .line 964
    :goto_17
    return-void

    .line 965
    :goto_18
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 966
    throw v0

    .line 967
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Ljava/lang/Runnable;

    .line 970
    .line 971
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    nop

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
