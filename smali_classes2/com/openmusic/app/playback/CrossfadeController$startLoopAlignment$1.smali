.class public final Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $session:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public I$5:I

.field public L$0:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/loopmix/LoopMixSession;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->$session:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->$session:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;-><init>(Lcom/openmusic/app/playback/loopmix/LoopMixSession;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->label:I

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    const-string v4, "%+.2f"

    .line 12
    .line 13
    const-string v5, "format(...)"

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v8, :cond_1

    .line 20
    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$1:I

    .line 24
    .line 25
    iget v9, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$0:I

    .line 26
    .line 27
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 30
    .line 31
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$0:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v4

    .line 41
    move/from16 v19, v8

    .line 42
    .line 43
    move-object v12, v10

    .line 44
    move v10, v2

    .line 45
    move v2, v6

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$5:I

    .line 57
    .line 58
    iget v9, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$4:I

    .line 59
    .line 60
    iget v10, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$3:I

    .line 61
    .line 62
    iget v11, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$2:I

    .line 63
    .line 64
    iget v12, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$1:I

    .line 65
    .line 66
    iget v13, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$0:I

    .line 67
    .line 68
    iget-object v14, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v15, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$0:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move v13, v10

    .line 80
    move v10, v12

    .line 81
    move-object v12, v15

    .line 82
    move-object v15, v14

    .line 83
    move v14, v11

    .line 84
    move/from16 v11, v16

    .line 85
    .line 86
    move/from16 v16, v6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->$session:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 93
    .line 94
    const/4 v9, 0x3

    .line 95
    const/4 v10, 0x0

    .line 96
    :goto_0
    if-ge v10, v9, :cond_b

    .line 97
    .line 98
    new-instance v11, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v12, 0xf

    .line 101
    .line 102
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    move v14, v10

    .line 106
    move-object v15, v11

    .line 107
    const/4 v13, 0x0

    .line 108
    move v11, v9

    .line 109
    move v9, v12

    .line 110
    move-object v12, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_1
    if-ge v2, v9, :cond_5

    .line 113
    .line 114
    move/from16 v16, v6

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-virtual {v12, v6, v7}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->offsetNow(J)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    :cond_3
    iput-object v12, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$0:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 134
    .line 135
    iput-object v15, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    iput-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    iput v11, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$0:I

    .line 141
    .line 142
    iput v10, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$1:I

    .line 143
    .line 144
    iput v14, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$2:I

    .line 145
    .line 146
    iput v13, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$3:I

    .line 147
    .line 148
    iput v9, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$4:I

    .line 149
    .line 150
    iput v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$5:I

    .line 151
    .line 152
    iput v8, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->label:I

    .line 153
    .line 154
    const-wide/16 v6, 0x1e

    .line 155
    .line 156
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v1, :cond_4

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_4
    :goto_2
    add-int/2addr v2, v8

    .line 165
    move/from16 v6, v16

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move/from16 v16, v6

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v6, 0x7

    .line 175
    if-ge v2, v6, :cond_6

    .line 176
    .line 177
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_6
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    div-int/lit8 v2, v2, 0x2

    .line 188
    .line 189
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v6, "get(...)"

    .line 194
    .line 195
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 221
    .line 222
    .line 223
    move-result-wide v19

    .line 224
    sub-double v17, v17, v19

    .line 225
    .line 226
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    int-to-double v8, v3

    .line 229
    move-object/from16 v21, v4

    .line 230
    .line 231
    mul-double v3, v6, v8

    .line 232
    .line 233
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    move-wide/from16 v23, v6

    .line 238
    .line 239
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/4 v7, 0x1

    .line 244
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object/from16 v7, v21

    .line 249
    .line 250
    invoke-static {v2, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    mul-double v17, v17, v8

    .line 258
    .line 259
    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-wide/from16 v17, v8

    .line 268
    .line 269
    const-string v8, "%.2f"

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    invoke-static {v6, v9, v2, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-wide v3, v12, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    .line 276
    .line 277
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    const-wide v8, 0x3f589374bc6a7efaL    # 0.0015

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    cmpg-double v2, v2, v8

    .line 287
    .line 288
    if-gtz v2, :cond_7

    .line 289
    .line 290
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_7
    invoke-virtual {v12}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-wide v3, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->processedUs:J

    .line 298
    .line 299
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    cmp-long v3, v3, v8

    .line 305
    .line 306
    move-wide/from16 v21, v8

    .line 307
    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    if-eqz v3, :cond_8

    .line 311
    .line 312
    iget-wide v3, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    .line 313
    .line 314
    cmp-long v3, v3, v21

    .line 315
    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    iget-wide v3, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->processedUs:J

    .line 319
    .line 320
    move-wide/from16 v21, v3

    .line 321
    .line 322
    iget-wide v3, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    .line 323
    .line 324
    sub-long v3, v21, v3

    .line 325
    .line 326
    invoke-static {v3, v4, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    long-to-double v3, v3

    .line 331
    const-wide v21, 0x412e848000000000L    # 1000000.0

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    div-double v3, v3, v21

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 340
    .line 341
    :goto_3
    invoke-virtual {v12}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iget v6, v6, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->sampleRate:I

    .line 346
    .line 347
    move-wide/from16 v21, v8

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    int-to-double v8, v6

    .line 355
    mul-double v8, v8, v23

    .line 356
    .line 357
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    cmp-long v6, v8, v21

    .line 362
    .line 363
    if-eqz v6, :cond_9

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    neg-long v8, v8

    .line 370
    iget-object v6, v6, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 371
    .line 372
    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 373
    .line 374
    .line 375
    :cond_9
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    add-double/2addr v8, v3

    .line 380
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    add-double/2addr v8, v3

    .line 386
    mul-double v8, v8, v17

    .line 387
    .line 388
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 389
    .line 390
    .line 391
    move-result-wide v21

    .line 392
    const-wide/16 v23, 0x12c

    .line 393
    .line 394
    const-wide/16 v25, 0x2ee0

    .line 395
    .line 396
    invoke-static/range {v21 .. v26}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    iput-object v12, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$0:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 401
    .line 402
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iput-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$1:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->L$2:Ljava/lang/Object;

    .line 413
    .line 414
    iput v11, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$0:I

    .line 415
    .line 416
    iput v10, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$1:I

    .line 417
    .line 418
    iput v14, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$2:I

    .line 419
    .line 420
    iput v13, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->I$3:I

    .line 421
    .line 422
    move/from16 v2, v16

    .line 423
    .line 424
    iput v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->label:I

    .line 425
    .line 426
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-ne v3, v1, :cond_a

    .line 431
    .line 432
    :goto_4
    return-object v1

    .line 433
    :cond_a
    move v9, v11

    .line 434
    const/16 v19, 0x1

    .line 435
    .line 436
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 437
    .line 438
    move v6, v2

    .line 439
    move-object v4, v7

    .line 440
    move-object v2, v12

    .line 441
    const/16 v3, 0x3e8

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_b
    move-object v7, v4

    .line 447
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->$session:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 448
    .line 449
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->offsetNow(J)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_c

    .line 458
    .line 459
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;->$session:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    const/16 v1, 0x3e8

    .line 466
    .line 467
    int-to-double v8, v1

    .line 468
    mul-double/2addr v3, v8

    .line 469
    iput-wide v3, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    .line 470
    .line 471
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 472
    .line 473
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/4 v8, 0x1

    .line 482
    invoke-static {v2, v8, v1, v7, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1
.end method
