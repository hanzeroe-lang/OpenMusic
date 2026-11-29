.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "trackId"

    .line 6
    .line 7
    .line 8
    const-string v3, "mediaId"

    .line 9
    .line 10
    const-string v4, "item"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/media3/common/Format;

    .line 23
    .line 24
    const-string v2, "format"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lcom/openmusic/app/playback/PlaybackService;->resolvePreferredOutputEncoding(Landroidx/media3/common/Format;)Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sget-object v3, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v6}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1

    .line 58
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    sget-object v3, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v5}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    :pswitch_2
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_3
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v3, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f0f0012

    .line 119
    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v4, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "getQuantityString(...)"

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_4
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v2, v8, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v8, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_5
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroidx/media3/common/MediaItem;

    .line 159
    .line 160
    sget-object v5, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v8, Lcom/openmusic/app/playback/PlaybackService;->trackAnalyzer:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 166
    .line 167
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v4, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    return-object v1

    .line 189
    :pswitch_6
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Landroidx/media3/common/MediaItem;

    .line 192
    .line 193
    sget-object v5, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v8, Lcom/openmusic/app/playback/PlaybackService;->trackAnalyzer:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 199
    .line 200
    iget-object v6, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v4, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 212
    .line 213
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 218
    .line 219
    if-nez v1, :cond_0

    .line 220
    .line 221
    new-instance v5, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    const v29, 0xffffffd

    .line 226
    .line 227
    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    const-wide/16 v11, 0x0

    .line 233
    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const-wide/16 v16, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const-wide/16 v19, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const-wide/16 v23, 0x0

    .line 248
    .line 249
    const-wide/16 v25, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    invoke-direct/range {v5 .. v29}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 254
    .line 255
    .line 256
    move-object v1, v5

    .line 257
    :cond_0
    return-object v1

    .line 258
    :pswitch_7
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v2, v8, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 267
    .line 268
    if-eqz v2, :cond_1

    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_0

    .line 275
    :cond_1
    move-object v2, v7

    .line 276
    :goto_0
    instance-of v3, v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 277
    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    move-object v7, v2

    .line 281
    check-cast v7, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 282
    .line 283
    :cond_2
    if-eqz v7, :cond_5

    .line 284
    .line 285
    iget-object v2, v7, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 286
    .line 287
    iget-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getCurrentPosition()J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    if-eqz v1, :cond_3

    .line 294
    .line 295
    iget-wide v4, v7, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lastMixPositionMs:J

    .line 296
    .line 297
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    cmp-long v1, v4, v8

    .line 303
    .line 304
    if-eqz v1, :cond_3

    .line 305
    .line 306
    :goto_1
    move-wide/from16 v22, v4

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_3
    const-wide/16 v4, 0x1

    .line 310
    .line 311
    sub-long v4, v14, v4

    .line 312
    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    invoke-static {v4, v5, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    goto :goto_1

    .line 320
    :goto_2
    iput-wide v14, v7, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lastMixPositionMs:J

    .line 321
    .line 322
    new-instance v16, Landroidx/media3/common/Player$PositionInfo;

    .line 323
    .line 324
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    .line 333
    .line 334
    .line 335
    move-result v21

    .line 336
    const/16 v26, -0x1

    .line 337
    .line 338
    const/16 v27, -0x1

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-wide/from16 v24, v22

    .line 345
    .line 346
    invoke-direct/range {v16 .. v27}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v16

    .line 350
    .line 351
    new-instance v8, Landroidx/media3/common/Player$PositionInfo;

    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    const/16 v18, -0x1

    .line 366
    .line 367
    const/16 v19, -0x1

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    move-wide/from16 v16, v14

    .line 372
    .line 373
    invoke-direct/range {v8 .. v19}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_4

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Landroidx/media3/common/Player$Listener;

    .line 391
    .line 392
    const/4 v5, 0x5

    .line 393
    invoke-interface {v4, v5, v1, v8}, Landroidx/media3/common/Player$Listener;->onPositionDiscontinuity(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_4
    new-instance v1, Landroidx/media3/common/Player$Events;

    .line 398
    .line 399
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 400
    .line 401
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 402
    .line 403
    .line 404
    const/16 v4, 0xb

    .line 405
    .line 406
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Landroidx/media3/common/FlagSet;

    .line 410
    .line 411
    invoke-direct {v4, v2}, Landroidx/media3/common/FlagSet;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, v4}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_5

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroidx/media3/common/Player$Listener;

    .line 432
    .line 433
    invoke-interface {v3, v7, v1}, Landroidx/media3/common/Player$Listener;->onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_8
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 443
    .line 444
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 445
    .line 446
    const-string/jumbo v2, "target"

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v8, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 453
    .line 454
    if-ne v1, v2, :cond_6

    .line 455
    .line 456
    iget-object v1, v8, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 457
    .line 458
    iget-object v7, v1, Lcom/openmusic/app/playback/TransitionFilterProcessor;->loop:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_6
    iget-object v2, v8, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 462
    .line 463
    if-ne v1, v2, :cond_7

    .line 464
    .line 465
    iget-object v1, v8, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 466
    .line 467
    iget-object v7, v1, Lcom/openmusic/app/playback/TransitionFilterProcessor;->loop:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 468
    .line 469
    :cond_7
    :goto_5
    return-object v7

    .line 470
    :pswitch_9
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget-object v2, v8, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 479
    .line 480
    if-eqz v2, :cond_e

    .line 481
    .line 482
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 483
    .line 484
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 485
    .line 486
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_8

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_8
    iget-object v4, v2, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Landroidx/media3/common/Player;

    .line 506
    .line 507
    if-nez v4, :cond_9

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_9
    if-eqz v1, :cond_d

    .line 511
    .line 512
    iput-boolean v5, v2, Lcom/openmusic/app/playback/PartySync;->locallyPaused:Z

    .line 513
    .line 514
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_a

    .line 521
    .line 522
    :goto_6
    move v5, v6

    .line 523
    goto :goto_7

    .line 524
    :cond_a
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->partyPositionMs()Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_c

    .line 529
    .line 530
    iget-boolean v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->clockSynced:Z

    .line 531
    .line 532
    if-eqz v2, :cond_b

    .line 533
    .line 534
    move-object v7, v1

    .line 535
    :cond_b
    if-eqz v7, :cond_c

    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    invoke-interface {v4, v1, v2}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 542
    .line 543
    .line 544
    :cond_c
    invoke-interface {v4}, Landroidx/media3/common/Player;->play()V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_d
    iput-boolean v6, v2, Lcom/openmusic/app/playback/PartySync;->locallyPaused:Z

    .line 549
    .line 550
    invoke-interface {v4}, Landroidx/media3/common/Player;->pause()V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_e
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    return-object v1

    .line 559
    :pswitch_a
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lcom/openmusic/app/playback/ContextSnapshot;

    .line 562
    .line 563
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 564
    .line 565
    const-string/jumbo v2, "snapshot"

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v9, v8, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 572
    .line 573
    new-instance v12, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 574
    .line 575
    const/16 v2, 0x13

    .line 576
    .line 577
    invoke-direct {v12, v8, v1, v7, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 578
    .line 579
    .line 580
    const/4 v13, 0x3

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v10, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 585
    .line 586
    .line 587
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v1

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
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
