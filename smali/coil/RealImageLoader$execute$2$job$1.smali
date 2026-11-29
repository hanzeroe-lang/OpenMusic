.class public final Lcoil/RealImageLoader$execute$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $request:Ljava/lang/Object;

.field public label:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcoil/RealImageLoader$execute$2$job$1;->$r8$classId:I

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcoil/RealImageLoader$execute$2$job$1;->$r8$classId:I

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$r8$classId:I

    .line 3
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$playback$CrossfadeController$start$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v3, v2

    .line 22
    move v11, v4

    .line 23
    goto/16 :goto_4e

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_97

    .line 41
    .line 42
    iget-object v3, v0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    check-cast v5, Lcom/openmusic/app/playback/CrossfadeController;

    .line 46
    .line 47
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 69
    .line 70
    sget-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 71
    .line 72
    if-eq v3, v6, :cond_3

    .line 73
    .line 74
    sget-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->BAILING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 75
    .line 76
    if-ne v3, v6, :cond_6

    .line 77
    .line 78
    :cond_3
    iget-boolean v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v6, v4

    .line 96
    :goto_1
    invoke-interface {v3, v6}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-interface {v3}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-interface {v6, v3}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_2
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 116
    .line 117
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 124
    .line 125
    invoke-interface {v6}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v6}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/4 v10, -0x1

    .line 134
    if-ne v8, v10, :cond_7

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-interface {v6, v8}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_3
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->smartAnalysis:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 151
    .line 152
    invoke-virtual {v5, v7, v11}, Lcom/openmusic/app/playback/CrossfadeController;->stateOf(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    sget-object v7, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 158
    .line 159
    :goto_4
    if-eqz v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3, v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 166
    .line 167
    invoke-virtual {v5, v6, v3}, Lcom/openmusic/app/playback/CrossfadeController;->stateOf(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    sget-object v3, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 173
    .line 174
    :goto_5
    new-instance v6, Lcom/openmusic/app/data/settings/SmartAnalysis;

    .line 175
    .line 176
    invoke-direct {v6, v7, v3}, Lcom/openmusic/app/data/settings/SmartAnalysis;-><init>(Lcom/openmusic/app/data/settings/TrackAnalysisState;Lcom/openmusic/app/data/settings/TrackAnalysisState;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 195
    .line 196
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const-string v14, "format(...)"

    .line 207
    .line 208
    const-string v15, ""

    .line 209
    .line 210
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    if-eqz v8, :cond_a

    .line 216
    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 220
    .line 221
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    :cond_a
    move-object/from16 v27, v7

    .line 234
    .line 235
    goto/16 :goto_14

    .line 236
    .line 237
    :cond_b
    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 238
    .line 239
    const-string v9, " s"

    .line 240
    .line 241
    const-wide/16 v20, 0x0

    .line 242
    .line 243
    const-string v12, " \u00b7 "

    .line 244
    .line 245
    if-eqz v8, :cond_14

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 252
    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    invoke-interface {v3}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    const/4 v3, 0x0

    .line 261
    :goto_6
    invoke-virtual {v8, v10, v11, v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 266
    .line 267
    sget-object v10, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 268
    .line 269
    if-eq v6, v10, :cond_f

    .line 270
    .line 271
    if-eqz v3, :cond_f

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    cmpg-double v6, v10, v20

    .line 278
    .line 279
    if-gez v6, :cond_d

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    iget-object v3, v8, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 289
    .line 290
    .line 291
    move-result-wide v23

    .line 292
    cmpg-double v3, v9, v23

    .line 293
    .line 294
    if-gez v3, :cond_e

    .line 295
    .line 296
    const-string v3, "looping"

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    const-string v3, "letting go"

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_f
    :goto_7
    if-eqz v3, :cond_10

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    goto :goto_8

    .line 309
    :cond_10
    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    .line 310
    .line 311
    :goto_8
    neg-double v10, v10

    .line 312
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    double-to-int v3, v10

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const-string v6, "loop mix in "

    .line 323
    .line 324
    invoke-static {v3, v6, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :goto_9
    iget-wide v9, v8, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    .line 329
    .line 330
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    cmpg-double v9, v9, v23

    .line 344
    .line 345
    if-gtz v9, :cond_11

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_11
    const/4 v6, 0x0

    .line 349
    :goto_a
    if-eqz v6, :cond_12

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const-string v10, "%+.1f"

    .line 366
    .line 367
    invoke-static {v9, v4, v6, v10, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-string v9, " \u00b7 handover "

    .line 372
    .line 373
    const-string v10, " ms"

    .line 374
    .line 375
    invoke-static {v9, v6, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    goto :goto_b

    .line 380
    :cond_12
    const/4 v6, 0x0

    .line 381
    :goto_b
    if-nez v6, :cond_13

    .line 382
    .line 383
    move-object v6, v15

    .line 384
    :cond_13
    iget-object v8, v8, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 385
    .line 386
    invoke-static {v8}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    const-string v9, "Automix \u00b7 "

    .line 391
    .line 392
    invoke-static {v9, v3, v12, v8, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :goto_c
    move-object/from16 v27, v7

    .line 397
    .line 398
    goto/16 :goto_15

    .line 399
    .line 400
    :cond_14
    invoke-interface {v3}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/4 v13, -0x1

    .line 405
    if-ne v8, v13, :cond_15

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    goto :goto_d

    .line 409
    :cond_15
    invoke-interface {v3, v8}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    :goto_d
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 414
    .line 415
    if-eqz v10, :cond_16

    .line 416
    .line 417
    if-eqz v8, :cond_16

    .line 418
    .line 419
    iget-object v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanKey:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v11, :cond_16

    .line 422
    .line 423
    iget-object v13, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v4, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v25, v3

    .line 428
    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v13, "->"

    .line 438
    .line 439
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "|"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v11, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v4, 0x1

    .line 460
    if-ne v3, v4, :cond_17

    .line 461
    .line 462
    iget-object v3, v10, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 463
    .line 464
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 465
    .line 466
    invoke-interface/range {v25 .. v25}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    long-to-double v8, v8

    .line 471
    div-double v8, v8, v16

    .line 472
    .line 473
    sub-double/2addr v3, v8

    .line 474
    move-wide/from16 v8, v20

    .line 475
    .line 476
    invoke-static {v3, v4, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    double-to-int v3, v3

    .line 485
    invoke-static {v10}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    new-instance v6, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v8, "Automix \u00b7 loop mix in "

    .line 492
    .line 493
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v3, " s \u00b7 "

    .line 500
    .line 501
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    goto :goto_c

    .line 512
    :cond_16
    move-object/from16 v25, v3

    .line 513
    .line 514
    :cond_17
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastSmartPlan:Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 515
    .line 516
    if-eqz v3, :cond_22

    .line 517
    .line 518
    iget-wide v10, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 519
    .line 520
    iget-boolean v4, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 521
    .line 522
    if-nez v4, :cond_22

    .line 523
    .line 524
    if-eqz v8, :cond_22

    .line 525
    .line 526
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 527
    .line 528
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_22

    .line 533
    .line 534
    move-object v4, v7

    .line 535
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastSmartPlanStartMs:J

    .line 536
    .line 537
    invoke-interface/range {v25 .. v25}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 538
    .line 539
    .line 540
    move-result-wide v25

    .line 541
    sub-long v6, v6, v25

    .line 542
    .line 543
    long-to-double v6, v6

    .line 544
    div-double v6, v6, v16

    .line 545
    .line 546
    move-wide/from16 v25, v10

    .line 547
    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    invoke-static {v6, v7, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    cmpl-double v8, v6, v10

    .line 555
    .line 556
    if-lez v8, :cond_18

    .line 557
    .line 558
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    double-to-int v6, v6

    .line 563
    const-string v7, "in "

    .line 564
    .line 565
    invoke-static {v6, v7, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    goto :goto_e

    .line 570
    :cond_18
    const-string v6, "now"

    .line 571
    .line 572
    :goto_e
    iget-wide v7, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 573
    .line 574
    cmpl-double v13, v7, v10

    .line 575
    .line 576
    if-lez v13, :cond_19

    .line 577
    .line 578
    move-wide/from16 v27, v7

    .line 579
    .line 580
    const/4 v10, 0x4

    .line 581
    int-to-double v7, v10

    .line 582
    mul-double v7, v7, v27

    .line 583
    .line 584
    div-double v10, v25, v7

    .line 585
    .line 586
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    goto :goto_f

    .line 591
    :cond_19
    const/4 v7, 0x0

    .line 592
    :goto_f
    if-lez v7, :cond_1a

    .line 593
    .line 594
    const-string v8, " bars"

    .line 595
    .line 596
    invoke-static {v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    goto :goto_10

    .line 601
    :cond_1a
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 602
    .line 603
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const-string v10, "%.1f"

    .line 612
    .line 613
    const/4 v11, 0x1

    .line 614
    invoke-static {v8, v11, v7, v10, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    :goto_10
    iget-object v8, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    check-cast v8, Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v8, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    goto :goto_11

    .line 637
    :cond_1b
    const/4 v8, 0x0

    .line 638
    :goto_11
    if-nez v8, :cond_1c

    .line 639
    .line 640
    move-object v8, v15

    .line 641
    :cond_1c
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopRefusal:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v10, :cond_1d

    .line 644
    .line 645
    const-string v11, " \u00b7 no loop: "

    .line 646
    .line 647
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    goto :goto_12

    .line 652
    :cond_1d
    const/4 v10, 0x0

    .line 653
    :goto_12
    if-nez v10, :cond_1e

    .line 654
    .line 655
    move-object v10, v15

    .line 656
    :cond_1e
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 657
    .line 658
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_21

    .line 663
    .line 664
    const/4 v13, 0x3

    .line 665
    if-eq v11, v13, :cond_20

    .line 666
    .line 667
    iget-wide v8, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 668
    .line 669
    move-object/from16 v27, v4

    .line 670
    .line 671
    const/4 v11, 0x1

    .line 672
    int-to-double v3, v11

    .line 673
    sub-double v3, v8, v3

    .line 674
    .line 675
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    const-wide v25, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    cmpg-double v3, v3, v25

    .line 685
    .line 686
    if-gez v3, :cond_1f

    .line 687
    .line 688
    const-string v3, "same tempo"

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_1f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 692
    .line 693
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const-string v8, "%.3f"

    .line 702
    .line 703
    const/4 v11, 0x1

    .line 704
    invoke-static {v4, v11, v3, v8, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const-string v4, "next at "

    .line 709
    .line 710
    const-string/jumbo v8, "\u00d7"

    .line 711
    .line 712
    .line 713
    invoke-static {v4, v3, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :goto_13
    const-string v4, "Automix \u00b7 mixing "

    .line 718
    .line 719
    invoke-static {v4, v6, v12, v7, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-static {v4, v3, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    goto :goto_15

    .line 728
    :cond_20
    move-object/from16 v27, v4

    .line 729
    .line 730
    const-string v3, "Automix \u00b7 filter mix "

    .line 731
    .line 732
    invoke-static {v3, v6, v12, v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_15

    .line 744
    :cond_21
    move-object/from16 v27, v4

    .line 745
    .line 746
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 747
    .line 748
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    const-string v7, "%.0f"

    .line 757
    .line 758
    const/4 v11, 0x1

    .line 759
    invoke-static {v4, v11, v3, v7, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    const-string v4, "Automix \u00b7 crossfading "

    .line 764
    .line 765
    invoke-static {v4, v6, v12, v3, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v3, v8, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    goto :goto_15

    .line 774
    :cond_22
    move-object/from16 v27, v7

    .line 775
    .line 776
    const/4 v11, 0x1

    .line 777
    invoke-static {v5, v6, v11}, Lcom/openmusic/app/playback/CrossfadeController;->describeAutomix$label(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;Z)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    const/4 v6, 0x0

    .line 782
    invoke-static {v5, v8, v6}, Lcom/openmusic/app/playback/CrossfadeController;->describeAutomix$label(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;Z)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const-string v6, "Automix \u00b7 this song: "

    .line 787
    .line 788
    const-string v7, " \u00b7 next: "

    .line 789
    .line 790
    invoke-static {v6, v3, v7, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    goto :goto_15

    .line 795
    :goto_14
    const/4 v3, 0x0

    .line 796
    :goto_15
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->automixDetail:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 797
    .line 798
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-nez v6, :cond_23

    .line 807
    .line 808
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_23
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 812
    .line 813
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-nez v4, :cond_24

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_24
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 821
    .line 822
    sget-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 823
    .line 824
    if-ne v4, v6, :cond_25

    .line 825
    .line 826
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewAt:J

    .line 831
    .line 832
    sub-long/2addr v6, v8

    .line 833
    const-wide/16 v8, 0x5dc

    .line 834
    .line 835
    cmp-long v4, v6, v8

    .line 836
    .line 837
    if-lez v4, :cond_25

    .line 838
    .line 839
    const/4 v4, 0x1

    .line 840
    goto :goto_16

    .line 841
    :cond_25
    const/4 v4, 0x0

    .line 842
    :goto_16
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->mixViewOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 843
    .line 844
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    if-eqz v6, :cond_26

    .line 855
    .line 856
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 857
    .line 858
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    if-nez v6, :cond_26

    .line 863
    .line 864
    if-nez v4, :cond_26

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_26
    const/4 v4, 0x0

    .line 868
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewIds:Lkotlin/Pair;

    .line 872
    .line 873
    iput-object v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewKey:Ljava/lang/String;

    .line 874
    .line 875
    :goto_17
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->easing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 876
    .line 877
    const/4 v4, 0x2

    .line 878
    if-eqz v3, :cond_2c

    .line 879
    .line 880
    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 881
    .line 882
    sget-object v9, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 883
    .line 884
    if-ne v8, v9, :cond_2c

    .line 885
    .line 886
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 887
    .line 888
    .line 889
    move-result-wide v8

    .line 890
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 891
    .line 892
    invoke-virtual {v10}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    if-ne v3, v10, :cond_2b

    .line 897
    .line 898
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    iget v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeItemIndex:I

    .line 903
    .line 904
    if-ne v10, v11, :cond_2b

    .line 905
    .line 906
    iget-wide v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    .line 907
    .line 908
    int-to-long v12, v4

    .line 909
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 910
    .line 911
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeStepMs:J

    .line 912
    .line 913
    mul-long/2addr v12, v6

    .line 914
    sub-long/2addr v10, v12

    .line 915
    cmp-long v6, v8, v10

    .line 916
    .line 917
    if-ltz v6, :cond_27

    .line 918
    .line 919
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 920
    .line 921
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 926
    .line 927
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-eqz v6, :cond_28

    .line 932
    .line 933
    :cond_27
    :goto_18
    const/4 v11, 0x1

    .line 934
    goto :goto_19

    .line 935
    :cond_28
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    .line 936
    .line 937
    cmp-long v6, v8, v6

    .line 938
    .line 939
    if-gez v6, :cond_29

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_29
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    .line 943
    .line 944
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeStep:D

    .line 945
    .line 946
    sub-double/2addr v6, v8

    .line 947
    iput-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    .line 948
    .line 949
    sub-double v6, v6, v25

    .line 950
    .line 951
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 952
    .line 953
    .line 954
    move-result-wide v6

    .line 955
    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    cmpg-double v6, v6, v8

    .line 961
    .line 962
    if-gez v6, :cond_2a

    .line 963
    .line 964
    const/4 v6, 0x0

    .line 965
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_2a
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 970
    .line 971
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    check-cast v6, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 978
    .line 979
    .line 980
    move-result-wide v6

    .line 981
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    .line 982
    .line 983
    mul-double/2addr v6, v8

    .line 984
    double-to-float v6, v6

    .line 985
    invoke-interface {v3, v6}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 986
    .line 987
    .line 988
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    .line 989
    .line 990
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeStepMs:J

    .line 991
    .line 992
    add-long/2addr v6, v8

    .line 993
    iput-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_2b
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 997
    .line 998
    goto :goto_18

    .line 999
    :goto_19
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :cond_2c
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1004
    .line 1005
    :goto_1a
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1012
    .line 1013
    const-wide/16 v28, 0xfa

    .line 1014
    .line 1015
    const/16 v15, 0x3e8

    .line 1016
    .line 1017
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    const/4 v13, 0x0

    .line 1023
    const-wide v32, 0x3fd3333333333333L    # 0.3

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    packed-switch v3, :pswitch_data_0

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1032
    .line 1033
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    throw v1

    .line 1037
    :pswitch_0
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 1038
    .line 1039
    if-nez v3, :cond_2e

    .line 1040
    .line 1041
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 1042
    .line 1043
    .line 1044
    :cond_2d
    :goto_1b
    move-object/from16 v40, v1

    .line 1045
    .line 1046
    move-object/from16 v42, v2

    .line 1047
    .line 1048
    goto/16 :goto_4a

    .line 1049
    .line 1050
    :cond_2e
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1051
    .line 1052
    if-nez v6, :cond_2f

    .line 1053
    .line 1054
    const/4 v13, 0x1

    .line 1055
    invoke-virtual {v5, v13}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_1b

    .line 1059
    :cond_2f
    const/4 v13, 0x1

    .line 1060
    iget-object v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1061
    .line 1062
    if-nez v9, :cond_30

    .line 1063
    .line 1064
    invoke-virtual {v5, v13}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1b

    .line 1068
    :cond_30
    iget-boolean v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 1069
    .line 1070
    if-eqz v10, :cond_31

    .line 1071
    .line 1072
    move-object v10, v9

    .line 1073
    goto :goto_1c

    .line 1074
    :cond_31
    move-object v10, v6

    .line 1075
    :goto_1c
    invoke-virtual {v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    iget-boolean v13, v13, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    .line 1080
    .line 1081
    if-nez v13, :cond_32

    .line 1082
    .line 1083
    iget-boolean v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    .line 1084
    .line 1085
    if-eqz v13, :cond_33

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    iget-boolean v13, v13, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    .line 1092
    .line 1093
    if-eqz v13, :cond_33

    .line 1094
    .line 1095
    :cond_32
    move-object/from16 v40, v1

    .line 1096
    .line 1097
    move-object/from16 v42, v2

    .line 1098
    .line 1099
    const/4 v6, 0x0

    .line 1100
    goto/16 :goto_23

    .line 1101
    .line 1102
    :cond_33
    invoke-interface {v10}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-nez v10, :cond_34

    .line 1107
    .line 1108
    const/4 v13, 0x1

    .line 1109
    invoke-virtual {v5, v13}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1b

    .line 1113
    :cond_34
    const-wide/16 v36, 0x190

    .line 1114
    .line 1115
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v11

    .line 1119
    invoke-interface {v6}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    invoke-virtual {v3, v11, v12, v10}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    if-eqz v10, :cond_2d

    .line 1128
    .line 1129
    const-wide/16 v38, 0x0

    .line 1130
    .line 1131
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v7

    .line 1135
    iget-boolean v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    .line 1136
    .line 1137
    move/from16 v41, v4

    .line 1138
    .line 1139
    if-nez v13, :cond_36

    .line 1140
    .line 1141
    move-object/from16 v40, v5

    .line 1142
    .line 1143
    iget-wide v4, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartAt:D

    .line 1144
    .line 1145
    cmpl-double v4, v7, v4

    .line 1146
    .line 1147
    if-ltz v4, :cond_35

    .line 1148
    .line 1149
    const/4 v13, 0x1

    .line 1150
    invoke-interface {v9, v13}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v5, v40

    .line 1154
    .line 1155
    iput-boolean v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    .line 1156
    .line 1157
    goto :goto_1d

    .line 1158
    :cond_35
    move-object/from16 v5, v40

    .line 1159
    .line 1160
    :cond_36
    :goto_1d
    iget-boolean v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    .line 1161
    .line 1162
    if-eqz v4, :cond_37

    .line 1163
    .line 1164
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 1165
    .line 1166
    if-nez v4, :cond_37

    .line 1167
    .line 1168
    invoke-interface {v9}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    if-eqz v4, :cond_37

    .line 1173
    .line 1174
    invoke-virtual {v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    move-wide/from16 v16, v11

    .line 1179
    .line 1180
    iget-wide v11, v4, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    .line 1181
    .line 1182
    cmp-long v4, v11, v30

    .line 1183
    .line 1184
    if-eqz v4, :cond_38

    .line 1185
    .line 1186
    iget-wide v11, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartAt:D

    .line 1187
    .line 1188
    const-wide v25, 0x3ff3333333333333L    # 1.2

    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    add-double v11, v11, v25

    .line 1194
    .line 1195
    cmpl-double v4, v7, v11

    .line 1196
    .line 1197
    if-ltz v4, :cond_38

    .line 1198
    .line 1199
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1200
    .line 1201
    new-instance v11, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;

    .line 1202
    .line 1203
    const/4 v12, 0x0

    .line 1204
    invoke-direct {v11, v3, v12}, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;-><init>(Lcom/openmusic/app/playback/loopmix/LoopMixSession;Lkotlin/coroutines/Continuation;)V

    .line 1205
    .line 1206
    .line 1207
    const/16 v46, 0x3

    .line 1208
    .line 1209
    const/16 v47, 0x0

    .line 1210
    .line 1211
    const/16 v43, 0x0

    .line 1212
    .line 1213
    const/16 v44, 0x0

    .line 1214
    .line 1215
    move-object/from16 v42, v4

    .line 1216
    .line 1217
    move-object/from16 v45, v11

    .line 1218
    .line 1219
    invoke-static/range {v42 .. v47}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 1224
    .line 1225
    goto :goto_1e

    .line 1226
    :cond_37
    move-wide/from16 v16, v11

    .line 1227
    .line 1228
    :cond_38
    :goto_1e
    iget-object v4, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 1229
    .line 1230
    invoke-virtual {v4}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v11

    .line 1234
    const-wide/16 v20, 0x0

    .line 1235
    .line 1236
    cmpl-double v4, v7, v20

    .line 1237
    .line 1238
    if-ltz v4, :cond_39

    .line 1239
    .line 1240
    sget-object v13, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1241
    .line 1242
    iget-object v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 1243
    .line 1244
    move-object/from16 v40, v1

    .line 1245
    .line 1246
    move-object/from16 v42, v2

    .line 1247
    .line 1248
    invoke-static {v7, v8, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v1

    .line 1252
    invoke-static {v13, v1, v2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->start(Ljava/lang/Long;D)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1f

    .line 1256
    :cond_39
    move-object/from16 v40, v1

    .line 1257
    .line 1258
    move-object/from16 v42, v2

    .line 1259
    .line 1260
    :goto_1f
    iget-boolean v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 1261
    .line 1262
    if-nez v1, :cond_3a

    .line 1263
    .line 1264
    iget-object v1, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 1265
    .line 1266
    iget-object v2, v1, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 1267
    .line 1268
    check-cast v2, [D

    .line 1269
    .line 1270
    iget v13, v1, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 1271
    .line 1272
    iget v1, v1, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 1273
    .line 1274
    add-int/2addr v13, v1

    .line 1275
    div-int/lit8 v13, v13, 0x2

    .line 1276
    .line 1277
    aget-wide v1, v2, v13

    .line 1278
    .line 1279
    cmpl-double v1, v7, v1

    .line 1280
    .line 1281
    if-ltz v1, :cond_3a

    .line 1282
    .line 1283
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {v5, v6, v9, v10, v1}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_3a
    if-ltz v4, :cond_3b

    .line 1291
    .line 1292
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1293
    .line 1294
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 1295
    .line 1296
    invoke-static {v7, v8, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v9

    .line 1300
    invoke-static {v1, v9, v10, v11, v12}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->advance(Ljava/lang/Long;DD)V

    .line 1301
    .line 1302
    .line 1303
    cmpl-double v1, v7, v11

    .line 1304
    .line 1305
    if-ltz v1, :cond_3b

    .line 1306
    .line 1307
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 1308
    .line 1309
    invoke-static {v1}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->complete(Ljava/lang/Long;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_3b
    const-wide/16 v20, 0x0

    .line 1313
    .line 1314
    cmpg-double v1, v7, v20

    .line 1315
    .line 1316
    if-gez v1, :cond_3c

    .line 1317
    .line 1318
    goto :goto_20

    .line 1319
    :cond_3c
    iget-object v1, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 1320
    .line 1321
    invoke-virtual {v1, v7, v8}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatAt(D)Lkotlin/Pair;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Ljava/lang/Number;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    iget-object v2, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 1336
    .line 1337
    iget-object v2, v2, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 1338
    .line 1339
    check-cast v2, [D

    .line 1340
    .line 1341
    iget v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopBeat:I

    .line 1342
    .line 1343
    if-eq v1, v4, :cond_3d

    .line 1344
    .line 1345
    if-ltz v1, :cond_3d

    .line 1346
    .line 1347
    array-length v4, v2

    .line 1348
    const/16 v24, 0x1

    .line 1349
    .line 1350
    add-int/lit8 v4, v4, -0x1

    .line 1351
    .line 1352
    if-ge v1, v4, :cond_3d

    .line 1353
    .line 1354
    iput v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopBeat:I

    .line 1355
    .line 1356
    add-int/lit8 v4, v1, 0x1

    .line 1357
    .line 1358
    aget-wide v9, v2, v4

    .line 1359
    .line 1360
    aget-wide v1, v2, v1

    .line 1361
    .line 1362
    sub-double/2addr v9, v1

    .line 1363
    int-to-double v11, v15

    .line 1364
    mul-double/2addr v9, v11

    .line 1365
    double-to-float v4, v9

    .line 1366
    sub-double v1, v7, v1

    .line 1367
    .line 1368
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    mul-double/2addr v1, v9

    .line 1374
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v1

    .line 1378
    sub-long v11, v16, v1

    .line 1379
    .line 1380
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1381
    .line 1382
    new-instance v2, Lcom/openmusic/app/data/settings/MixBlend;

    .line 1383
    .line 1384
    const/4 v13, 0x1

    .line 1385
    invoke-direct {v2, v4, v11, v12, v13}, Lcom/openmusic/app/data/settings/MixBlend;-><init>(FJZ)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_3d
    :goto_20
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->loopPositionMs()Ljava/lang/Long;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-eqz v1, :cond_40

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v1

    .line 1401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v9

    .line 1405
    iget-wide v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopPositionMs:J

    .line 1406
    .line 1407
    cmp-long v4, v11, v38

    .line 1408
    .line 1409
    if-ltz v4, :cond_3e

    .line 1410
    .line 1411
    sub-long v11, v11, v36

    .line 1412
    .line 1413
    cmp-long v4, v1, v11

    .line 1414
    .line 1415
    if-gez v4, :cond_3e

    .line 1416
    .line 1417
    const/4 v11, 0x1

    .line 1418
    goto :goto_21

    .line 1419
    :cond_3e
    const/4 v11, 0x0

    .line 1420
    :goto_21
    iput-wide v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopPositionMs:J

    .line 1421
    .line 1422
    if-nez v11, :cond_3f

    .line 1423
    .line 1424
    iget-wide v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopAnnounceAt:J

    .line 1425
    .line 1426
    sub-long v1, v9, v1

    .line 1427
    .line 1428
    const-wide/16 v12, 0x7d0

    .line 1429
    .line 1430
    cmp-long v1, v1, v12

    .line 1431
    .line 1432
    if-ltz v1, :cond_40

    .line 1433
    .line 1434
    :cond_3f
    iput-wide v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopAnnounceAt:J

    .line 1435
    .line 1436
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->onMixPositionJump:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 1437
    .line 1438
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    :cond_40
    iget-object v1, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v1

    .line 1451
    add-double v1, v1, v32

    .line 1452
    .line 1453
    cmpl-double v1, v7, v1

    .line 1454
    .line 1455
    if-ltz v1, :cond_95

    .line 1456
    .line 1457
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 1458
    .line 1459
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1460
    .line 1461
    if-eqz v1, :cond_41

    .line 1462
    .line 1463
    iget-wide v9, v1, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    .line 1464
    .line 1465
    goto :goto_22

    .line 1466
    :cond_41
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 1467
    .line 1468
    :goto_22
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    const-string v4, "%+.2f"

    .line 1477
    .line 1478
    const/4 v11, 0x1

    .line 1479
    invoke-static {v3, v11, v2, v4, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 1483
    .line 1484
    const/4 v4, 0x0

    .line 1485
    if-eqz v2, :cond_42

    .line 1486
    .line 1487
    invoke-static {v2, v4, v11, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_42
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 1491
    .line 1492
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 1493
    .line 1494
    if-eqz v1, :cond_43

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    if-eqz v2, :cond_43

    .line 1501
    .line 1502
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 1503
    .line 1504
    .line 1505
    :cond_43
    if-eqz v1, :cond_44

    .line 1506
    .line 1507
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    if-eqz v2, :cond_44

    .line 1512
    .line 1513
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 1514
    .line 1515
    .line 1516
    :cond_44
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 1517
    .line 1518
    .line 1519
    if-eqz v1, :cond_95

    .line 1520
    .line 1521
    iget-object v1, v1, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 1522
    .line 1523
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1524
    .line 1525
    new-instance v9, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 1526
    .line 1527
    const/16 v2, 0x16

    .line 1528
    .line 1529
    const/4 v4, 0x0

    .line 1530
    invoke-direct {v9, v1, v4, v2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1531
    .line 1532
    .line 1533
    const/4 v10, 0x3

    .line 1534
    const/4 v11, 0x0

    .line 1535
    const/4 v7, 0x0

    .line 1536
    const/4 v8, 0x0

    .line 1537
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_4a

    .line 1541
    .line 1542
    :goto_23
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1543
    .line 1544
    .line 1545
    goto/16 :goto_4a

    .line 1546
    .line 1547
    :pswitch_1
    move-object/from16 v40, v1

    .line 1548
    .line 1549
    move-object/from16 v42, v2

    .line 1550
    .line 1551
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1552
    .line 1553
    if-nez v1, :cond_45

    .line 1554
    .line 1555
    const/4 v11, 0x1

    .line 1556
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_4a

    .line 1560
    .line 1561
    :cond_45
    const/4 v11, 0x1

    .line 1562
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    if-nez v2, :cond_46

    .line 1567
    .line 1568
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_4a

    .line 1572
    .line 1573
    :cond_46
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 1574
    .line 1575
    if-nez v2, :cond_47

    .line 1576
    .line 1577
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v1

    .line 1581
    iget-wide v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->armDeadline:J

    .line 1582
    .line 1583
    cmp-long v1, v1, v3

    .line 1584
    .line 1585
    if-lez v1, :cond_95

    .line 1586
    .line 1587
    const/4 v4, 0x0

    .line 1588
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 1589
    .line 1590
    const-string/jumbo v1, "the decks took too long"

    .line 1591
    .line 1592
    .line 1593
    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopRefusal:Ljava/lang/String;

    .line 1594
    .line 1595
    const/4 v6, 0x0

    .line 1596
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_4a

    .line 1600
    .line 1601
    :cond_47
    const/4 v6, 0x0

    .line 1602
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    iget-boolean v3, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    .line 1607
    .line 1608
    if-eqz v3, :cond_48

    .line 1609
    .line 1610
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1611
    .line 1612
    .line 1613
    goto/16 :goto_4a

    .line 1614
    .line 1615
    :cond_48
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    iget-boolean v3, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->tookOver:Z

    .line 1620
    .line 1621
    if-eqz v3, :cond_49

    .line 1622
    .line 1623
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_RUNNING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 1624
    .line 1625
    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 1626
    .line 1627
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1628
    .line 1629
    const/4 v4, 0x0

    .line 1630
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1634
    .line 1635
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1636
    .line 1637
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1641
    .line 1642
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    new-instance v9, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 1647
    .line 1648
    const/16 v1, 0x8

    .line 1649
    .line 1650
    invoke-direct {v9, v2, v4, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1651
    .line 1652
    .line 1653
    const/4 v10, 0x2

    .line 1654
    const/4 v11, 0x0

    .line 1655
    const/4 v8, 0x0

    .line 1656
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1657
    .line 1658
    .line 1659
    goto/16 :goto_4a

    .line 1660
    .line 1661
    :cond_49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v3

    .line 1665
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    invoke-virtual {v2, v3, v4, v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    if-eqz v1, :cond_95

    .line 1674
    .line 1675
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v1

    .line 1679
    cmpl-double v1, v1, v25

    .line 1680
    .line 1681
    if-lez v1, :cond_95

    .line 1682
    .line 1683
    const/4 v11, 0x1

    .line 1684
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_4a

    .line 1688
    .line 1689
    :pswitch_2
    move-object/from16 v40, v1

    .line 1690
    .line 1691
    move-object/from16 v42, v2

    .line 1692
    .line 1693
    iget-boolean v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 1694
    .line 1695
    if-eqz v1, :cond_4a

    .line 1696
    .line 1697
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1698
    .line 1699
    goto :goto_24

    .line 1700
    :cond_4a
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1701
    .line 1702
    :goto_24
    if-nez v1, :cond_4b

    .line 1703
    .line 1704
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_4a

    .line 1708
    .line 1709
    :cond_4b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v2

    .line 1713
    iget-wide v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->bailStartedAt:J

    .line 1714
    .line 1715
    sub-long/2addr v2, v7

    .line 1716
    long-to-float v2, v2

    .line 1717
    const-wide/16 v3, 0x78

    .line 1718
    .line 1719
    long-to-float v3, v3

    .line 1720
    div-float/2addr v2, v3

    .line 1721
    cmpg-float v3, v2, v6

    .line 1722
    .line 1723
    if-gez v3, :cond_4e

    .line 1724
    .line 1725
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1726
    .line 1727
    if-ne v1, v3, :cond_4c

    .line 1728
    .line 1729
    iget-boolean v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 1730
    .line 1731
    if-eqz v3, :cond_4c

    .line 1732
    .line 1733
    iget v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 1734
    .line 1735
    const/4 v4, -0x1

    .line 1736
    if-eq v3, v4, :cond_4c

    .line 1737
    .line 1738
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    iget v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 1743
    .line 1744
    if-eq v3, v4, :cond_4c

    .line 1745
    .line 1746
    goto :goto_25

    .line 1747
    :cond_4c
    iget v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->bailFromGain:F

    .line 1748
    .line 1749
    invoke-static {v2}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    mul-float v13, v2, v3

    .line 1754
    .line 1755
    :goto_25
    invoke-interface {v1, v13}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 1759
    .line 1760
    add-float/2addr v13, v6

    .line 1761
    cmpg-float v2, v13, v6

    .line 1762
    .line 1763
    if-gtz v2, :cond_4d

    .line 1764
    .line 1765
    goto :goto_26

    .line 1766
    :cond_4d
    float-to-double v2, v13

    .line 1767
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v2

    .line 1771
    double-to-float v2, v2

    .line 1772
    div-float/2addr v6, v2

    .line 1773
    :goto_26
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_4a

    .line 1781
    .line 1782
    :cond_4e
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 1783
    .line 1784
    .line 1785
    goto/16 :goto_4a

    .line 1786
    .line 1787
    :pswitch_3
    move-object/from16 v40, v1

    .line 1788
    .line 1789
    move-object/from16 v42, v2

    .line 1790
    .line 1791
    const-wide/16 v38, 0x0

    .line 1792
    .line 1793
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1794
    .line 1795
    if-nez v1, :cond_4f

    .line 1796
    .line 1797
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finishSleepFade()V

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_4a

    .line 1801
    .line 1802
    :cond_4f
    sget-object v2, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1803
    .line 1804
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    check-cast v2, Ljava/lang/Boolean;

    .line 1809
    .line 1810
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v2

    .line 1814
    if-nez v2, :cond_50

    .line 1815
    .line 1816
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 1817
    .line 1818
    .line 1819
    const/4 v4, 0x0

    .line 1820
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1821
    .line 1822
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 1823
    .line 1824
    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 1825
    .line 1826
    goto/16 :goto_4a

    .line 1827
    .line 1828
    :cond_50
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v2

    .line 1832
    iget-wide v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartPositionMs:J

    .line 1833
    .line 1834
    sub-long/2addr v2, v7

    .line 1835
    move-wide/from16 v7, v38

    .line 1836
    .line 1837
    invoke-static {v2, v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v2

    .line 1841
    long-to-float v2, v2

    .line 1842
    iget-wide v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeMs:J

    .line 1843
    .line 1844
    long-to-float v3, v3

    .line 1845
    div-float/2addr v2, v3

    .line 1846
    invoke-static {v2, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    iget v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartGain:F

    .line 1851
    .line 1852
    invoke-static {v2}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    mul-float/2addr v4, v3

    .line 1857
    invoke-interface {v1, v4}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 1858
    .line 1859
    .line 1860
    cmpl-float v2, v2, v6

    .line 1861
    .line 1862
    if-gez v2, :cond_51

    .line 1863
    .line 1864
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    const/4 v10, 0x4

    .line 1869
    if-eq v2, v10, :cond_51

    .line 1870
    .line 1871
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    const/4 v11, 0x1

    .line 1876
    if-ne v1, v11, :cond_95

    .line 1877
    .line 1878
    :cond_51
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finishSleepFade()V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_4a

    .line 1882
    .line 1883
    :pswitch_4
    move-object/from16 v40, v1

    .line 1884
    .line 1885
    move-object/from16 v42, v2

    .line 1886
    .line 1887
    move/from16 v41, v4

    .line 1888
    .line 1889
    move v1, v13

    .line 1890
    const-wide/16 v36, 0x190

    .line 1891
    .line 1892
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->tracks:Lcom/google/common/collect/Maps$9;

    .line 1893
    .line 1894
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1895
    .line 1896
    if-nez v3, :cond_52

    .line 1897
    .line 1898
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 1899
    .line 1900
    .line 1901
    goto/16 :goto_4a

    .line 1902
    .line 1903
    :cond_52
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1904
    .line 1905
    if-nez v4, :cond_53

    .line 1906
    .line 1907
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 1908
    .line 1909
    .line 1910
    goto/16 :goto_4a

    .line 1911
    .line 1912
    :cond_53
    invoke-virtual {v5, v4}, Lcom/openmusic/app/playback/CrossfadeController;->effectiveFadeSpan(Landroidx/media3/exoplayer/ExoPlayer;)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v7

    .line 1916
    iget-object v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 1917
    .line 1918
    invoke-virtual {v9, v4}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v9

    .line 1922
    iget-wide v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 1923
    .line 1924
    long-to-double v11, v11

    .line 1925
    sub-double/2addr v9, v11

    .line 1926
    const-wide/16 v11, 0x0

    .line 1927
    .line 1928
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v9

    .line 1932
    double-to-float v9, v9

    .line 1933
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 1934
    .line 1935
    iget-boolean v10, v10, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    .line 1936
    .line 1937
    if-eqz v10, :cond_54

    .line 1938
    .line 1939
    long-to-float v10, v7

    .line 1940
    iget-wide v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 1941
    .line 1942
    iget-wide v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 1943
    .line 1944
    div-double/2addr v11, v13

    .line 1945
    double-to-float v11, v11

    .line 1946
    mul-float/2addr v10, v11

    .line 1947
    goto :goto_27

    .line 1948
    :cond_54
    long-to-float v10, v7

    .line 1949
    :goto_27
    div-float v11, v9, v10

    .line 1950
    .line 1951
    invoke-static {v11, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1952
    .line 1953
    .line 1954
    move-result v12

    .line 1955
    invoke-interface {v3}, Landroidx/media3/common/Player;->getDuration()J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v13

    .line 1959
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v18

    .line 1963
    cmp-long v25, v13, v30

    .line 1964
    .line 1965
    if-eqz v25, :cond_55

    .line 1966
    .line 1967
    const-wide/16 v38, 0x0

    .line 1968
    .line 1969
    cmp-long v13, v13, v38

    .line 1970
    .line 1971
    if-lez v13, :cond_55

    .line 1972
    .line 1973
    goto :goto_28

    .line 1974
    :cond_55
    const/16 v18, 0x0

    .line 1975
    .line 1976
    :goto_28
    if-eqz v18, :cond_56

    .line 1977
    .line 1978
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v13

    .line 1982
    iget-object v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 1983
    .line 1984
    move-object/from16 v26, v2

    .line 1985
    .line 1986
    invoke-virtual {v15, v3}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v1

    .line 1990
    double-to-long v1, v1

    .line 1991
    sub-long/2addr v13, v1

    .line 1992
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    goto :goto_29

    .line 1997
    :cond_56
    move-object/from16 v26, v2

    .line 1998
    .line 1999
    const/4 v1, 0x0

    .line 2000
    :goto_29
    if-eqz v1, :cond_57

    .line 2001
    .line 2002
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v13

    .line 2006
    sub-long v13, v7, v13

    .line 2007
    .line 2008
    long-to-float v2, v13

    .line 2009
    long-to-float v13, v7

    .line 2010
    div-float/2addr v2, v13

    .line 2011
    const/4 v13, 0x0

    .line 2012
    invoke-static {v2, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    move v13, v2

    .line 2017
    goto :goto_2a

    .line 2018
    :cond_57
    const/4 v13, 0x0

    .line 2019
    :goto_2a
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    iget-boolean v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 2024
    .line 2025
    if-nez v12, :cond_58

    .line 2026
    .line 2027
    invoke-interface {v4}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 2028
    .line 2029
    .line 2030
    move-result v12

    .line 2031
    const/4 v13, 0x1

    .line 2032
    if-ne v12, v13, :cond_58

    .line 2033
    .line 2034
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 2035
    .line 2036
    .line 2037
    goto/16 :goto_4a

    .line 2038
    .line 2039
    :cond_58
    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/Maps$9;->incomingLeadMs()J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide v12

    .line 2043
    long-to-float v12, v12

    .line 2044
    add-float/2addr v9, v12

    .line 2045
    div-float/2addr v9, v10

    .line 2046
    const/4 v13, 0x0

    .line 2047
    invoke-static {v9, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2048
    .line 2049
    .line 2050
    move-result v9

    .line 2051
    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v14

    .line 2055
    long-to-float v12, v14

    .line 2056
    long-to-float v7, v7

    .line 2057
    div-float/2addr v12, v7

    .line 2058
    add-float/2addr v12, v2

    .line 2059
    invoke-static {v12, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2060
    .line 2061
    .line 2062
    move-result v8

    .line 2063
    invoke-virtual {v5, v2}, Lcom/openmusic/app/playback/CrossfadeController;->mixRise(F)F

    .line 2064
    .line 2065
    .line 2066
    move-result v12

    .line 2067
    invoke-virtual {v5, v2}, Lcom/openmusic/app/playback/CrossfadeController;->mixFall(F)F

    .line 2068
    .line 2069
    .line 2070
    move-result v14

    .line 2071
    invoke-interface {v4, v12}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 2072
    .line 2073
    .line 2074
    iget-boolean v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 2075
    .line 2076
    if-eqz v12, :cond_59

    .line 2077
    .line 2078
    iget v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 2079
    .line 2080
    const/4 v15, -0x1

    .line 2081
    if-eq v12, v15, :cond_59

    .line 2082
    .line 2083
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 2084
    .line 2085
    .line 2086
    move-result v12

    .line 2087
    iget v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 2088
    .line 2089
    if-eq v12, v15, :cond_59

    .line 2090
    .line 2091
    goto :goto_2b

    .line 2092
    :cond_59
    move v13, v14

    .line 2093
    :goto_2b
    invoke-interface {v3, v13}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 2094
    .line 2095
    .line 2096
    iget-object v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2097
    .line 2098
    invoke-virtual {v5, v8}, Lcom/openmusic/app/playback/CrossfadeController;->mixRise(F)F

    .line 2099
    .line 2100
    .line 2101
    move-result v13

    .line 2102
    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v14

    .line 2106
    long-to-float v14, v14

    .line 2107
    div-float/2addr v14, v7

    .line 2108
    add-float/2addr v14, v11

    .line 2109
    invoke-virtual {v5, v14, v10}, Lcom/openmusic/app/playback/CrossfadeController;->outgoingLevel(FF)F

    .line 2110
    .line 2111
    .line 2112
    move-result v7

    .line 2113
    add-float/2addr v7, v13

    .line 2114
    cmpg-float v13, v7, v6

    .line 2115
    .line 2116
    if-gtz v13, :cond_5a

    .line 2117
    .line 2118
    move v7, v6

    .line 2119
    goto :goto_2c

    .line 2120
    :cond_5a
    float-to-double v13, v7

    .line 2121
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v13

    .line 2125
    double-to-float v7, v13

    .line 2126
    div-float v7, v6, v7

    .line 2127
    .line 2128
    :goto_2c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v7

    .line 2132
    invoke-virtual {v12, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2136
    .line 2137
    iget-boolean v7, v7, Lcom/openmusic/app/playback/CrossfadeController$Render;->phaseLock:Z

    .line 2138
    .line 2139
    if-eqz v7, :cond_6d

    .line 2140
    .line 2141
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockErrors:[D

    .line 2142
    .line 2143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v12

    .line 2147
    iget-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    .line 2148
    .line 2149
    move/from16 v23, v6

    .line 2150
    .line 2151
    move-object/from16 v25, v7

    .line 2152
    .line 2153
    const-wide/16 v6, 0x0

    .line 2154
    .line 2155
    cmp-long v26, v14, v6

    .line 2156
    .line 2157
    if-eqz v26, :cond_5d

    .line 2158
    .line 2159
    cmp-long v14, v12, v14

    .line 2160
    .line 2161
    if-gez v14, :cond_5c

    .line 2162
    .line 2163
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v14

    .line 2167
    if-eqz v14, :cond_5c

    .line 2168
    .line 2169
    :cond_5b
    :goto_2d
    move-object/from16 p1, v1

    .line 2170
    .line 2171
    move/from16 v30, v2

    .line 2172
    .line 2173
    goto/16 :goto_38

    .line 2174
    .line 2175
    :cond_5c
    iput-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    .line 2176
    .line 2177
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2178
    .line 2179
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v6

    .line 2183
    check-cast v6, Ljava/lang/Number;

    .line 2184
    .line 2185
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v6

    .line 2189
    iget-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 2190
    .line 2191
    mul-double/2addr v6, v14

    .line 2192
    double-to-float v6, v6

    .line 2193
    invoke-interface {v4, v6}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 2194
    .line 2195
    .line 2196
    add-long v12, v12, v36

    .line 2197
    .line 2198
    iput-wide v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    .line 2199
    .line 2200
    const/4 v6, 0x0

    .line 2201
    iput v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 2202
    .line 2203
    goto :goto_2d

    .line 2204
    :cond_5d
    const v6, 0x3f666666    # 0.9f

    .line 2205
    .line 2206
    .line 2207
    cmpl-float v6, v2, v6

    .line 2208
    .line 2209
    if-gez v6, :cond_5b

    .line 2210
    .line 2211
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    .line 2212
    .line 2213
    cmp-long v6, v12, v6

    .line 2214
    .line 2215
    if-gez v6, :cond_5e

    .line 2216
    .line 2217
    goto :goto_2d

    .line 2218
    :cond_5e
    invoke-interface {v3}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v6

    .line 2222
    if-eqz v6, :cond_5f

    .line 2223
    .line 2224
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v6

    .line 2228
    if-nez v6, :cond_60

    .line 2229
    .line 2230
    :cond_5f
    move-object/from16 p1, v1

    .line 2231
    .line 2232
    move/from16 v30, v2

    .line 2233
    .line 2234
    move/from16 v31, v8

    .line 2235
    .line 2236
    const/4 v6, 0x0

    .line 2237
    goto/16 :goto_37

    .line 2238
    .line 2239
    :cond_60
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->beatScratch:[D

    .line 2240
    .line 2241
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 2242
    .line 2243
    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2244
    .line 2245
    if-ne v3, v14, :cond_61

    .line 2246
    .line 2247
    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 2248
    .line 2249
    :goto_2e
    invoke-virtual {v14, v3}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v14

    .line 2253
    goto :goto_2f

    .line 2254
    :cond_61
    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 2255
    .line 2256
    goto :goto_2e

    .line 2257
    :goto_2f
    div-double v14, v14, v16

    .line 2258
    .line 2259
    invoke-virtual {v5, v7, v14, v15}, Lcom/openmusic/app/playback/CrossfadeController;->beatAt(Lcom/openmusic/app/playback/smart/TrackAnalysis;D)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v7

    .line 2263
    if-nez v7, :cond_62

    .line 2264
    .line 2265
    move-object/from16 p1, v1

    .line 2266
    .line 2267
    move/from16 v30, v2

    .line 2268
    .line 2269
    move/from16 v31, v8

    .line 2270
    .line 2271
    :goto_30
    const-wide/high16 v34, 0x7ff8000000000000L    # Double.NaN

    .line 2272
    .line 2273
    goto/16 :goto_35

    .line 2274
    .line 2275
    :cond_62
    const/16 v22, 0x0

    .line 2276
    .line 2277
    aget-wide v14, v6, v22

    .line 2278
    .line 2279
    move-object/from16 p1, v1

    .line 2280
    .line 2281
    move v7, v2

    .line 2282
    const/16 v24, 0x1

    .line 2283
    .line 2284
    aget-wide v1, v6, v24

    .line 2285
    .line 2286
    move-object/from16 v26, v6

    .line 2287
    .line 2288
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 2289
    .line 2290
    move/from16 v30, v7

    .line 2291
    .line 2292
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2293
    .line 2294
    if-ne v4, v7, :cond_63

    .line 2295
    .line 2296
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 2297
    .line 2298
    :goto_31
    invoke-virtual {v7, v4}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    .line 2299
    .line 2300
    .line 2301
    move-result-wide v43

    .line 2302
    move/from16 v31, v8

    .line 2303
    .line 2304
    goto :goto_32

    .line 2305
    :cond_63
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 2306
    .line 2307
    goto :goto_31

    .line 2308
    :goto_32
    div-double v7, v43, v16

    .line 2309
    .line 2310
    invoke-virtual {v5, v6, v7, v8}, Lcom/openmusic/app/playback/CrossfadeController;->beatAt(Lcom/openmusic/app/playback/smart/TrackAnalysis;D)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v6

    .line 2314
    if-nez v6, :cond_64

    .line 2315
    .line 2316
    :goto_33
    goto :goto_30

    .line 2317
    :cond_64
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 2318
    .line 2319
    move-wide/from16 v43, v6

    .line 2320
    .line 2321
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 2322
    .line 2323
    div-double v6, v43, v6

    .line 2324
    .line 2325
    const/16 v24, 0x1

    .line 2326
    .line 2327
    aget-wide v43, v26, v24

    .line 2328
    .line 2329
    move-wide/from16 v45, v6

    .line 2330
    .line 2331
    div-double v6, v43, v45

    .line 2332
    .line 2333
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 2334
    .line 2335
    .line 2336
    move-result-wide v1

    .line 2337
    const/16 v22, 0x0

    .line 2338
    .line 2339
    aget-wide v6, v26, v22

    .line 2340
    .line 2341
    div-double v6, v6, v45

    .line 2342
    .line 2343
    sub-double/2addr v6, v14

    .line 2344
    rem-double/2addr v6, v1

    .line 2345
    move/from16 v8, v41

    .line 2346
    .line 2347
    int-to-double v14, v8

    .line 2348
    div-double v43, v1, v14

    .line 2349
    .line 2350
    cmpl-double v8, v6, v43

    .line 2351
    .line 2352
    if-lez v8, :cond_65

    .line 2353
    .line 2354
    sub-double/2addr v6, v1

    .line 2355
    goto :goto_34

    .line 2356
    :cond_65
    move-wide/from16 v43, v6

    .line 2357
    .line 2358
    neg-double v6, v1

    .line 2359
    div-double/2addr v6, v14

    .line 2360
    cmpg-double v6, v43, v6

    .line 2361
    .line 2362
    if-gez v6, :cond_66

    .line 2363
    .line 2364
    add-double v6, v43, v1

    .line 2365
    .line 2366
    goto :goto_34

    .line 2367
    :cond_66
    move-wide/from16 v6, v43

    .line 2368
    .line 2369
    :goto_34
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v14

    .line 2373
    mul-double v1, v1, v32

    .line 2374
    .line 2375
    cmpl-double v1, v14, v1

    .line 2376
    .line 2377
    if-lez v1, :cond_67

    .line 2378
    .line 2379
    goto :goto_33

    .line 2380
    :cond_67
    mul-double v1, v6, v45

    .line 2381
    .line 2382
    move-wide/from16 v34, v1

    .line 2383
    .line 2384
    :goto_35
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->isNaN(D)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v1

    .line 2388
    if-eqz v1, :cond_68

    .line 2389
    .line 2390
    goto/16 :goto_39

    .line 2391
    .line 2392
    :cond_68
    iget v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 2393
    .line 2394
    add-int/lit8 v2, v1, 0x1

    .line 2395
    .line 2396
    iput v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 2397
    .line 2398
    aput-wide v34, v25, v1

    .line 2399
    .line 2400
    const/4 v1, 0x5

    .line 2401
    if-ge v2, v1, :cond_69

    .line 2402
    .line 2403
    goto/16 :goto_39

    .line 2404
    .line 2405
    :cond_69
    const/4 v6, 0x0

    .line 2406
    iput v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 2407
    .line 2408
    invoke-static/range {v25 .. v25}, Lkotlin/collections/ArraysKt;->sort([D)V

    .line 2409
    .line 2410
    .line 2411
    const/16 v41, 0x2

    .line 2412
    .line 2413
    aget-wide v1, v25, v41

    .line 2414
    .line 2415
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 2416
    .line 2417
    .line 2418
    move-result-wide v6

    .line 2419
    const-wide v14, 0x3f80624dd2f1a9fcL    # 0.008

    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    cmpg-double v6, v6, v14

    .line 2425
    .line 2426
    if-gez v6, :cond_6a

    .line 2427
    .line 2428
    const-wide/16 v1, 0x1f4

    .line 2429
    .line 2430
    add-long/2addr v12, v1

    .line 2431
    iput-wide v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    .line 2432
    .line 2433
    goto :goto_39

    .line 2434
    :cond_6a
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2435
    .line 2436
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v6

    .line 2440
    check-cast v6, Ljava/lang/Number;

    .line 2441
    .line 2442
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v6

    .line 2446
    iget-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 2447
    .line 2448
    mul-double/2addr v6, v14

    .line 2449
    double-to-float v6, v6

    .line 2450
    const-wide/16 v20, 0x0

    .line 2451
    .line 2452
    cmpl-double v7, v1, v20

    .line 2453
    .line 2454
    if-lez v7, :cond_6b

    .line 2455
    .line 2456
    const v7, 0x3f7851ec    # 0.97f

    .line 2457
    .line 2458
    .line 2459
    goto :goto_36

    .line 2460
    :cond_6b
    const-wide v7, 0x3ff1eb851eb851ecL    # 1.12

    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    div-double/2addr v7, v14

    .line 2466
    double-to-float v7, v7

    .line 2467
    const v8, 0x3f83d70a    # 1.03f

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 2471
    .line 2472
    .line 2473
    move-result v7

    .line 2474
    :goto_36
    cmpg-float v8, v7, v23

    .line 2475
    .line 2476
    if-gtz v8, :cond_6c

    .line 2477
    .line 2478
    const-wide/16 v20, 0x0

    .line 2479
    .line 2480
    cmpg-double v8, v1, v20

    .line 2481
    .line 2482
    if-gez v8, :cond_6c

    .line 2483
    .line 2484
    goto :goto_39

    .line 2485
    :cond_6c
    mul-float v8, v6, v7

    .line 2486
    .line 2487
    invoke-interface {v4, v8}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v1

    .line 2494
    sub-float v7, v7, v23

    .line 2495
    .line 2496
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2497
    .line 2498
    .line 2499
    move-result v7

    .line 2500
    mul-float/2addr v7, v6

    .line 2501
    float-to-double v6, v7

    .line 2502
    div-double/2addr v1, v6

    .line 2503
    const/16 v6, 0x3e8

    .line 2504
    .line 2505
    int-to-double v6, v6

    .line 2506
    mul-double/2addr v1, v6

    .line 2507
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2508
    .line 2509
    .line 2510
    move-result-wide v43

    .line 2511
    const-wide/16 v45, 0x1

    .line 2512
    .line 2513
    const-wide/16 v47, 0x5dc

    .line 2514
    .line 2515
    invoke-static/range {v43 .. v48}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 2516
    .line 2517
    .line 2518
    move-result-wide v1

    .line 2519
    add-long/2addr v12, v1

    .line 2520
    iput-wide v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    .line 2521
    .line 2522
    goto :goto_39

    .line 2523
    :goto_37
    iput v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 2524
    .line 2525
    goto :goto_39

    .line 2526
    :cond_6d
    move-object/from16 p1, v1

    .line 2527
    .line 2528
    move/from16 v30, v2

    .line 2529
    .line 2530
    move/from16 v23, v6

    .line 2531
    .line 2532
    :goto_38
    move/from16 v31, v8

    .line 2533
    .line 2534
    :goto_39
    float-to-double v1, v10

    .line 2535
    div-double v1, v1, v16

    .line 2536
    .line 2537
    mul-float v6, v30, v10

    .line 2538
    .line 2539
    float-to-double v6, v6

    .line 2540
    div-double v6, v6, v16

    .line 2541
    .line 2542
    iget-boolean v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 2543
    .line 2544
    if-nez v8, :cond_6f

    .line 2545
    .line 2546
    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2547
    .line 2548
    iget v8, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->handoffAt:F

    .line 2549
    .line 2550
    cmpl-float v8, v30, v8

    .line 2551
    .line 2552
    if-gez v8, :cond_6e

    .line 2553
    .line 2554
    if-eqz p1, :cond_6f

    .line 2555
    .line 2556
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 2557
    .line 2558
    .line 2559
    move-result-wide v12

    .line 2560
    cmp-long v8, v12, v36

    .line 2561
    .line 2562
    if-gtz v8, :cond_6f

    .line 2563
    .line 2564
    :cond_6e
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v8

    .line 2568
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v12

    .line 2572
    invoke-virtual {v5, v3, v4, v8, v12}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 2573
    .line 2574
    .line 2575
    :cond_6f
    sget-object v8, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2576
    .line 2577
    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 2578
    .line 2579
    invoke-static {v8, v6, v7, v1, v2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->advance(Ljava/lang/Long;DD)V

    .line 2580
    .line 2581
    .line 2582
    cmpl-float v1, v30, v23

    .line 2583
    .line 2584
    if-ltz v1, :cond_70

    .line 2585
    .line 2586
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 2587
    .line 2588
    invoke-static {v2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->complete(Ljava/lang/Long;)V

    .line 2589
    .line 2590
    .line 2591
    :cond_70
    const/4 v6, 0x0

    .line 2592
    invoke-virtual {v5, v3, v4, v6}, Lcom/openmusic/app/playback/CrossfadeController;->publishBlend(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 2593
    .line 2594
    .line 2595
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2596
    .line 2597
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    if-eqz v2, :cond_71

    .line 2602
    .line 2603
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2604
    .line 2605
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v6

    .line 2609
    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2610
    .line 2611
    .line 2612
    :cond_71
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v2

    .line 2616
    invoke-virtual {v5, v9, v2}, Lcom/openmusic/app/playback/CrossfadeController;->rideFilters(FLjava/lang/Float;)V

    .line 2617
    .line 2618
    .line 2619
    iget-boolean v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    .line 2620
    .line 2621
    if-eqz v2, :cond_73

    .line 2622
    .line 2623
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v2

    .line 2627
    check-cast v2, Ljava/lang/Boolean;

    .line 2628
    .line 2629
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v2

    .line 2633
    if-nez v2, :cond_72

    .line 2634
    .line 2635
    :goto_3a
    const/4 v2, 0x1

    .line 2636
    goto :goto_3b

    .line 2637
    :cond_72
    const/4 v2, 0x0

    .line 2638
    goto :goto_3b

    .line 2639
    :cond_73
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v6

    .line 2643
    const-wide/16 v38, 0x0

    .line 2644
    .line 2645
    cmp-long v2, v6, v38

    .line 2646
    .line 2647
    if-gtz v2, :cond_72

    .line 2648
    .line 2649
    goto :goto_3a

    .line 2650
    :goto_3b
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2651
    .line 2652
    iget-boolean v7, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    .line 2653
    .line 2654
    if-eqz v7, :cond_75

    .line 2655
    .line 2656
    float-to-double v7, v11

    .line 2657
    iget-wide v11, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    .line 2658
    .line 2659
    iget v6, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoTailMs:F

    .line 2660
    .line 2661
    div-float/2addr v6, v10

    .line 2662
    float-to-double v9, v6

    .line 2663
    add-double/2addr v11, v9

    .line 2664
    cmpl-double v6, v7, v11

    .line 2665
    .line 2666
    if-ltz v6, :cond_74

    .line 2667
    .line 2668
    goto :goto_3c

    .line 2669
    :cond_74
    const/4 v11, 0x0

    .line 2670
    goto :goto_3d

    .line 2671
    :cond_75
    :goto_3c
    const/4 v11, 0x1

    .line 2672
    :goto_3d
    if-ltz v1, :cond_77

    .line 2673
    .line 2674
    if-nez v11, :cond_76

    .line 2675
    .line 2676
    goto :goto_3f

    .line 2677
    :cond_76
    :goto_3e
    const/4 v12, 0x0

    .line 2678
    goto :goto_40

    .line 2679
    :cond_77
    :goto_3f
    if-eqz v2, :cond_95

    .line 2680
    .line 2681
    goto :goto_3e

    .line 2682
    :goto_40
    invoke-virtual {v5, v3, v4, v12, v12}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 2686
    .line 2687
    .line 2688
    goto/16 :goto_4a

    .line 2689
    .line 2690
    :pswitch_5
    move-object/from16 v40, v1

    .line 2691
    .line 2692
    move-object/from16 v42, v2

    .line 2693
    .line 2694
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->driveArming()V

    .line 2695
    .line 2696
    .line 2697
    goto/16 :goto_4a

    .line 2698
    .line 2699
    :pswitch_6
    move-object/from16 v40, v1

    .line 2700
    .line 2701
    move-object/from16 v42, v2

    .line 2702
    .line 2703
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->versionSwapActive:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2704
    .line 2705
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2706
    .line 2707
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2712
    .line 2713
    invoke-interface {v2}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 2714
    .line 2715
    .line 2716
    move-result v3

    .line 2717
    if-nez v3, :cond_83

    .line 2718
    .line 2719
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v3

    .line 2723
    check-cast v3, Ljava/lang/Boolean;

    .line 2724
    .line 2725
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2726
    .line 2727
    .line 2728
    move-result v3

    .line 2729
    if-nez v3, :cond_78

    .line 2730
    .line 2731
    goto/16 :goto_4a

    .line 2732
    .line 2733
    :cond_78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2734
    .line 2735
    .line 2736
    move-result-wide v3

    .line 2737
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->mixViewOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2738
    .line 2739
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v6

    .line 2743
    check-cast v6, Ljava/lang/Boolean;

    .line 2744
    .line 2745
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2746
    .line 2747
    .line 2748
    move-result v6

    .line 2749
    if-eqz v6, :cond_79

    .line 2750
    .line 2751
    move-wide/from16 v6, v28

    .line 2752
    .line 2753
    goto :goto_41

    .line 2754
    :cond_79
    const-wide/16 v6, 0x3e8

    .line 2755
    .line 2756
    :goto_41
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->pausedMarkerAt:J

    .line 2757
    .line 2758
    sub-long v8, v3, v8

    .line 2759
    .line 2760
    cmp-long v6, v8, v6

    .line 2761
    .line 2762
    if-gez v6, :cond_7a

    .line 2763
    .line 2764
    goto/16 :goto_4a

    .line 2765
    .line 2766
    :cond_7a
    iput-wide v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->pausedMarkerAt:J

    .line 2767
    .line 2768
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    check-cast v1, Ljava/lang/Boolean;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    if-nez v1, :cond_95

    .line 2779
    .line 2780
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2781
    .line 2782
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v1

    .line 2786
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 2787
    .line 2788
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 2789
    .line 2790
    .line 2791
    move-result v1

    .line 2792
    if-eqz v1, :cond_7b

    .line 2793
    .line 2794
    goto/16 :goto_4a

    .line 2795
    .line 2796
    :cond_7b
    invoke-interface {v2}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    .line 2797
    .line 2798
    .line 2799
    move-result v1

    .line 2800
    if-eqz v1, :cond_95

    .line 2801
    .line 2802
    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 2803
    .line 2804
    .line 2805
    move-result v1

    .line 2806
    const/4 v11, 0x1

    .line 2807
    if-ne v1, v11, :cond_7c

    .line 2808
    .line 2809
    goto/16 :goto_4a

    .line 2810
    .line 2811
    :cond_7c
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    if-nez v1, :cond_7d

    .line 2816
    .line 2817
    goto/16 :goto_4a

    .line 2818
    .line 2819
    :cond_7d
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    .line 2820
    .line 2821
    .line 2822
    move-result-wide v2

    .line 2823
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v4

    .line 2827
    cmp-long v6, v2, v30

    .line 2828
    .line 2829
    const-wide/16 v38, 0x0

    .line 2830
    .line 2831
    if-eqz v6, :cond_7e

    .line 2832
    .line 2833
    cmp-long v2, v2, v38

    .line 2834
    .line 2835
    if-lez v2, :cond_7e

    .line 2836
    .line 2837
    goto :goto_42

    .line 2838
    :cond_7e
    const/4 v4, 0x0

    .line 2839
    :goto_42
    if-eqz v4, :cond_7f

    .line 2840
    .line 2841
    :goto_43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2842
    .line 2843
    .line 2844
    move-result-wide v1

    .line 2845
    :goto_44
    const/4 v11, 0x1

    .line 2846
    goto :goto_47

    .line 2847
    :cond_7f
    invoke-static {v1}, Lcom/openmusic/app/playback/CrossfadeController;->queuedDurationMs(Landroidx/media3/common/MediaItem;)J

    .line 2848
    .line 2849
    .line 2850
    move-result-wide v2

    .line 2851
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v4

    .line 2855
    cmp-long v2, v2, v38

    .line 2856
    .line 2857
    if-lez v2, :cond_80

    .line 2858
    .line 2859
    goto :goto_45

    .line 2860
    :cond_80
    const/4 v4, 0x0

    .line 2861
    :goto_45
    if-eqz v4, :cond_81

    .line 2862
    .line 2863
    goto :goto_43

    .line 2864
    :cond_81
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2865
    .line 2866
    invoke-virtual {v2, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 2871
    .line 2872
    iget-wide v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 2873
    .line 2874
    const/16 v6, 0x3e8

    .line 2875
    .line 2876
    int-to-double v3, v6

    .line 2877
    mul-double/2addr v1, v3

    .line 2878
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2879
    .line 2880
    .line 2881
    move-result-wide v1

    .line 2882
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v3

    .line 2886
    const-wide/16 v38, 0x0

    .line 2887
    .line 2888
    cmp-long v1, v1, v38

    .line 2889
    .line 2890
    if-lez v1, :cond_82

    .line 2891
    .line 2892
    move-object v9, v3

    .line 2893
    goto :goto_46

    .line 2894
    :cond_82
    const/4 v9, 0x0

    .line 2895
    :goto_46
    if-eqz v9, :cond_95

    .line 2896
    .line 2897
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2898
    .line 2899
    .line 2900
    move-result-wide v1

    .line 2901
    goto :goto_44

    .line 2902
    :goto_47
    invoke-virtual {v5, v1, v2, v11}, Lcom/openmusic/app/playback/CrossfadeController;->considerSmartTransition(JZ)V

    .line 2903
    .line 2904
    .line 2905
    goto/16 :goto_4a

    .line 2906
    .line 2907
    :cond_83
    const/4 v6, 0x0

    .line 2908
    iput-boolean v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->holdWanted:Z

    .line 2909
    .line 2910
    const/4 v4, 0x0

    .line 2911
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->plannedTransition:Lkotlin/Pair;

    .line 2912
    .line 2913
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    check-cast v1, Ljava/lang/Boolean;

    .line 2918
    .line 2919
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2920
    .line 2921
    .line 2922
    move-result v1

    .line 2923
    if-eqz v1, :cond_84

    .line 2924
    .line 2925
    goto/16 :goto_49

    .line 2926
    .line 2927
    :cond_84
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2928
    .line 2929
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v1

    .line 2933
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 2934
    .line 2935
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 2936
    .line 2937
    .line 2938
    move-result v1

    .line 2939
    if-eqz v1, :cond_85

    .line 2940
    .line 2941
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2942
    .line 2943
    const/4 v4, 0x0

    .line 2944
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2945
    .line 2946
    .line 2947
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2948
    .line 2949
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2950
    .line 2951
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    goto/16 :goto_49

    .line 2955
    .line 2956
    :cond_85
    const/4 v4, 0x0

    .line 2957
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->status:Lkotlinx/coroutines/flow/StateFlow;

    .line 2958
    .line 2959
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v1

    .line 2963
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 2964
    .line 2965
    iget-boolean v1, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 2966
    .line 2967
    if-eqz v1, :cond_86

    .line 2968
    .line 2969
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2970
    .line 2971
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2972
    .line 2973
    .line 2974
    goto/16 :goto_49

    .line 2975
    .line 2976
    :cond_86
    invoke-interface {v2}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    .line 2977
    .line 2978
    .line 2979
    move-result v1

    .line 2980
    if-nez v1, :cond_87

    .line 2981
    .line 2982
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2983
    .line 2984
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2985
    .line 2986
    .line 2987
    goto/16 :goto_49

    .line 2988
    .line 2989
    :cond_87
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    .line 2990
    .line 2991
    .line 2992
    move-result-wide v8

    .line 2993
    cmp-long v1, v8, v30

    .line 2994
    .line 2995
    if-eqz v1, :cond_94

    .line 2996
    .line 2997
    const-wide/16 v38, 0x0

    .line 2998
    .line 2999
    cmp-long v3, v8, v38

    .line 3000
    .line 3001
    if-gtz v3, :cond_88

    .line 3002
    .line 3003
    goto/16 :goto_49

    .line 3004
    .line 3005
    :cond_88
    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 3006
    .line 3007
    .line 3008
    move-result v4

    .line 3009
    const/4 v11, 0x1

    .line 3010
    if-ne v4, v11, :cond_8a

    .line 3011
    .line 3012
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    check-cast v1, Ljava/lang/Boolean;

    .line 3017
    .line 3018
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3019
    .line 3020
    .line 3021
    move-result v1

    .line 3022
    if-eqz v1, :cond_89

    .line 3023
    .line 3024
    invoke-virtual {v5, v2, v8, v9}, Lcom/openmusic/app/playback/CrossfadeController;->requestAnalysisAround(Landroidx/media3/exoplayer/ExoPlayer;J)V

    .line 3025
    .line 3026
    .line 3027
    :cond_89
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3028
    .line 3029
    const/4 v4, 0x0

    .line 3030
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    goto/16 :goto_49

    .line 3034
    .line 3035
    :cond_8a
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v4

    .line 3039
    check-cast v4, Ljava/lang/Boolean;

    .line 3040
    .line 3041
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3042
    .line 3043
    .line 3044
    move-result v4

    .line 3045
    if-eqz v4, :cond_8b

    .line 3046
    .line 3047
    const/4 v6, 0x0

    .line 3048
    invoke-virtual {v5, v8, v9, v6}, Lcom/openmusic/app/playback/CrossfadeController;->considerSmartTransition(JZ)V

    .line 3049
    .line 3050
    .line 3051
    goto/16 :goto_49

    .line 3052
    .line 3053
    :cond_8b
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    .line 3054
    .line 3055
    .line 3056
    move-result-wide v6

    .line 3057
    const-wide/16 v10, 0x0

    .line 3058
    .line 3059
    cmp-long v4, v6, v10

    .line 3060
    .line 3061
    if-gtz v4, :cond_8c

    .line 3062
    .line 3063
    goto/16 :goto_49

    .line 3064
    .line 3065
    :cond_8c
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    .line 3066
    .line 3067
    .line 3068
    move-result-wide v6

    .line 3069
    if-eqz v1, :cond_8e

    .line 3070
    .line 3071
    if-gtz v3, :cond_8d

    .line 3072
    .line 3073
    goto :goto_48

    .line 3074
    :cond_8d
    const/4 v13, 0x3

    .line 3075
    int-to-long v3, v13

    .line 3076
    div-long v3, v8, v3

    .line 3077
    .line 3078
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 3079
    .line 3080
    .line 3081
    move-result-wide v3

    .line 3082
    invoke-static {v3, v4, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 3083
    .line 3084
    .line 3085
    move-result-wide v6

    .line 3086
    :cond_8e
    :goto_48
    cmp-long v1, v6, v10

    .line 3087
    .line 3088
    if-gtz v1, :cond_8f

    .line 3089
    .line 3090
    goto :goto_49

    .line 3091
    :cond_8f
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v1

    .line 3095
    if-eqz v1, :cond_90

    .line 3096
    .line 3097
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 3098
    .line 3099
    if-eqz v1, :cond_90

    .line 3100
    .line 3101
    sub-long v3, v8, v6

    .line 3102
    .line 3103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v3

    .line 3107
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v1

    .line 3111
    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->plannedTransition:Lkotlin/Pair;

    .line 3112
    .line 3113
    :cond_90
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 3114
    .line 3115
    .line 3116
    move-result-wide v3

    .line 3117
    sub-long v3, v8, v3

    .line 3118
    .line 3119
    sget-object v1, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3120
    .line 3121
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v1

    .line 3125
    check-cast v1, Ljava/lang/Boolean;

    .line 3126
    .line 3127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3128
    .line 3129
    .line 3130
    move-result v1

    .line 3131
    if-eqz v1, :cond_92

    .line 3132
    .line 3133
    cmp-long v1, v3, v6

    .line 3134
    .line 3135
    if-lez v1, :cond_91

    .line 3136
    .line 3137
    goto :goto_49

    .line 3138
    :cond_91
    invoke-virtual {v5, v6, v7}, Lcom/openmusic/app/playback/CrossfadeController;->beginSleepFadeOut(J)V

    .line 3139
    .line 3140
    .line 3141
    goto :goto_49

    .line 3142
    :cond_92
    invoke-virtual {v5, v2, v8, v9}, Lcom/openmusic/app/playback/CrossfadeController;->holdAhead(Landroidx/media3/exoplayer/ExoPlayer;J)V

    .line 3143
    .line 3144
    .line 3145
    const-wide/16 v1, 0xfa0

    .line 3146
    .line 3147
    add-long/2addr v1, v6

    .line 3148
    cmp-long v1, v3, v1

    .line 3149
    .line 3150
    if-lez v1, :cond_93

    .line 3151
    .line 3152
    goto :goto_49

    .line 3153
    :cond_93
    new-instance v19, Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 3154
    .line 3155
    invoke-direct/range {v19 .. v19}, Lcom/openmusic/app/playback/CrossfadeController$Render;-><init>()V

    .line 3156
    .line 3157
    .line 3158
    const/4 v10, 0x0

    .line 3159
    const-wide/16 v11, 0x0

    .line 3160
    .line 3161
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 3162
    .line 3163
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 3164
    .line 3165
    const-wide/16 v17, 0x0

    .line 3166
    .line 3167
    const/16 v20, 0x0

    .line 3168
    .line 3169
    invoke-virtual/range {v5 .. v20}, Lcom/openmusic/app/playback/CrossfadeController;->begin(JJZJDDJLcom/openmusic/app/playback/CrossfadeController$Render;Lcom/openmusic/app/playback/smart/TransitionPlan;)Z

    .line 3170
    .line 3171
    .line 3172
    :cond_94
    :goto_49
    iget-boolean v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->holdWanted:Z

    .line 3173
    .line 3174
    if-nez v1, :cond_95

    .line 3175
    .line 3176
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 3177
    .line 3178
    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 3179
    .line 3180
    if-ne v1, v2, :cond_95

    .line 3181
    .line 3182
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->releaseHold()V

    .line 3183
    .line 3184
    .line 3185
    :cond_95
    :goto_4a
    iget-object v1, v0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 3186
    .line 3187
    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController;

    .line 3188
    .line 3189
    iget-object v1, v1, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 3190
    .line 3191
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3192
    .line 3193
    .line 3194
    move-result v1

    .line 3195
    const-wide/16 v2, 0x1e

    .line 3196
    .line 3197
    const-wide/16 v4, 0x28

    .line 3198
    .line 3199
    packed-switch v1, :pswitch_data_1

    .line 3200
    .line 3201
    .line 3202
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 3203
    .line 3204
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 3205
    .line 3206
    .line 3207
    throw v1

    .line 3208
    :pswitch_7
    const-wide/16 v28, 0x14

    .line 3209
    .line 3210
    :goto_4b
    :pswitch_8
    move-wide/from16 v2, v28

    .line 3211
    .line 3212
    :goto_4c
    :pswitch_9
    move-object/from16 v1, v40

    .line 3213
    .line 3214
    goto :goto_4d

    .line 3215
    :pswitch_a
    move-wide v2, v4

    .line 3216
    goto :goto_4c

    .line 3217
    :pswitch_b
    const-wide/16 v28, 0xf

    .line 3218
    .line 3219
    goto :goto_4b

    .line 3220
    :goto_4d
    iput-object v1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 3221
    .line 3222
    const/4 v11, 0x1

    .line 3223
    iput v11, v0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 3224
    .line 3225
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v2

    .line 3229
    move-object/from16 v3, v42

    .line 3230
    .line 3231
    if-ne v2, v3, :cond_96

    .line 3232
    .line 3233
    return-object v3

    .line 3234
    :cond_96
    :goto_4e
    move-object v2, v3

    .line 3235
    move v4, v11

    .line 3236
    goto/16 :goto_0

    .line 3237
    .line 3238
    :cond_97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3239
    .line 3240
    return-object v1

    .line 3241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkotlin/Result;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 27
    .line 28
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/media3/datasource/DataSpec;

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 43
    .line 44
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    const/16 v2, 0x1b

    .line 53
    .line 54
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 59
    .line 60
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 63
    .line 64
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 67
    .line 68
    const/16 v2, 0x1a

    .line 69
    .line 70
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 75
    .line 76
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 79
    .line 80
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    const/16 v2, 0x19

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 91
    .line 92
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_5
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 105
    .line 106
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_6
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 119
    .line 120
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/openmusic/app/download/DownloadService;

    .line 123
    .line 124
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 127
    .line 128
    const/16 v2, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 135
    .line 136
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_8
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 149
    .line 150
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 153
    .line 154
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 157
    .line 158
    const/16 v2, 0x14

    .line 159
    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_9
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 165
    .line 166
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 169
    .line 170
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 173
    .line 174
    const/16 v2, 0x13

    .line 175
    .line 176
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_a
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 181
    .line 182
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 185
    .line 186
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v2, 0x12

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_b
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 197
    .line 198
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 201
    .line 202
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 205
    .line 206
    const/16 v2, 0x11

    .line 207
    .line 208
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_c
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 213
    .line 214
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 217
    .line 218
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 221
    .line 222
    const/16 v2, 0x10

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_d
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 229
    .line 230
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroid/content/Context;

    .line 233
    .line 234
    const/16 v1, 0xf

    .line 235
    .line 236
    invoke-direct {p1, v0, p2, v1}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_e
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 241
    .line 242
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_f
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 255
    .line 256
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 259
    .line 260
    const/16 v1, 0xd

    .line 261
    .line 262
    invoke-direct {p1, v0, p2, v1}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_10
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 267
    .line 268
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 271
    .line 272
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_11
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 283
    .line 284
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_12
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 297
    .line 298
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 301
    .line 302
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_13
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 313
    .line 314
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    const/16 v1, 0x9

    .line 319
    .line 320
    invoke-direct {p1, v0, p2, v1}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_14
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 325
    .line 326
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lcoil3/network/NetworkFetcher;

    .line 329
    .line 330
    const/16 v2, 0x8

    .line 331
    .line 332
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 333
    .line 334
    .line 335
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_15
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 339
    .line 340
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 343
    .line 344
    invoke-direct {v0, v1, p2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 345
    .line 346
    .line 347
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_16
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 351
    .line 352
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 355
    .line 356
    const/4 v2, 0x6

    .line 357
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 358
    .line 359
    .line 360
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_17
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 364
    .line 365
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcoil3/RealImageLoader;

    .line 368
    .line 369
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 372
    .line 373
    const/4 v2, 0x5

    .line 374
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_18
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 379
    .line 380
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 383
    .line 384
    const/4 v1, 0x4

    .line 385
    invoke-direct {p1, v0, p2, v1}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_19
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 390
    .line 391
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 394
    .line 395
    const/4 v2, 0x3

    .line 396
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 397
    .line 398
    .line 399
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_1a
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 403
    .line 404
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 407
    .line 408
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 411
    .line 412
    const/4 v2, 0x2

    .line 413
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 414
    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_1b
    new-instance v0, Lcoil/RealImageLoader$execute$2$job$1;

    .line 418
    .line 419
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-direct {v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 425
    .line 426
    .line 427
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_1c
    new-instance p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 431
    .line 432
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lcoil/RealImageLoader;

    .line 435
    .line 436
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lcoil/request/ImageRequest;

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 442
    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Result;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 40
    .line 41
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 57
    .line 58
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 74
    .line 75
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 91
    .line 92
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 108
    .line 109
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 125
    .line 126
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 142
    .line 143
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 159
    .line 160
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 176
    .line 177
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 193
    .line 194
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 227
    .line 228
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 244
    .line 245
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 253
    .line 254
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 261
    .line 262
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 278
    .line 279
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 295
    .line 296
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 312
    .line 313
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 321
    .line 322
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 329
    .line 330
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 346
    .line 347
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    return-object p1

    .line 354
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 355
    .line 356
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 363
    .line 364
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    return-object p1

    .line 371
    :pswitch_14
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 372
    .line 373
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 380
    .line 381
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :pswitch_15
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 389
    .line 390
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 391
    .line 392
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 397
    .line 398
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_16
    check-cast p1, Lcoil3/compose/AsyncImagePainter$Input;

    .line 406
    .line 407
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 408
    .line 409
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 414
    .line 415
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 423
    .line 424
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 425
    .line 426
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 431
    .line 432
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :pswitch_18
    check-cast p1, Lcoil/request/ImageRequest;

    .line 440
    .line 441
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 442
    .line 443
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 448
    .line 449
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    return-object p1

    .line 456
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 457
    .line 458
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 465
    .line 466
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 474
    .line 475
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 476
    .line 477
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 482
    .line 483
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 491
    .line 492
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 493
    .line 494
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 499
    .line 500
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    return-object p1

    .line 507
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 508
    .line 509
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 510
    .line 511
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 516
    .line 517
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    return-object p1

    .line 524
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    move-object v5, p1

    .line 68
    check-cast v5, Lcom/openmusic/app/data/sources/SourceStream;

    .line 69
    .line 70
    :goto_1
    return-object v5

    .line 71
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    if-ne v1, v6, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroidx/media3/datasource/DataSpec;

    .line 106
    .line 107
    iget-object v1, v1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 108
    .line 109
    const-string/jumbo v2, "uri"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 116
    .line 117
    const-string v2, "s"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v2, v5

    .line 142
    :goto_2
    sget-object v4, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 143
    .line 144
    if-eq v2, v4, :cond_8

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-static {}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->loadsAhead()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const-string/jumbo v2, "t"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-static {v1}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->prepare(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object v1, Lcom/openmusic/app/extension/ListenMirror;->INSTANCE:Lcom/openmusic/app/extension/ListenMirror;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ListenMirror;->getCurrent()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lcom/openmusic/app/dj/YouTubeMix$knowledgeId$found$1;

    .line 177
    .line 178
    invoke-direct {v2, v3, p1, v5}, Lcom/openmusic/app/dj/YouTubeMix$knowledgeId$found$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne p1, v1, :cond_b

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_3
    if-ne p1, v0, :cond_c

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_5
    return-object v0

    .line 200
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    if-ne v1, v6, :cond_d

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 226
    .line 227
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 234
    .line 235
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 236
    .line 237
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/playback/QualityUpgrade;->lookAgain(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_f

    .line 242
    .line 243
    move-object p1, v0

    .line 244
    :cond_f
    :goto_6
    return-object p1

    .line 245
    :pswitch_2
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 248
    .line 249
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 254
    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    if-ne v2, v6, :cond_10

    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_7
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoEdit:Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 275
    .line 276
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 279
    .line 280
    if-ne p1, v2, :cond_13

    .line 281
    .line 282
    iget-wide v2, v2, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 283
    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    sub-long/2addr v2, v4

    .line 289
    const-wide/16 v4, 0x1

    .line 290
    .line 291
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    const-wide/16 v4, 0x64

    .line 296
    .line 297
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 302
    .line 303
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v1, :cond_12

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_12
    :goto_8
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->checkQueueUndoValidity()V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_9
    return-object v1

    .line 319
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 324
    .line 325
    if-eqz v1, :cond_15

    .line 326
    .line 327
    if-ne v1, v6, :cond_14

    .line 328
    .line 329
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 336
    .line 337
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 347
    .line 348
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ljava/util/List;

    .line 351
    .line 352
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 353
    .line 354
    invoke-static {p1, v1, p0}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->access$resolveMediaItems(Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, v0, :cond_16

    .line 359
    .line 360
    move-object p1, v0

    .line 361
    :cond_16
    :goto_a
    return-object p1

    .line 362
    :pswitch_4
    invoke-direct {p0, p1}, Lcoil/RealImageLoader$execute$2$job$1;->invokeSuspend$com$openmusic$app$playback$CrossfadeController$start$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :pswitch_5
    const-string v2, "cache"

    .line 368
    .line 369
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v3, v0

    .line 372
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 373
    .line 374
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iget v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 379
    .line 380
    if-eqz v0, :cond_18

    .line 381
    .line 382
    if-ne v0, v6, :cond_17

    .line 383
    .line 384
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_e

    .line 388
    .line 389
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 392
    .line 393
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 401
    .line 402
    if-nez p1, :cond_19

    .line 403
    .line 404
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object p1, v5

    .line 408
    :cond_19
    invoke-virtual {p1}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/HashSet;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const-string v0, "getKeys(...)"

    .line 413
    .line 414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1b

    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/String;

    .line 436
    .line 437
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 438
    .line 439
    sget-object v7, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 440
    .line 441
    if-nez v7, :cond_1a

    .line 442
    .line 443
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v7, v5

    .line 447
    goto :goto_c

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_d

    .line 450
    :cond_1a
    :goto_c
    invoke-virtual {v7, v0}, Landroidx/media3/datasource/cache/SimpleCache;->removeResource(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :goto_d
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_1b
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->_contentsChanged:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 470
    .line 471
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    add-int/2addr v0, v6

    .line 482
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    new-instance v0, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 494
    .line 495
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;

    .line 498
    .line 499
    invoke-direct {v0, v2, v5, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iput-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 507
    .line 508
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 509
    .line 510
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-ne p1, v4, :cond_1c

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_1c
    :goto_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    :goto_f
    return-object v4

    .line 520
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 525
    .line 526
    if-eqz v1, :cond_1e

    .line 527
    .line 528
    if-ne v1, v6, :cond_1d

    .line 529
    .line 530
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 535
    .line 536
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 537
    .line 538
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p1

    .line 542
    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object p1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 546
    .line 547
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Lcom/openmusic/app/download/DownloadService;

    .line 550
    .line 551
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 554
    .line 555
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 556
    .line 557
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 562
    .line 563
    invoke-direct {v3, v1, p1, v5, v4}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-ne p1, v1, :cond_1f

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    :goto_10
    if-ne p1, v0, :cond_20

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_20
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    :goto_12
    return-object v0

    .line 585
    :pswitch_7
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v7, v0

    .line 588
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 589
    .line 590
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 595
    .line 596
    if-eqz v1, :cond_22

    .line 597
    .line 598
    if-ne v1, v6, :cond_21

    .line 599
    .line 600
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 607
    .line 608
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p1

    .line 612
    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p1, Ljava/util/List;

    .line 618
    .line 619
    new-instance v1, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_23

    .line 637
    .line 638
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 643
    .line 644
    new-instance v10, Lcom/openmusic/app/dj/CustomMix$picture$found$1;

    .line 645
    .line 646
    invoke-direct {v10, v2, v5, v6}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lkotlin/coroutines/Continuation;I)V

    .line 647
    .line 648
    .line 649
    const/4 v11, 0x3

    .line 650
    const/4 v12, 0x0

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_23
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 666
    .line 667
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 668
    .line 669
    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    if-ne p1, v0, :cond_24

    .line 674
    .line 675
    move-object p1, v0

    .line 676
    :cond_24
    :goto_14
    return-object p1

    .line 677
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 682
    .line 683
    if-eqz v1, :cond_26

    .line 684
    .line 685
    if-ne v1, v6, :cond_25

    .line 686
    .line 687
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 692
    .line 693
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 694
    .line 695
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw p1

    .line 699
    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object p1, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 703
    .line 704
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p1, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 707
    .line 708
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 711
    .line 712
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 713
    .line 714
    new-instance v2, Lcom/openmusic/app/dj/KilexDj$collect$2;

    .line 715
    .line 716
    invoke-direct {v2, v1, p1, v5}, Lcom/openmusic/app/dj/KilexDj$collect$2;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/Continuation;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    if-ne p1, v0, :cond_27

    .line 724
    .line 725
    move-object p1, v0

    .line 726
    :cond_27
    :goto_15
    return-object p1

    .line 727
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 732
    .line 733
    if-eqz v1, :cond_29

    .line 734
    .line 735
    if-ne v1, v6, :cond_28

    .line 736
    .line 737
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    check-cast p1, Lkotlin/Result;

    .line 741
    .line 742
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 747
    .line 748
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 749
    .line 750
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw p1

    .line 754
    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 758
    .line 759
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 762
    .line 763
    iget-object p1, p1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p1, Ljava/lang/String;

    .line 766
    .line 767
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 770
    .line 771
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 772
    .line 773
    invoke-static {p1, v1, p0}, Lcom/openmusic/app/data/stats/ListeningStats;->access$write-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/stats/StoredBucket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    if-ne p1, v0, :cond_2a

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_2a
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    :goto_17
    return-object v0

    .line 783
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 788
    .line 789
    const-wide/16 v7, 0x1f40

    .line 790
    .line 791
    if-eqz v1, :cond_2d

    .line 792
    .line 793
    if-eq v1, v6, :cond_2c

    .line 794
    .line 795
    if-ne v1, v3, :cond_2b

    .line 796
    .line 797
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 802
    .line 803
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 804
    .line 805
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw p1

    .line 809
    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    new-instance p1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;

    .line 817
    .line 818
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 821
    .line 822
    invoke-direct {p1, v1, v5, v6}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;I)V

    .line 823
    .line 824
    .line 825
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 826
    .line 827
    invoke-static {v7, v8, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    if-ne p1, v0, :cond_2e

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_2e
    :goto_18
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 835
    .line 836
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Ljava/util/ArrayList;

    .line 839
    .line 840
    const/16 v2, 0x12

    .line 841
    .line 842
    invoke-direct {p1, v1, v5, v2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 843
    .line 844
    .line 845
    iput v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 846
    .line 847
    invoke-static {v7, v8, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    if-ne p1, v0, :cond_2f

    .line 852
    .line 853
    :goto_19
    move-object p1, v0

    .line 854
    :cond_2f
    :goto_1a
    return-object p1

    .line 855
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 860
    .line 861
    if-eqz v1, :cond_31

    .line 862
    .line 863
    if-ne v1, v6, :cond_30

    .line 864
    .line 865
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 870
    .line 871
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 872
    .line 873
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw p1

    .line 877
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 881
    .line 882
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 885
    .line 886
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 889
    .line 890
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->data:[B

    .line 891
    .line 892
    const-string v3, "getData(...)"

    .line 893
    .line 894
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 898
    .line 899
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->drmLicence(Lcom/openmusic/app/extension/InstalledExtension;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    if-ne p1, v0, :cond_32

    .line 904
    .line 905
    move-object p1, v0

    .line 906
    :cond_32
    :goto_1b
    return-object p1

    .line 907
    :pswitch_c
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 910
    .line 911
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 914
    .line 915
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    iget v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 920
    .line 921
    if-eqz v3, :cond_34

    .line 922
    .line 923
    if-ne v3, v6, :cond_33

    .line 924
    .line 925
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 930
    .line 931
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 932
    .line 933
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw p1

    .line 937
    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-wide v7, v1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 941
    .line 942
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 943
    .line 944
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    if-ne p1, v2, :cond_35

    .line 949
    .line 950
    goto :goto_1d

    .line 951
    :cond_35
    :goto_1c
    iget-object p1, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 952
    .line 953
    if-eqz p1, :cond_36

    .line 954
    .line 955
    invoke-static {p1}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->parseDurationSeconds(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    :cond_36
    invoke-virtual {v1, v0, v4}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleSong(Lcom/openmusic/app/data/model/Song;I)V

    .line 960
    .line 961
    .line 962
    iput-object v5, v1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 963
    .line 964
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 965
    .line 966
    :goto_1d
    return-object v2

    .line 967
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 972
    .line 973
    if-eqz v1, :cond_38

    .line 974
    .line 975
    if-ne v1, v6, :cond_37

    .line 976
    .line 977
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 980
    .line 981
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    goto :goto_1e

    .line 985
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 986
    .line 987
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 988
    .line 989
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw p1

    .line 993
    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 997
    .line 998
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 999
    .line 1000
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Landroid/content/Context;

    .line 1003
    .line 1004
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1010
    .line 1011
    invoke-virtual {v1, v2, v6, p0}, Lcom/openmusic/app/data/backup/DriveBackup;->runSync$app_prodRelease(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-ne v1, v0, :cond_39

    .line 1016
    .line 1017
    goto :goto_20

    .line 1018
    :cond_39
    move-object v0, p1

    .line 1019
    move-object p1, v1

    .line 1020
    :goto_1e
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome;

    .line 1021
    .line 1022
    instance-of v1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;

    .line 1023
    .line 1024
    if-eqz v1, :cond_3a

    .line 1025
    .line 1026
    new-instance v5, Lcom/openmusic/app/data/backup/DriveBackup$Result$Synced;

    .line 1027
    .line 1028
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;

    .line 1029
    .line 1030
    iget v1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;->uploaded:I

    .line 1031
    .line 1032
    iget p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;->downloaded:I

    .line 1033
    .line 1034
    invoke-direct {v5, v1, p1}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Synced;-><init>(II)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1f

    .line 1038
    :cond_3a
    instance-of v1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 1039
    .line 1040
    if-eqz v1, :cond_3b

    .line 1041
    .line 1042
    new-instance v5, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;

    .line 1043
    .line 1044
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 1045
    .line 1046
    iget-object p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;->message:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-direct {v5, p1, v4}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;-><init>(Ljava/lang/String;Z)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1f

    .line 1052
    :cond_3b
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Busy;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Busy;

    .line 1053
    .line 1054
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-nez v1, :cond_3d

    .line 1059
    .line 1060
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NeedsSignIn;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NeedsSignIn;

    .line 1061
    .line 1062
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-nez v1, :cond_3d

    .line 1067
    .line 1068
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NotReady;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NotReady;

    .line 1069
    .line 1070
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result p1

    .line 1074
    if-eqz p1, :cond_3c

    .line 1075
    .line 1076
    goto :goto_1f

    .line 1077
    :cond_3c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 1078
    .line 1079
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    throw p1

    .line 1083
    :cond_3d
    :goto_1f
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    .line 1088
    :goto_20
    return-object v0

    .line 1089
    :pswitch_e
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1098
    .line 1099
    if-eqz v2, :cond_3f

    .line 1100
    .line 1101
    if-ne v2, v6, :cond_3e

    .line 1102
    .line 1103
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_21

    .line 1107
    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1108
    .line 1109
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1110
    .line 1111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    throw p1

    .line 1115
    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object p1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1119
    .line 1120
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v2, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 1123
    .line 1124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    iput-object v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1131
    .line 1132
    invoke-virtual {p1, v0, v2, p0}, Lcom/openmusic/app/data/backup/ReplaySync;->remove(Ljava/lang/String;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p1

    .line 1136
    if-ne p1, v1, :cond_40

    .line 1137
    .line 1138
    goto :goto_22

    .line 1139
    :cond_40
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1140
    .line 1141
    :goto_22
    return-object v1

    .line 1142
    :pswitch_f
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1145
    .line 1146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1151
    .line 1152
    if-eqz v2, :cond_43

    .line 1153
    .line 1154
    if-eq v2, v6, :cond_42

    .line 1155
    .line 1156
    if-ne v2, v3, :cond_41

    .line 1157
    .line 1158
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    check-cast p1, Lkotlin/Result;

    .line 1166
    .line 1167
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    goto/16 :goto_26

    .line 1172
    .line 1173
    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1174
    .line 1175
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1176
    .line 1177
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw p1

    .line 1181
    :cond_42
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v2, Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    check-cast p1, Lkotlin/Result;

    .line 1189
    .line 1190
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p1

    .line 1194
    goto :goto_23

    .line 1195
    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p1

    .line 1202
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    const-string v2, "VL"

    .line 1206
    .line 1207
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1212
    .line 1213
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iput-object v4, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1220
    .line 1221
    invoke-virtual {p1, v2, p0}, Lcom/openmusic/app/data/YtMusicRepository;->playlistAsAudio-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p1

    .line 1225
    if-ne p1, v1, :cond_44

    .line 1226
    .line 1227
    goto :goto_27

    .line 1228
    :cond_44
    :goto_23
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_45

    .line 1233
    .line 1234
    move-object p1, v5

    .line 1235
    :cond_45
    check-cast p1, Ljava/util/List;

    .line 1236
    .line 1237
    if-eqz p1, :cond_48

    .line 1238
    .line 1239
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-nez v4, :cond_46

    .line 1244
    .line 1245
    goto :goto_24

    .line 1246
    :cond_46
    move-object p1, v5

    .line 1247
    :goto_24
    if-nez p1, :cond_47

    .line 1248
    .line 1249
    goto :goto_25

    .line 1250
    :cond_47
    move-object v1, p1

    .line 1251
    goto :goto_27

    .line 1252
    :cond_48
    :goto_25
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    iput-object v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1268
    .line 1269
    invoke-virtual {p1, v0, p0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p1

    .line 1273
    if-ne p1, v1, :cond_49

    .line 1274
    .line 1275
    goto :goto_27

    .line 1276
    :cond_49
    :goto_26
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_4a

    .line 1281
    .line 1282
    move-object p1, v5

    .line 1283
    :cond_4a
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1284
    .line 1285
    if-eqz p1, :cond_4b

    .line 1286
    .line 1287
    iget-object v5, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1288
    .line 1289
    :cond_4b
    if-nez v5, :cond_4c

    .line 1290
    .line 1291
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    goto :goto_27

    .line 1296
    :cond_4c
    move-object v1, v5

    .line 1297
    :goto_27
    return-object v1

    .line 1298
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1303
    .line 1304
    if-eqz v1, :cond_4e

    .line 1305
    .line 1306
    if-ne v1, v6, :cond_4d

    .line 1307
    .line 1308
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_28

    .line 1312
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1313
    .line 1314
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1315
    .line 1316
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw p1

    .line 1320
    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 1326
    .line 1327
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Ljava/util/List;

    .line 1330
    .line 1331
    sget-object v2, Lcom/openmusic/app/ui/player/QueueBulkAction;->PLAYLIST:Lcom/openmusic/app/ui/player/QueueBulkAction;

    .line 1332
    .line 1333
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1334
    .line 1335
    invoke-interface {p1, v1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p1

    .line 1339
    if-ne p1, v0, :cond_4f

    .line 1340
    .line 1341
    goto :goto_29

    .line 1342
    :cond_4f
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1343
    .line 1344
    :goto_29
    return-object v0

    .line 1345
    :pswitch_11
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/util/List;

    .line 1348
    .line 1349
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    iget v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1354
    .line 1355
    if-eqz v3, :cond_51

    .line 1356
    .line 1357
    if-ne v3, v6, :cond_50

    .line 1358
    .line 1359
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_30

    .line 1363
    .line 1364
    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1365
    .line 1366
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1367
    .line 1368
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw p1

    .line 1372
    :cond_51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 1378
    .line 1379
    if-eqz p1, :cond_5a

    .line 1380
    .line 1381
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    iput-object v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1386
    .line 1387
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1388
    .line 1389
    sget-object v3, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1390
    .line 1391
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    if-eqz v3, :cond_52

    .line 1396
    .line 1397
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    goto/16 :goto_2f

    .line 1402
    .line 1403
    :cond_52
    new-instance v3, Landroid/os/Bundle;

    .line 1404
    .line 1405
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    const-string v5, "bitchord.queueBulk.mediaIds"

    .line 1409
    .line 1410
    new-instance v7, Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v8

    .line 1416
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    if-eqz v9, :cond_53

    .line 1428
    .line 1429
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    check-cast v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1434
    .line 1435
    iget-object v9, v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;->mediaId:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_2a

    .line 1441
    :cond_53
    new-instance v8, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v5, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1447
    .line 1448
    .line 1449
    const-string v5, "bitchord.queueBulk.entryIds"

    .line 1450
    .line 1451
    new-instance v7, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1454
    .line 1455
    .line 1456
    move-result v8

    .line 1457
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v9

    .line 1468
    if-eqz v9, :cond_55

    .line 1469
    .line 1470
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v9

    .line 1474
    check-cast v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1475
    .line 1476
    iget-object v9, v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;->queueEntryId:Ljava/lang/String;

    .line 1477
    .line 1478
    if-nez v9, :cond_54

    .line 1479
    .line 1480
    const-string v9, ""

    .line 1481
    .line 1482
    :cond_54
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    goto :goto_2b

    .line 1486
    :cond_55
    new-instance v8, Ljava/util/ArrayList;

    .line 1487
    .line 1488
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v5, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1492
    .line 1493
    .line 1494
    const-string v5, "bitchord.queueBulk.entryIdPresent"

    .line 1495
    .line 1496
    new-instance v7, Ljava/util/ArrayList;

    .line 1497
    .line 1498
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1499
    .line 1500
    .line 1501
    move-result v8

    .line 1502
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    if-eqz v9, :cond_57

    .line 1514
    .line 1515
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    check-cast v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1520
    .line 1521
    iget-object v9, v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;->queueEntryId:Ljava/lang/String;

    .line 1522
    .line 1523
    if-eqz v9, :cond_56

    .line 1524
    .line 1525
    move v9, v6

    .line 1526
    goto :goto_2d

    .line 1527
    :cond_56
    move v9, v4

    .line 1528
    :goto_2d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    goto :goto_2c

    .line 1536
    :cond_57
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toBooleanArray(Ljava/util/List;)[Z

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 1541
    .line 1542
    .line 1543
    const-string v4, "bitchord.queueBulk.occurrences"

    .line 1544
    .line 1545
    new-instance v5, Ljava/util/ArrayList;

    .line 1546
    .line 1547
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_58

    .line 1563
    .line 1564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    check-cast v2, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1569
    .line 1570
    iget v2, v2, Lcom/openmusic/app/data/model/QueueEntryIdentity;->occurrence:I

    .line 1571
    .line 1572
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    goto :goto_2e

    .line 1580
    :cond_58
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1585
    .line 1586
    .line 1587
    const-string v0, "com.openmusic.app.action.QUEUE_REMOVE_ENTRIES_WITH_UNDO"

    .line 1588
    .line 1589
    invoke-static {p1, v0, v3, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p1

    .line 1593
    :goto_2f
    if-ne p1, v1, :cond_59

    .line 1594
    .line 1595
    goto :goto_31

    .line 1596
    :cond_59
    :goto_30
    check-cast p1, Ljava/lang/Boolean;

    .line 1597
    .line 1598
    :cond_5a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1599
    .line 1600
    :goto_31
    return-object v1

    .line 1601
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1606
    .line 1607
    if-eqz v1, :cond_5c

    .line 1608
    .line 1609
    if-ne v1, v6, :cond_5b

    .line 1610
    .line 1611
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_32

    .line 1615
    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1616
    .line 1617
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1618
    .line 1619
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw p1

    .line 1623
    :cond_5c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 1629
    .line 1630
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v1, Ljava/lang/String;

    .line 1633
    .line 1634
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1635
    .line 1636
    sget-object v2, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1637
    .line 1638
    const-string v2, "com.openmusic.app.action.QUEUE_UNDO"

    .line 1639
    .line 1640
    const-string v3, "bitchord.queueUndo.token"

    .line 1641
    .line 1642
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-static {v1}, Lcoil/ImageLoaders;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    invoke-static {p1, v2, v1, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object p1

    .line 1658
    if-ne p1, v0, :cond_5d

    .line 1659
    .line 1660
    goto :goto_33

    .line 1661
    :cond_5d
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1662
    .line 1663
    :goto_33
    return-object v0

    .line 1664
    :pswitch_13
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1667
    .line 1668
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1673
    .line 1674
    if-eqz v2, :cond_5f

    .line 1675
    .line 1676
    if-ne v2, v6, :cond_5e

    .line 1677
    .line 1678
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 1681
    .line 1682
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_34

    .line 1686
    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1687
    .line 1688
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1689
    .line 1690
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    throw p1

    .line 1694
    :cond_5f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1698
    .line 1699
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object p1

    .line 1703
    check-cast p1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 1704
    .line 1705
    if-nez p1, :cond_60

    .line 1706
    .line 1707
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1708
    .line 1709
    goto :goto_35

    .line 1710
    :cond_60
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1711
    .line 1712
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1713
    .line 1714
    const-wide/16 v2, 0xbb8

    .line 1715
    .line 1716
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    if-ne v2, v1, :cond_61

    .line 1721
    .line 1722
    goto :goto_35

    .line 1723
    :cond_61
    move-object v1, p1

    .line 1724
    :goto_34
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1725
    .line 1726
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p1

    .line 1730
    check-cast p1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 1731
    .line 1732
    if-eqz p1, :cond_62

    .line 1733
    .line 1734
    iget p1, p1, Lcom/openmusic/app/ui/components/QueueActionNotice;->id:I

    .line 1735
    .line 1736
    iget v1, v1, Lcom/openmusic/app/ui/components/QueueActionNotice;->id:I

    .line 1737
    .line 1738
    if-ne p1, v1, :cond_62

    .line 1739
    .line 1740
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1744
    .line 1745
    :goto_35
    return-object v1

    .line 1746
    :pswitch_14
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v0, Lcoil3/network/NetworkFetcher;

    .line 1749
    .line 1750
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1755
    .line 1756
    if-eqz v2, :cond_64

    .line 1757
    .line 1758
    if-ne v2, v6, :cond_63

    .line 1759
    .line 1760
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Lcoil3/network/NetworkResponse;

    .line 1763
    .line 1764
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_36

    .line 1768
    :cond_63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1769
    .line 1770
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1771
    .line 1772
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    throw p1

    .line 1776
    :cond_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 1782
    .line 1783
    iget-object v2, p1, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 1784
    .line 1785
    if-eqz v2, :cond_66

    .line 1786
    .line 1787
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1788
    .line 1789
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1790
    .line 1791
    invoke-static {v0, v2, p0}, Lcoil3/network/NetworkFetcher;->access$toImageSource(Lcoil3/network/NetworkFetcher;Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    if-ne v2, v1, :cond_65

    .line 1796
    .line 1797
    goto :goto_37

    .line 1798
    :cond_65
    move-object v1, p1

    .line 1799
    move-object p1, v2

    .line 1800
    :goto_36
    check-cast p1, Lcoil3/decode/ImageSource;

    .line 1801
    .line 1802
    iget-object v0, v0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 1803
    .line 1804
    iget-object v1, v1, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 1805
    .line 1806
    const-string v2, "Content-Type"

    .line 1807
    .line 1808
    invoke-virtual {v1, v2}, Lcoil3/network/NetworkHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-static {v0, v1}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    sget-object v1, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 1817
    .line 1818
    new-instance v2, Lcoil3/fetch/SourceFetchResult;

    .line 1819
    .line 1820
    invoke-direct {v2, p1, v0, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 1821
    .line 1822
    .line 1823
    move-object v1, v2

    .line 1824
    :goto_37
    return-object v1

    .line 1825
    :cond_66
    const-string p1, "body == null"

    .line 1826
    .line 1827
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1828
    .line 1829
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    throw v0

    .line 1833
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1838
    .line 1839
    if-eqz v1, :cond_68

    .line 1840
    .line 1841
    if-ne v1, v6, :cond_67

    .line 1842
    .line 1843
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_39

    .line 1847
    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1848
    .line 1849
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1850
    .line 1851
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    throw p1

    .line 1855
    :cond_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 1861
    .line 1862
    iget v1, p1, Lcoil3/network/NetworkResponse;->code:I

    .line 1863
    .line 1864
    const/16 v2, 0xc8

    .line 1865
    .line 1866
    if-gt v2, v1, :cond_69

    .line 1867
    .line 1868
    const/16 v2, 0x12c

    .line 1869
    .line 1870
    if-ge v1, v2, :cond_69

    .line 1871
    .line 1872
    goto :goto_38

    .line 1873
    :cond_69
    const/16 v2, 0x130

    .line 1874
    .line 1875
    if-ne v1, v2, :cond_6b

    .line 1876
    .line 1877
    :goto_38
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1880
    .line 1881
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1882
    .line 1883
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object p1

    .line 1887
    if-ne p1, v0, :cond_6a

    .line 1888
    .line 1889
    move-object p1, v0

    .line 1890
    :cond_6a
    :goto_39
    return-object p1

    .line 1891
    :cond_6b
    new-instance v0, Lcoil3/network/HttpException;

    .line 1892
    .line 1893
    invoke-direct {v0, p1}, Lcoil3/network/HttpException;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 1894
    .line 1895
    .line 1896
    throw v0

    .line 1897
    :pswitch_16
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 1900
    .line 1901
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1906
    .line 1907
    if-eqz v2, :cond_6e

    .line 1908
    .line 1909
    if-eq v2, v6, :cond_6d

    .line 1910
    .line 1911
    if-ne v2, v3, :cond_6c

    .line 1912
    .line 1913
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 1916
    .line 1917
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_3b

    .line 1921
    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1922
    .line 1923
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1924
    .line 1925
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    throw p1

    .line 1929
    :cond_6d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_3a

    .line 1933
    :cond_6e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast p1, Lcoil3/compose/AsyncImagePainter$Input;

    .line 1939
    .line 1940
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter;->previewHandler:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 1941
    .line 1942
    if-eqz v2, :cond_70

    .line 1943
    .line 1944
    iget-object v3, p1, Lcoil3/compose/AsyncImagePainter$Input;->request:Lcoil3/request/ImageRequest;

    .line 1945
    .line 1946
    invoke-static {v0, v3, v6}, Lcoil3/compose/AsyncImagePainter;->access$updateRequest(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$Input;->imageLoader:Lcoil3/ImageLoader;

    .line 1951
    .line 1952
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1953
    .line 1954
    invoke-virtual {v2, p1, v0, p0}, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;->handle(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object p1

    .line 1958
    if-ne p1, v1, :cond_6f

    .line 1959
    .line 1960
    goto :goto_3c

    .line 1961
    :cond_6f
    :goto_3a
    move-object v1, p1

    .line 1962
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State;

    .line 1963
    .line 1964
    goto :goto_3c

    .line 1965
    :cond_70
    iget-object v2, p1, Lcoil3/compose/AsyncImagePainter$Input;->request:Lcoil3/request/ImageRequest;

    .line 1966
    .line 1967
    invoke-static {v0, v2, v4}, Lcoil3/compose/AsyncImagePainter;->access$updateRequest(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$Input;->imageLoader:Lcoil3/ImageLoader;

    .line 1972
    .line 1973
    iput-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 1974
    .line 1975
    iput v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 1976
    .line 1977
    check-cast p1, Lcoil3/RealImageLoader;

    .line 1978
    .line 1979
    invoke-virtual {p1, v2, p0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object p1

    .line 1983
    if-ne p1, v1, :cond_71

    .line 1984
    .line 1985
    goto :goto_3c

    .line 1986
    :cond_71
    :goto_3b
    check-cast p1, Lcoil3/request/ImageResult;

    .line 1987
    .line 1988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    instance-of v1, p1, Lcoil3/request/SuccessResult;

    .line 1992
    .line 1993
    if-eqz v1, :cond_72

    .line 1994
    .line 1995
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 1996
    .line 1997
    check-cast p1, Lcoil3/request/SuccessResult;

    .line 1998
    .line 1999
    iget-object v2, p1, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 2000
    .line 2001
    iget-object v3, p1, Lcoil3/request/SuccessResult;->request:Lcoil3/request/ImageRequest;

    .line 2002
    .line 2003
    iget-object v3, v3, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 2004
    .line 2005
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->filterQuality:I

    .line 2006
    .line 2007
    invoke-static {v2, v3, v0}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/SuccessResult;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_3c

    .line 2015
    :cond_72
    instance-of v1, p1, Lcoil3/request/ErrorResult;

    .line 2016
    .line 2017
    if-eqz v1, :cond_74

    .line 2018
    .line 2019
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 2020
    .line 2021
    check-cast p1, Lcoil3/request/ErrorResult;

    .line 2022
    .line 2023
    iget-object v2, p1, Lcoil3/request/ErrorResult;->image:Lcoil3/Image;

    .line 2024
    .line 2025
    if-eqz v2, :cond_73

    .line 2026
    .line 2027
    iget-object v3, p1, Lcoil3/request/ErrorResult;->request:Lcoil3/request/ImageRequest;

    .line 2028
    .line 2029
    iget-object v3, v3, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 2030
    .line 2031
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->filterQuality:I

    .line 2032
    .line 2033
    invoke-static {v2, v3, v0}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    :cond_73
    invoke-direct {v1, v5, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    .line 2038
    .line 2039
    .line 2040
    :goto_3c
    return-object v1

    .line 2041
    :cond_74
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 2042
    .line 2043
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2044
    .line 2045
    .line 2046
    throw p1

    .line 2047
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2052
    .line 2053
    if-eqz v1, :cond_76

    .line 2054
    .line 2055
    if-ne v1, v6, :cond_75

    .line 2056
    .line 2057
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_3d

    .line 2061
    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2062
    .line 2063
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2064
    .line 2065
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    throw p1

    .line 2069
    :cond_76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast p1, Lcoil3/RealImageLoader;

    .line 2075
    .line 2076
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 2079
    .line 2080
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2081
    .line 2082
    sget v2, Lcoil3/RealImageLoader;->$r8$clinit:I

    .line 2083
    .line 2084
    invoke-virtual {p1, v1, v6, p0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object p1

    .line 2088
    if-ne p1, v0, :cond_77

    .line 2089
    .line 2090
    move-object p1, v0

    .line 2091
    :cond_77
    :goto_3d
    return-object p1

    .line 2092
    :pswitch_18
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 2095
    .line 2096
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2101
    .line 2102
    if-eqz v2, :cond_79

    .line 2103
    .line 2104
    if-ne v2, v6, :cond_78

    .line 2105
    .line 2106
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 2109
    .line 2110
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    goto/16 :goto_40

    .line 2114
    .line 2115
    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2116
    .line 2117
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2118
    .line 2119
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    throw p1

    .line 2123
    :cond_79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    iget-object p1, v0, Lcoil/compose/AsyncImagePainter;->imageLoader$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2127
    .line 2128
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object p1

    .line 2132
    check-cast p1, Lcoil/ImageLoader;

    .line 2133
    .line 2134
    iget-object v2, v0, Lcoil/compose/AsyncImagePainter;->request$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2135
    .line 2136
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, Lcoil/request/ImageRequest;

    .line 2141
    .line 2142
    invoke-static {v2}, Lcoil/request/ImageRequest;->newBuilder$default(Lcoil/request/ImageRequest;)Lcoil/request/ImageRequest$Builder;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v7

    .line 2146
    new-instance v8, Lcoil/memory/MemoryCacheService;

    .line 2147
    .line 2148
    invoke-direct {v8, v0}, Lcoil/memory/MemoryCacheService;-><init>(Ljava/lang/Object;)V

    .line 2149
    .line 2150
    .line 2151
    iput-object v8, v7, Lcoil/request/ImageRequest$Builder;->target:Lcoil/target/Target;

    .line 2152
    .line 2153
    iput-object v5, v7, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 2154
    .line 2155
    iput-object v5, v7, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    .line 2156
    .line 2157
    iput v4, v7, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    .line 2158
    .line 2159
    iget-object v2, v2, Lcoil/request/ImageRequest;->defined:Lcoil/request/DefinedRequestOptions;

    .line 2160
    .line 2161
    iget-object v8, v2, Lcoil/request/DefinedRequestOptions;->sizeResolver:Lcoil/size/SizeResolver;

    .line 2162
    .line 2163
    if-nez v8, :cond_7a

    .line 2164
    .line 2165
    new-instance v8, Lcoil/request/Parameters$Builder;

    .line 2166
    .line 2167
    const/16 v9, 0x17

    .line 2168
    .line 2169
    invoke-direct {v8, v0, v9}, Lcoil/request/Parameters$Builder;-><init>(Ljava/lang/Object;I)V

    .line 2170
    .line 2171
    .line 2172
    iput-object v8, v7, Lcoil/request/ImageRequest$Builder;->sizeResolver:Lcoil/size/SizeResolver;

    .line 2173
    .line 2174
    iput-object v5, v7, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 2175
    .line 2176
    iput-object v5, v7, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    .line 2177
    .line 2178
    iput v4, v7, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    .line 2179
    .line 2180
    :cond_7a
    iget v8, v2, Lcoil/request/DefinedRequestOptions;->scale:I

    .line 2181
    .line 2182
    if-nez v8, :cond_7d

    .line 2183
    .line 2184
    iget-object v8, v0, Lcoil/compose/AsyncImagePainter;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 2185
    .line 2186
    sget v9, Lcoil/compose/UtilsKt;->$r8$clinit:I

    .line 2187
    .line 2188
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 2189
    .line 2190
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v9

    .line 2194
    if-eqz v9, :cond_7b

    .line 2195
    .line 2196
    move v8, v6

    .line 2197
    goto :goto_3e

    .line 2198
    :cond_7b
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Inside:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 2199
    .line 2200
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v8

    .line 2204
    :goto_3e
    if-eqz v8, :cond_7c

    .line 2205
    .line 2206
    move v8, v3

    .line 2207
    goto :goto_3f

    .line 2208
    :cond_7c
    move v8, v6

    .line 2209
    :goto_3f
    iput v8, v7, Lcoil/request/ImageRequest$Builder;->scale:I

    .line 2210
    .line 2211
    :cond_7d
    iget v2, v2, Lcoil/request/DefinedRequestOptions;->precision:I

    .line 2212
    .line 2213
    if-eq v2, v6, :cond_7e

    .line 2214
    .line 2215
    iput v3, v7, Lcoil/request/ImageRequest$Builder;->precision:I

    .line 2216
    .line 2217
    :cond_7e
    invoke-virtual {v7}, Lcoil/request/ImageRequest$Builder;->build()Lcoil/request/ImageRequest;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    iput-object v0, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 2222
    .line 2223
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2224
    .line 2225
    check-cast p1, Lcoil/RealImageLoader;

    .line 2226
    .line 2227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    new-instance v3, Lcoil/RealImageLoader$execute$2;

    .line 2231
    .line 2232
    invoke-direct {v3, v2, p1, v5, v4}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object p1

    .line 2239
    if-ne p1, v1, :cond_7f

    .line 2240
    .line 2241
    goto :goto_41

    .line 2242
    :cond_7f
    :goto_40
    check-cast p1, Lcoil/request/ImageResult;

    .line 2243
    .line 2244
    sget-object v1, Lcoil/compose/AsyncImagePainter;->DefaultTransform:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 2245
    .line 2246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2247
    .line 2248
    .line 2249
    instance-of v1, p1, Lcoil/request/SuccessResult;

    .line 2250
    .line 2251
    if-eqz v1, :cond_80

    .line 2252
    .line 2253
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 2254
    .line 2255
    check-cast p1, Lcoil/request/SuccessResult;

    .line 2256
    .line 2257
    iget-object v2, p1, Lcoil/request/SuccessResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2258
    .line 2259
    invoke-virtual {v0, v2}, Lcoil/compose/AsyncImagePainter;->toPainter(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    invoke-direct {v1, v0, p1}, Lcoil/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil/request/SuccessResult;)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_41

    .line 2267
    :cond_80
    instance-of v1, p1, Lcoil/request/ErrorResult;

    .line 2268
    .line 2269
    if-eqz v1, :cond_82

    .line 2270
    .line 2271
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 2272
    .line 2273
    check-cast p1, Lcoil/request/ErrorResult;

    .line 2274
    .line 2275
    iget-object v2, p1, Lcoil/request/ErrorResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2276
    .line 2277
    if-eqz v2, :cond_81

    .line 2278
    .line 2279
    invoke-virtual {v0, v2}, Lcoil/compose/AsyncImagePainter;->toPainter(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v5

    .line 2283
    :cond_81
    invoke-direct {v1, v5, p1}, Lcoil/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil/request/ErrorResult;)V

    .line 2284
    .line 2285
    .line 2286
    :goto_41
    return-object v1

    .line 2287
    :cond_82
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 2288
    .line 2289
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2290
    .line 2291
    .line 2292
    throw p1

    .line 2293
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2298
    .line 2299
    if-eqz v1, :cond_84

    .line 2300
    .line 2301
    if-ne v1, v6, :cond_83

    .line 2302
    .line 2303
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    goto/16 :goto_44

    .line 2307
    .line 2308
    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2309
    .line 2310
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2311
    .line 2312
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    throw p1

    .line 2316
    :cond_84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2322
    .line 2323
    new-instance v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 2324
    .line 2325
    iget-object v3, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v3, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 2328
    .line 2329
    invoke-direct {v1, v3, p1}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;-><init>(Landroidx/work/impl/constraints/controllers/BaseConstraintController;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 2330
    .line 2331
    .line 2332
    iget-object v4, v3, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->tracker:Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 2333
    .line 2334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2335
    .line 2336
    .line 2337
    const-string v5, "listener"

    .line 2338
    .line 2339
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v5, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->lock:Ljava/lang/Object;

    .line 2343
    .line 2344
    monitor-enter v5

    .line 2345
    :try_start_1
    iget-object v7, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 2346
    .line 2347
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v7

    .line 2351
    if-eqz v7, :cond_87

    .line 2352
    .line 2353
    iget-object v7, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 2354
    .line 2355
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2356
    .line 2357
    .line 2358
    move-result v7

    .line 2359
    if-ne v7, v6, :cond_85

    .line 2360
    .line 2361
    invoke-virtual {v4}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->readSystemState()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v7

    .line 2365
    iput-object v7, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 2366
    .line 2367
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v7

    .line 2371
    sget v8, Landroidx/work/impl/constraints/trackers/ConstraintTrackerKt;->$r8$clinit:I

    .line 2372
    .line 2373
    iget-object v8, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 2374
    .line 2375
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v4}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->startTracking()V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_42

    .line 2385
    :catchall_1
    move-exception v0

    .line 2386
    move-object p1, v0

    .line 2387
    goto :goto_46

    .line 2388
    :cond_85
    :goto_42
    iget-object v4, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 2389
    .line 2390
    invoke-virtual {v3, v4}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->isConstrained(Ljava/lang/Object;)Z

    .line 2391
    .line 2392
    .line 2393
    move-result v4

    .line 2394
    if-eqz v4, :cond_86

    .line 2395
    .line 2396
    new-instance v4, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 2397
    .line 2398
    invoke-virtual {v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->getReason()I

    .line 2399
    .line 2400
    .line 2401
    move-result v3

    .line 2402
    invoke-direct {v4, v3}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_43

    .line 2406
    :cond_86
    sget-object v4, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;->INSTANCE:Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;

    .line 2407
    .line 2408
    :goto_43
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v3

    .line 2412
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    :cond_87
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2416
    .line 2417
    monitor-exit v5

    .line 2418
    new-instance v3, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 2419
    .line 2420
    iget-object v4, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2421
    .line 2422
    check-cast v4, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 2423
    .line 2424
    invoke-direct {v3, v4, v1, v2}, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2425
    .line 2426
    .line 2427
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2428
    .line 2429
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object p1

    .line 2433
    if-ne p1, v0, :cond_88

    .line 2434
    .line 2435
    goto :goto_45

    .line 2436
    :cond_88
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2437
    .line 2438
    :goto_45
    return-object v0

    .line 2439
    :goto_46
    monitor-exit v5

    .line 2440
    throw p1

    .line 2441
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    iget v2, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2446
    .line 2447
    if-eqz v2, :cond_8a

    .line 2448
    .line 2449
    if-ne v2, v6, :cond_89

    .line 2450
    .line 2451
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    goto :goto_47

    .line 2455
    :cond_89
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2456
    .line 2457
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2458
    .line 2459
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    throw p1

    .line 2463
    :cond_8a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2467
    .line 2468
    const-wide/16 v2, 0x3e8

    .line 2469
    .line 2470
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object p1

    .line 2474
    if-ne p1, v0, :cond_8b

    .line 2475
    .line 2476
    goto :goto_48

    .line 2477
    :cond_8b
    :goto_47
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 2478
    .line 2479
    .line 2480
    move-result-object p1

    .line 2481
    sget v0, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->$r8$clinit:I

    .line 2482
    .line 2483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2487
    .line 2488
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2489
    .line 2490
    new-instance v0, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 2491
    .line 2492
    invoke-direct {v0, v1}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 2493
    .line 2494
    .line 2495
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2499
    .line 2500
    :goto_48
    return-object v0

    .line 2501
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2506
    .line 2507
    if-eqz v1, :cond_8d

    .line 2508
    .line 2509
    if-ne v1, v6, :cond_8c

    .line 2510
    .line 2511
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    goto :goto_49

    .line 2515
    :cond_8c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2516
    .line 2517
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2518
    .line 2519
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    throw p1

    .line 2523
    :cond_8d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2529
    .line 2530
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2531
    .line 2532
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2533
    .line 2534
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2535
    .line 2536
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object p1

    .line 2540
    if-ne p1, v0, :cond_8e

    .line 2541
    .line 2542
    goto :goto_4a

    .line 2543
    :cond_8e
    :goto_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2544
    .line 2545
    :goto_4a
    return-object v0

    .line 2546
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    iget v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2551
    .line 2552
    if-eqz v1, :cond_90

    .line 2553
    .line 2554
    if-ne v1, v6, :cond_8f

    .line 2555
    .line 2556
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_4b

    .line 2560
    :cond_8f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2561
    .line 2562
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2563
    .line 2564
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    throw p1

    .line 2568
    :cond_90
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2$job$1;->this$0:Ljava/lang/Object;

    .line 2572
    .line 2573
    check-cast p1, Lcoil/RealImageLoader;

    .line 2574
    .line 2575
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2$job$1;->$request:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v1, Lcoil/request/ImageRequest;

    .line 2578
    .line 2579
    iput v6, p0, Lcoil/RealImageLoader$execute$2$job$1;->label:I

    .line 2580
    .line 2581
    invoke-static {p1, v1, v6, p0}, Lcoil/RealImageLoader;->access$executeMain(Lcoil/RealImageLoader;Lcoil/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object p1

    .line 2585
    if-ne p1, v0, :cond_91

    .line 2586
    .line 2587
    move-object p1, v0

    .line 2588
    :cond_91
    :goto_4b
    return-object p1

    .line 2589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
