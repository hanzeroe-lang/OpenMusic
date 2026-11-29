.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "source"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "v"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "uri"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "trackId"

    .line 15
    .line 16
    .line 17
    const-string v6, "format(...)"

    .line 18
    .line 19
    const-string v9, "mediaId"

    .line 20
    .line 21
    const-string v10, "item"

    .line 22
    .line 23
    iget-object v12, v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    move-object/from16 v16, p3

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Double;

    .line 44
    .line 45
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-object/from16 v19, p4

    .line 55
    .line 56
    check-cast v19, Ljava/lang/Double;

    .line 57
    .line 58
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v23

    .line 62
    move-object/from16 v19, p5

    .line 63
    .line 64
    check-cast v19, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    sget-object v19, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 76
    .line 77
    if-eqz v10, :cond_7

    .line 78
    .line 79
    iget-object v10, v10, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 80
    .line 81
    if-eqz v10, :cond_7

    .line 82
    .line 83
    iget-object v12, v12, Lcom/openmusic/app/playback/PlaybackService;->trackAnalyzer:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 84
    .line 85
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    long-to-double v14, v14

    .line 91
    div-double v14, v14, v17

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    .line 125
    invoke-virtual {v12, v10, v14, v15}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->copyToRead(Landroid/net/Uri;D)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    :cond_1
    check-cast v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->open:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v20, v0

    .line 165
    .line 166
    check-cast v20, Landroid/media/MediaDataSource;

    .line 167
    .line 168
    if-eqz v20, :cond_7

    .line 169
    .line 170
    const-wide/16 v2, 0x0

    .line 171
    .line 172
    :try_start_1
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 177
    .line 178
    invoke-direct {v0, v12, v13}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v25, v0

    .line 182
    .line 183
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegionStereo(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    move-object/from16 v2, v20

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;

    .line 202
    .line 203
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 214
    .line 215
    iget-object v5, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 216
    .line 217
    iget-object v7, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 218
    .line 219
    iget-wide v8, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 220
    .line 221
    array-length v0, v0

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    int-to-double v10, v11

    .line 226
    sub-double v14, v8, v10

    .line 227
    .line 228
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 233
    .line 234
    cmpl-double v0, v14, v17

    .line 235
    .line 236
    if-lez v0, :cond_6

    .line 237
    .line 238
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-static {v7, v8, v9, v10, v11}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v7, :cond_5

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    invoke-static {v5, v8, v9, v10, v11}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-nez v5, :cond_6

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 255
    .line 256
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v8, "%.2f"

    .line 261
    .line 262
    invoke-static {v2, v13, v0, v8, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v9, "%.3f"

    .line 274
    .line 275
    invoke-static {v2, v13, v0, v9, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    array-length v2, v7

    .line 279
    int-to-double v14, v2

    .line 280
    div-double/2addr v14, v10

    .line 281
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v0, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    .line 302
    .line 303
    new-instance v11, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 304
    .line 305
    invoke-direct {v11, v7, v5, v3, v4}, Lcom/openmusic/app/playback/loopmix/LoopRegion;-><init>([F[FD)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object/from16 v2, v20

    .line 311
    .line 312
    move-object v3, v0

    .line 313
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_7
    :goto_1
    const/4 v11, 0x0

    .line 320
    :goto_2
    return-object v11

    .line 321
    :pswitch_0
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 329
    .line 330
    move-object/from16 v7, p2

    .line 331
    .line 332
    check-cast v7, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    move-object/from16 v11, p3

    .line 339
    .line 340
    check-cast v11, Ljava/lang/Double;

    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v20

    .line 346
    move-object/from16 v14, p4

    .line 347
    .line 348
    check-cast v14, Ljava/lang/Double;

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 351
    .line 352
    .line 353
    move-result-wide v22

    .line 354
    move-object/from16 v14, p5

    .line 355
    .line 356
    check-cast v14, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    sget-object v14, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 363
    .line 364
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 368
    .line 369
    if-eqz v10, :cond_9

    .line 370
    .line 371
    iget-object v10, v10, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 372
    .line 373
    if-eqz v10, :cond_9

    .line 374
    .line 375
    iget-object v12, v12, Lcom/openmusic/app/playback/PlaybackService;->trackAnalyzer:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 376
    .line 377
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    long-to-double v7, v7

    .line 383
    div-double v7, v7, v17

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-nez v3, :cond_a

    .line 399
    .line 400
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_8

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_8
    iget-object v2, v12, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceAnalysisUris:Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v10, v0

    .line 418
    check-cast v10, Landroid/net/Uri;

    .line 419
    .line 420
    if-nez v10, :cond_a

    .line 421
    .line 422
    :cond_9
    const/4 v3, 0x0

    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 426
    .line 427
    .line 428
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 429
    .line 430
    invoke-virtual {v12, v10, v7, v8}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->copyToRead(Landroid/net/Uri;D)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 438
    :goto_4
    move-object v3, v0

    .line 439
    goto :goto_5

    .line 440
    :catchall_3
    move-exception v0

    .line 441
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 442
    .line 443
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_4

    .line 452
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    :cond_b
    check-cast v3, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 460
    .line 461
    if-nez v3, :cond_c

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    goto :goto_8

    .line 465
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 466
    .line 467
    .line 468
    iget-object v0, v3, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->open:Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v19, v0

    .line 475
    .line 476
    check-cast v19, Landroid/media/MediaDataSource;

    .line 477
    .line 478
    if-eqz v19, :cond_d

    .line 479
    .line 480
    :try_start_4
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 481
    .line 482
    const/4 v2, 0x2

    .line 483
    invoke-direct {v0, v12, v2}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v25, v0

    .line 487
    .line 488
    invoke-static/range {v19 .. v25}, Lcom/openmusic/app/playback/smart/MixWaveform;->build(Landroid/media/MediaDataSource;DDILcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;)Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

    .line 489
    .line 490
    .line 491
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 492
    move-object/from16 v2, v19

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :catchall_4
    move-exception v0

    .line 500
    move-object/from16 v2, v19

    .line 501
    .line 502
    move-object v3, v0

    .line 503
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 504
    :catchall_5
    move-exception v0

    .line 505
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_d
    const/4 v3, 0x0

    .line 510
    move-object v0, v3

    .line 511
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 512
    .line 513
    .line 514
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 515
    .line 516
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const-string v4, "%.1f"

    .line 521
    .line 522
    invoke-static {v3, v13, v2, v4, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    iget-wide v7, v0, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->decodedFrom:D

    .line 528
    .line 529
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v3, v13, v2, v4, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_e
    move-object v11, v0

    .line 541
    goto :goto_8

    .line 542
    :goto_7
    move-object v11, v3

    .line 543
    :goto_8
    return-object v11

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
