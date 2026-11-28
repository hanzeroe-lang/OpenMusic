.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $previous:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;->$previous:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 6
    .line 7
    sget-object v2, Lcom/openmusic/app/data/sources/SourceKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;->$previous:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v6, v4

    .line 31
    check-cast v6, Lcom/openmusic/app/data/sources/SourceKind;

    .line 32
    .line 33
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 36
    .line 37
    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v6}, Lcom/google/android/gms/tasks/Tasks;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lcom/openmusic/app/data/sources/SourceKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    :cond_2
    move v2, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/openmusic/app/data/sources/SourceKind;

    .line 82
    .line 83
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 86
    .line 87
    invoke-static {v6, v4}, Lcom/google/android/gms/tasks/Tasks;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    invoke-static {v1, v4}, Lcom/google/android/gms/tasks/Tasks;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    move v2, v10

    .line 100
    :goto_1
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v11, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$9$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 107
    .line 108
    if-nez v4, :cond_12

    .line 109
    .line 110
    iget-object v12, v11, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 111
    .line 112
    if-nez v12, :cond_5

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_5
    sget-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 117
    .line 118
    sget-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->answers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sput-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->scouted:Ljava/util/List;

    .line 128
    .line 129
    sget-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->scoutJob:Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-static {v4, v13, v10, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget-object v4, Lcom/openmusic/app/playback/DirectSourceGate;->ahead:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v5, v11, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-interface {v5}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-interface {v12}, Landroidx/media3/common/Player;->getDuration()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    invoke-interface {v12}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmp-long v8, v5, v14

    .line 194
    .line 195
    const-string v14, "mediaId"

    .line 196
    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    const/4 v8, -0x1

    .line 200
    if-eq v7, v8, :cond_9

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/media3/common/Player;->getTotalBufferedDuration()J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    sub-long v5, v5, v17

    .line 211
    .line 212
    cmp-long v5, v15, v5

    .line 213
    .line 214
    if-ltz v5, :cond_9

    .line 215
    .line 216
    invoke-interface {v12, v7}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-static {v4}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v7, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 239
    .line 240
    const/16 v4, 0x9

    .line 241
    .line 242
    invoke-direct {v7, v4}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/16 v8, 0x1f

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object/from16 v17, v15

    .line 255
    .line 256
    check-cast v17, Ljava/lang/Iterable;

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x3f

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-string v5, "; letting go of "

    .line 273
    .line 274
    const-string v6, " except for "

    .line 275
    .line 276
    const-string/jumbo v7, "quality ceiling now "

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v1, v5, v3, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    const/16 v20, 0x4

    .line 291
    .line 292
    const-string v17, "BitChord"

    .line 293
    .line 294
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-direct {v1, v3}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/openmusic/app/playback/PlaybackService;->cancelStaleUpgradeJob()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Lcom/openmusic/app/playback/PlaybackService;->cancelPrefetch()V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lcom/openmusic/app/playback/QualityUpgrade$$ExternalSyntheticLambda2;

    .line 311
    .line 312
    invoke-direct {v4, v1, v10}, Lcom/openmusic/app/playback/QualityUpgrade$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v15, v4}, Lcom/openmusic/app/playback/StreamChoice;->forgetWhere(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 319
    .line 320
    const-string v4, "keep"

    .line 321
    .line 322
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, "permitted"

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v5, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    .line 333
    new-instance v6, Lcom/openmusic/app/playback/AiSing$init$2$$ExternalSyntheticLambda0;

    .line 334
    .line 335
    invoke-direct {v6, v10}, Lcom/openmusic/app/playback/AiSing$init$2$$ExternalSyntheticLambda0;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda2;

    .line 339
    .line 340
    invoke-direct {v7, v10, v6}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 344
    .line 345
    .line 346
    sget-object v5, Lcom/openmusic/app/playback/QualityUpgrade;->followUps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const-string v7, "<get-values>(...)"

    .line 353
    .line 354
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    check-cast v6, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_b

    .line 368
    .line 369
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 374
    .line 375
    iget-object v7, v7, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->inFlight:Lkotlinx/coroutines/Deferred;

    .line 376
    .line 377
    if-eqz v7, :cond_a

    .line 378
    .line 379
    invoke-static {v7, v13, v10, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 384
    .line 385
    .line 386
    sget-object v5, Lcom/openmusic/app/playback/QualityUpgrade;->shelved:Ljava/util/concurrent/ConcurrentHashMap;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-instance v6, Lcom/openmusic/app/playback/QualityUpgrade$$ExternalSyntheticLambda2;

    .line 393
    .line 394
    invoke-direct {v6, v1, v9}, Lcom/openmusic/app/playback/QualityUpgrade$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;I)V

    .line 395
    .line 396
    .line 397
    new-instance v7, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;

    .line 398
    .line 399
    const/4 v8, 0x4

    .line 400
    invoke-direct {v7, v6, v8}, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v5, v7}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 404
    .line 405
    .line 406
    sget-object v5, Lcom/openmusic/app/playback/QualityUpgrade;->forced:Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    new-instance v6, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 413
    .line 414
    invoke-direct {v6, v15, v1, v3}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;

    .line 418
    .line 419
    const/4 v3, 0x5

    .line 420
    invoke-direct {v1, v6, v3}, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v5, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 424
    .line 425
    .line 426
    sget-object v1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 427
    .line 428
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 432
    .line 433
    if-nez v1, :cond_c

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_c
    sget-object v3, Lcom/openmusic/app/playback/AudioCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 437
    .line 438
    new-instance v6, Lcom/openmusic/app/playback/AudioCache$dropForeignEntries$1;

    .line 439
    .line 440
    invoke-direct {v6, v10, v15, v13}, Lcom/openmusic/app/playback/AudioCache$dropForeignEntries$1;-><init>(ZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x3

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 448
    .line 449
    .line 450
    :goto_3
    invoke-virtual {v11, v12}, Lcom/openmusic/app/playback/PlaybackService;->prefetchAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v12}, Lcom/openmusic/app/playback/PlaybackService;->lookForBetterCopy(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v11, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 457
    .line 458
    if-nez v1, :cond_d

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_d
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-nez v3, :cond_e

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_e
    sget-object v4, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 469
    .line 470
    iget-object v4, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v4}, Lcom/openmusic/app/playback/StreamChoice;->of(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-nez v4, :cond_f

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_f
    sget-object v5, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 483
    .line 484
    iget-object v4, v4, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->permitsForPlayback$default(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_10

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_10
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v3}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v3}, Lcom/openmusic/app/playback/PlayerConnectionKt;->hasYouTubeOriginal(Lcom/openmusic/app/data/model/Song;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_12

    .line 506
    .line 507
    iget-object v5, v3, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v5, :cond_11

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_11
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    iget-object v8, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v8, v11, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v3}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toDirectYouTubeMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v1, v4, v3}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v1, v4, v5, v6}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 532
    .line 533
    .line 534
    if-eqz v7, :cond_12

    .line 535
    .line 536
    invoke-interface {v1}, Landroidx/media3/common/Player;->play()V

    .line 537
    .line 538
    .line 539
    :cond_12
    :goto_4
    if-eqz v2, :cond_13

    .line 540
    .line 541
    invoke-static {v11}, Lcom/openmusic/app/playback/PlaybackService;->access$onSoundSourcesChanged(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 542
    .line 543
    .line 544
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v1
.end method
