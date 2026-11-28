.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Landroidx/media3/common/MediaItem;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v5, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 26
    .line 27
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterA:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 35
    .line 36
    :goto_0
    iget-object v2, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->mediaId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v1, Lcom/openmusic/app/playback/LoudnessProcessor;->nextMediaId:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    check-cast v3, Landroidx/media3/common/MediaItem;

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sget-object v6, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v3, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 65
    .line 66
    if-eqz v2, :cond_37

    .line 67
    .line 68
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz v2, :cond_37

    .line 71
    .line 72
    iget-object v7, v1, Lcom/openmusic/app/playback/PlaybackService;->trackAnalyzer:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 73
    .line 74
    iget-object v8, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "mediaId"

    .line 77
    .line 78
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    long-to-double v3, v4

    .line 82
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    div-double/2addr v3, v5

    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "trackId"

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "uri"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    goto/16 :goto_1f

    .line 110
    .line 111
    :cond_1
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    goto/16 :goto_1f

    .line 118
    .line 119
    :cond_2
    iget-object v5, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 120
    .line 121
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    goto/16 :goto_1f

    .line 128
    .line 129
    :cond_3
    iget-object v5, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->thermalWatch$delegate:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    iget v5, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->thermalStatus:I

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    if-lt v5, v6, :cond_6

    .line 140
    .line 141
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    goto/16 :goto_1f

    .line 150
    .line 151
    :cond_4
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->restoreAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 152
    .line 153
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    goto/16 :goto_1f

    .line 160
    .line 161
    :cond_5
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    new-instance v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;

    .line 164
    .line 165
    invoke-direct {v2, v7, v8}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1f

    .line 172
    .line 173
    :cond_6
    const-string/jumbo v5, "v"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v10, 0x0

    .line 181
    if-nez v6, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string/jumbo v9, "source"

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    :cond_7
    move-object v9, v8

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    const-string v6, "mix"

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    :goto_1
    move-object v9, v8

    .line 220
    :goto_2
    move-object v6, v10

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    iget-object v6, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceAnalysisUris:Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Landroid/net/Uri;

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    move-object v9, v10

    .line 233
    move-object v10, v6

    .line 234
    move-object v6, v9

    .line 235
    move-object v9, v8

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    iget-object v6, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 238
    .line 239
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_b
    iget-object v6, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 247
    .line 248
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_c

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_c
    move-object v9, v8

    .line 256
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iget-object v12, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionScope:Lkotlinx/coroutines/CoroutineScope;

    .line 261
    .line 262
    new-instance v14, Lcoil3/RealImageLoader$execute$2;

    .line 263
    .line 264
    const/16 v11, 0xe

    .line 265
    .line 266
    move-object v6, v14

    .line 267
    invoke-direct/range {v6 .. v11}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 268
    .line 269
    .line 270
    const/4 v15, 0x3

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object v11, v12

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :goto_3
    move-object v6, v10

    .line 281
    move-object v10, v2

    .line 282
    :goto_4
    if-nez v10, :cond_d

    .line 283
    .line 284
    goto/16 :goto_1f

    .line 285
    .line 286
    :cond_d
    iget-object v8, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_e

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    iget-object v8, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->restoreAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 296
    .line 297
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-nez v8, :cond_f

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_f
    iget-object v8, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 305
    .line 306
    new-instance v11, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;

    .line 307
    .line 308
    invoke-direct {v11, v7, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 324
    .line 325
    const-string v11, "ROOT"

    .line 326
    .line 327
    const-string/jumbo v12, "toLowerCase(...)"

    .line 328
    .line 329
    .line 330
    invoke-static {v8, v11, v1, v8, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_6

    .line 335
    :cond_10
    move-object v1, v6

    .line 336
    :goto_6
    const-string v8, "file"

    .line 337
    .line 338
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    const/4 v12, 0x0

    .line 343
    if-nez v8, :cond_12

    .line 344
    .line 345
    const-string v8, "content"

    .line 346
    .line 347
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_11

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_11
    move v1, v12

    .line 355
    goto :goto_8

    .line 356
    :cond_12
    :goto_7
    const/4 v1, 0x1

    .line 357
    :goto_8
    const-string v8, "cacheKey"

    .line 358
    .line 359
    if-eqz v1, :cond_13

    .line 360
    .line 361
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    goto :goto_d

    .line 366
    :cond_13
    sget-object v13, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 367
    .line 368
    invoke-static {v10}, Lcom/openmusic/app/playback/AudioCache;->renditionsOf(Landroid/net/Uri;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    new-instance v14, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_16

    .line 386
    .line 387
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    move-object v6, v15

    .line 392
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 393
    .line 394
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    if-eqz v11, :cond_15

    .line 404
    .line 405
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_14

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_14
    :goto_a
    const/4 v6, 0x0

    .line 413
    goto :goto_9

    .line 414
    :cond_15
    :goto_b
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_16
    new-instance v13, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :cond_17
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_18

    .line 432
    .line 433
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    move-object v14, v11

    .line 438
    check-cast v14, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 439
    .line 440
    invoke-virtual {v14}, Lcom/openmusic/app/playback/AudioCache$Rendition;->isComplete()Z

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    if-eqz v15, :cond_17

    .line 445
    .line 446
    iget-object v15, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 447
    .line 448
    iget-object v14, v14, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v15, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-nez v14, :cond_17

    .line 455
    .line 456
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_18
    :goto_d
    if-nez v1, :cond_1a

    .line 461
    .line 462
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-nez v6, :cond_19

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_19
    move v6, v12

    .line 470
    goto :goto_f

    .line 471
    :cond_1a
    :goto_e
    const/4 v6, 0x1

    .line 472
    :goto_f
    iget-object v11, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 473
    .line 474
    invoke-virtual {v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 479
    .line 480
    if-eqz v1, :cond_1c

    .line 481
    .line 482
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->triedRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 483
    .line 484
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_1b

    .line 493
    .line 494
    :goto_10
    const/4 v1, 0x1

    .line 495
    goto :goto_12

    .line 496
    :cond_1b
    :goto_11
    move v1, v12

    .line 497
    goto :goto_12

    .line 498
    :cond_1c
    if-eqz v13, :cond_1d

    .line 499
    .line 500
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_1d

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_1d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_1b

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 522
    .line 523
    iget-object v13, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->triedRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 524
    .line 525
    iget-object v2, v2, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v13, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_1e

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :goto_12
    if-nez v11, :cond_1f

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_1f
    iget-object v2, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->provisional:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 538
    .line 539
    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_20

    .line 544
    .line 545
    move v12, v6

    .line 546
    goto :goto_13

    .line 547
    :cond_20
    invoke-virtual {v11}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_21

    .line 552
    .line 553
    if-eqz v1, :cond_21

    .line 554
    .line 555
    const/4 v12, 0x1

    .line 556
    :cond_21
    :goto_13
    if-eqz v11, :cond_22

    .line 557
    .line 558
    if-nez v12, :cond_22

    .line 559
    .line 560
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->provisional:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 561
    .line 562
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_37

    .line 567
    .line 568
    if-nez v6, :cond_37

    .line 569
    .line 570
    sget-object v1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 571
    .line 572
    invoke-static {v10}, Lcom/openmusic/app/playback/AudioCache;->requestAnalysisHead(Landroid/net/Uri;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_1f

    .line 576
    .line 577
    :cond_22
    if-eqz v11, :cond_23

    .line 578
    .line 579
    invoke-virtual {v11}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_23

    .line 584
    .line 585
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->shortDecodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 586
    .line 587
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    :cond_23
    if-eqz v6, :cond_24

    .line 591
    .line 592
    move-wide/from16 v18, v3

    .line 593
    .line 594
    move v8, v6

    .line 595
    move-object/from16 p2, v10

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    goto/16 :goto_1e

    .line 599
    .line 600
    :cond_24
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->headAttempts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 601
    .line 602
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 603
    .line 604
    invoke-static {v10}, Lcom/openmusic/app/playback/AudioCache;->renditionsOf(Landroid/net/Uri;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v11, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :cond_25
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    if-eqz v12, :cond_27

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    move-object v13, v12

    .line 628
    check-cast v13, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 629
    .line 630
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    iget-object v13, v13, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    if-eqz v14, :cond_26

    .line 640
    .line 641
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-eqz v13, :cond_25

    .line 646
    .line 647
    :cond_26
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    :cond_28
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    const-wide/16 v11, 0x0

    .line 665
    .line 666
    if-eqz v8, :cond_29

    .line 667
    .line 668
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    move-object v13, v8

    .line 673
    check-cast v13, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 674
    .line 675
    iget-wide v14, v13, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 676
    .line 677
    cmp-long v11, v14, v11

    .line 678
    .line 679
    if-lez v11, :cond_28

    .line 680
    .line 681
    iget-object v11, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 682
    .line 683
    iget-object v12, v13, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-nez v11, :cond_28

    .line 690
    .line 691
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_15

    .line 695
    :cond_29
    new-instance v5, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_2c

    .line 709
    .line 710
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    move-object v13, v8

    .line 715
    check-cast v13, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 716
    .line 717
    iget-object v14, v13, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v1, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    check-cast v14, Ljava/lang/Long;

    .line 724
    .line 725
    if-eqz v14, :cond_2b

    .line 726
    .line 727
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 728
    .line 729
    .line 730
    move-result-wide v14

    .line 731
    move-wide/from16 v16, v11

    .line 732
    .line 733
    iget-wide v11, v13, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 734
    .line 735
    const/4 v13, 0x2

    .line 736
    move-object/from16 p2, v10

    .line 737
    .line 738
    move-wide/from16 v18, v11

    .line 739
    .line 740
    int-to-long v10, v13

    .line 741
    mul-long/2addr v14, v10

    .line 742
    cmp-long v10, v18, v14

    .line 743
    .line 744
    if-ltz v10, :cond_2a

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_2a
    :goto_17
    move-object/from16 v10, p2

    .line 748
    .line 749
    move-wide/from16 v11, v16

    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_2b
    move-object/from16 p2, v10

    .line 753
    .line 754
    move-wide/from16 v16, v11

    .line 755
    .line 756
    :goto_18
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_2c
    move-object/from16 p2, v10

    .line 761
    .line 762
    move-wide/from16 v16, v11

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-nez v5, :cond_2d

    .line 773
    .line 774
    const/4 v10, 0x0

    .line 775
    goto :goto_1a

    .line 776
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-nez v5, :cond_2e

    .line 785
    .line 786
    goto :goto_1a

    .line 787
    :cond_2e
    move-object v5, v10

    .line 788
    check-cast v5, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 789
    .line 790
    invoke-static {v5, v3, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->headSecondsOf(Lcom/openmusic/app/playback/AudioCache$Rendition;D)D

    .line 791
    .line 792
    .line 793
    move-result-wide v11

    .line 794
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    move-object v8, v5

    .line 799
    check-cast v8, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 800
    .line 801
    invoke-static {v8, v3, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->headSecondsOf(Lcom/openmusic/app/playback/AudioCache$Rendition;D)D

    .line 802
    .line 803
    .line 804
    move-result-wide v13

    .line 805
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-gez v8, :cond_2f

    .line 810
    .line 811
    move-object v10, v5

    .line 812
    move-wide v11, v13

    .line 813
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_36

    .line 818
    .line 819
    :goto_1a
    check-cast v10, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 820
    .line 821
    if-nez v10, :cond_31

    .line 822
    .line 823
    move-wide/from16 v18, v3

    .line 824
    .line 825
    move v8, v6

    .line 826
    :cond_30
    :goto_1b
    const/4 v10, 0x0

    .line 827
    goto :goto_1d

    .line 828
    :cond_31
    iget-object v2, v10, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 829
    .line 830
    iget-wide v11, v10, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 831
    .line 832
    iget-wide v13, v10, Lcom/openmusic/app/playback/AudioCache$Rendition;->contentLength:J

    .line 833
    .line 834
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 835
    .line 836
    .line 837
    move-result-wide v18

    .line 838
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    cmpg-double v5, v18, v20

    .line 844
    .line 845
    move-wide/from16 v18, v3

    .line 846
    .line 847
    if-gtz v5, :cond_32

    .line 848
    .line 849
    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    .line 850
    .line 851
    cmpl-double v5, v18, v20

    .line 852
    .line 853
    if-lez v5, :cond_32

    .line 854
    .line 855
    cmp-long v5, v13, v16

    .line 856
    .line 857
    if-lez v5, :cond_32

    .line 858
    .line 859
    long-to-double v3, v13

    .line 860
    div-double v3, v3, v18

    .line 861
    .line 862
    mul-double v3, v3, v20

    .line 863
    .line 864
    const-wide v15, 0x3ff599999999999aL    # 1.35

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    mul-double/2addr v3, v15

    .line 870
    double-to-long v3, v3

    .line 871
    move v8, v6

    .line 872
    const-wide/32 v5, 0x40000

    .line 873
    .line 874
    .line 875
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 876
    .line 877
    .line 878
    move-result-wide v3

    .line 879
    invoke-static {v3, v4, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    goto :goto_1c

    .line 884
    :cond_32
    move v8, v6

    .line 885
    const-wide/32 v5, 0x40000

    .line 886
    .line 887
    .line 888
    move-wide v3, v5

    .line 889
    :goto_1c
    cmp-long v5, v11, v3

    .line 890
    .line 891
    if-gez v5, :cond_33

    .line 892
    .line 893
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->headSkipLogged:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 894
    .line 895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v6, "@"

    .line 904
    .line 905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_30

    .line 920
    .line 921
    const/16 v1, 0x400

    .line 922
    .line 923
    int-to-long v1, v1

    .line 924
    div-long/2addr v11, v1

    .line 925
    div-long/2addr v3, v1

    .line 926
    goto :goto_1b

    .line 927
    :cond_33
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :goto_1d
    move-object v13, v10

    .line 935
    :goto_1e
    if-nez v8, :cond_34

    .line 936
    .line 937
    if-nez v13, :cond_34

    .line 938
    .line 939
    sget-object v1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 940
    .line 941
    invoke-static/range {p2 .. p2}, Lcom/openmusic/app/playback/AudioCache;->requestAnalysisHead(Landroid/net/Uri;)V

    .line 942
    .line 943
    .line 944
    goto :goto_1f

    .line 945
    :cond_34
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 946
    .line 947
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_35

    .line 952
    .line 953
    goto :goto_1f

    .line 954
    :cond_35
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 955
    .line 956
    new-instance v6, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;

    .line 957
    .line 958
    move-object v10, v9

    .line 959
    move v9, v8

    .line 960
    move-object v8, v10

    .line 961
    move-object/from16 v10, p2

    .line 962
    .line 963
    move-wide/from16 v11, v18

    .line 964
    .line 965
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Ljava/lang/String;ZLandroid/net/Uri;DLcom/openmusic/app/playback/AudioCache$Rendition;)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1f

    .line 972
    :cond_36
    move v8, v6

    .line 973
    goto/16 :goto_19

    .line 974
    .line 975
    :cond_37
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 976
    .line 977
    return-object v1

    .line 978
    nop

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
