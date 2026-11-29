.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:F

.field public final synthetic f$3:Lcom/openmusic/app/data/lyrics/CharGrowth;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/lyrics/LyricLine;Lkotlin/jvm/functions/Function0;FLcom/openmusic/app/data/lyrics/CharGrowth;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$2:F

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$3:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$4:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->wordSpans$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 15
    .line 16
    const-string v4, "$this$drawWithContent"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$4:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v10, v4

    .line 28
    check-cast v10, Landroidx/compose/ui/text/TextLayoutResult;

    .line 29
    .line 30
    if-eqz v10, :cond_14

    .line 31
    .line 32
    iget-object v11, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto/16 :goto_f

    .line 41
    .line 42
    :cond_0
    iget-object v4, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    iget v4, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$2:F

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    sget v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->WORD_RISE:F

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-wide v4, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 76
    .line 77
    cmp-long v4, v12, v4

    .line 78
    .line 79
    if-gtz v4, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    long-to-float v4, v12

    .line 83
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 88
    .line 89
    iget-wide v5, v5, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 90
    .line 91
    long-to-float v5, v5

    .line 92
    const/high16 v6, 0x442f0000    # 700.0f

    .line 93
    .line 94
    add-float/2addr v5, v6

    .line 95
    cmpg-float v4, v4, v5

    .line 96
    .line 97
    if-ltz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v12, v13}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGrowing(J)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_4
    :goto_1
    iget-object v4, v10, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 112
    .line 113
    iget-object v5, v10, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 114
    .line 115
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 116
    .line 117
    iget-object v4, v4, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 118
    .line 119
    iget-wide v6, v4, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 120
    .line 121
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 122
    .line 123
    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    iget v4, v5, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move/from16 v6, v17

    .line 132
    .line 133
    :goto_2
    if-ge v6, v4, :cond_15

    .line 134
    .line 135
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x1

    .line 140
    invoke-virtual {v5, v6, v8}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    add-float v18, v18, v14

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    add-float v19, v19, v14

    .line 155
    .line 156
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    add-float v20, v20, v14

    .line 161
    .line 162
    move/from16 p1, v8

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    move-object/from16 v21, v2

    .line 169
    .line 170
    move/from16 v22, v4

    .line 171
    .line 172
    move v4, v7

    .line 173
    move/from16 v2, v17

    .line 174
    .line 175
    :goto_3
    if-ge v2, v8, :cond_11

    .line 176
    .line 177
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    move-object/from16 v24, v5

    .line 182
    .line 183
    move-object/from16 v5, v23

    .line 184
    .line 185
    check-cast v5, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lkotlin/ranges/IntRange;

    .line 192
    .line 193
    move-object/from16 v23, v5

    .line 194
    .line 195
    invoke-virtual/range {v23 .. v23}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual/range {v23 .. v23}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    move/from16 v25, v7

    .line 208
    .line 209
    add-int/lit8 v7, v23, 0x1

    .line 210
    .line 211
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-ge v5, v7, :cond_10

    .line 216
    .line 217
    move/from16 v23, v8

    .line 218
    .line 219
    iget-object v8, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->growingWords$delegate:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v26

    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    if-eqz v26, :cond_6

    .line 238
    .line 239
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v26

    .line 243
    move-object/from16 v28, v8

    .line 244
    .line 245
    move-object/from16 v8, v26

    .line 246
    .line 247
    check-cast v8, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 248
    .line 249
    iget v8, v8, Lcom/openmusic/app/data/lyrics/GrowingWord;->index:I

    .line 250
    .line 251
    if-ne v8, v2, :cond_5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move-object/from16 v8, v28

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    move-object/from16 v26, v27

    .line 258
    .line 259
    :goto_5
    move-object/from16 v8, v26

    .line 260
    .line 261
    check-cast v8, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 262
    .line 263
    move-object/from16 v26, v3

    .line 264
    .line 265
    move/from16 v28, v4

    .line 266
    .line 267
    if-eqz v8, :cond_7

    .line 268
    .line 269
    iget-wide v3, v8, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 270
    .line 271
    move-wide/from16 v29, v3

    .line 272
    .line 273
    iget-wide v3, v8, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 274
    .line 275
    cmp-long v3, v12, v3

    .line 276
    .line 277
    if-gtz v3, :cond_7

    .line 278
    .line 279
    cmp-long v3, v29, v12

    .line 280
    .line 281
    if-gtz v3, :cond_7

    .line 282
    .line 283
    move-object/from16 v27, v8

    .line 284
    .line 285
    :cond_7
    invoke-virtual {v0, v2, v12, v13}, Lcom/openmusic/app/data/lyrics/LyricLine;->wordLift(IJ)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v27, :cond_9

    .line 290
    .line 291
    const v4, 0x3c23d70a    # 0.01f

    .line 292
    .line 293
    .line 294
    cmpg-float v4, v3, v4

    .line 295
    .line 296
    if-lez v4, :cond_8

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    move-object/from16 v35, v0

    .line 300
    .line 301
    move/from16 v27, v18

    .line 302
    .line 303
    move/from16 v7, v19

    .line 304
    .line 305
    move/from16 v4, v20

    .line 306
    .line 307
    move-object/from16 v3, v26

    .line 308
    .line 309
    move/from16 v8, v28

    .line 310
    .line 311
    move/from16 v26, p1

    .line 312
    .line 313
    move/from16 v28, v2

    .line 314
    .line 315
    move v2, v6

    .line 316
    move/from16 v20, v9

    .line 317
    .line 318
    move-object/from16 v18, v11

    .line 319
    .line 320
    move/from16 v19, v15

    .line 321
    .line 322
    goto/16 :goto_c

    .line 323
    .line 324
    :cond_9
    :goto_6
    invoke-static {v10, v5, v6, v14}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v10, v7, v6, v14}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F

    .line 329
    .line 330
    .line 331
    move-result v29

    .line 332
    cmpg-float v30, v29, v4

    .line 333
    .line 334
    if-lez v30, :cond_8

    .line 335
    .line 336
    move/from16 v8, v28

    .line 337
    .line 338
    if-le v5, v8, :cond_b

    .line 339
    .line 340
    cmpg-float v8, v4, v20

    .line 341
    .line 342
    if-gtz v8, :cond_a

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move v8, v9

    .line 346
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 347
    .line 348
    move/from16 v28, v2

    .line 349
    .line 350
    const/4 v2, 0x6

    .line 351
    move/from16 v31, v3

    .line 352
    .line 353
    move-object/from16 v3, v26

    .line 354
    .line 355
    invoke-direct {v9, v3, v2}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 356
    .line 357
    .line 358
    move v2, v8

    .line 359
    const/4 v8, 0x0

    .line 360
    move/from16 v26, v20

    .line 361
    .line 362
    move/from16 v20, v2

    .line 363
    .line 364
    move v2, v6

    .line 365
    move v6, v4

    .line 366
    move/from16 v4, v26

    .line 367
    .line 368
    move/from16 v26, v15

    .line 369
    .line 370
    move v15, v7

    .line 371
    move/from16 v7, v19

    .line 372
    .line 373
    move/from16 v19, v26

    .line 374
    .line 375
    move/from16 v26, p1

    .line 376
    .line 377
    move/from16 p1, v5

    .line 378
    .line 379
    move/from16 v5, v18

    .line 380
    .line 381
    move/from16 v32, v31

    .line 382
    .line 383
    move-object/from16 v18, v11

    .line 384
    .line 385
    move-object/from16 v11, v27

    .line 386
    .line 387
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->clipShiftedDown(Landroidx/compose/ui/node/LayoutNodeDrawScope;FFFFFLkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    move/from16 v27, v5

    .line 391
    .line 392
    move v4, v6

    .line 393
    move/from16 v31, v7

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_b
    :goto_7
    move/from16 v20, v18

    .line 397
    .line 398
    move-object/from16 v18, v11

    .line 399
    .line 400
    move-object/from16 v11, v27

    .line 401
    .line 402
    move/from16 v27, v20

    .line 403
    .line 404
    move/from16 v28, v2

    .line 405
    .line 406
    move/from16 v32, v3

    .line 407
    .line 408
    move v2, v6

    .line 409
    move/from16 v20, v9

    .line 410
    .line 411
    move/from16 v31, v19

    .line 412
    .line 413
    move-object/from16 v3, v26

    .line 414
    .line 415
    move/from16 v26, p1

    .line 416
    .line 417
    move/from16 p1, v5

    .line 418
    .line 419
    move/from16 v19, v15

    .line 420
    .line 421
    move v15, v7

    .line 422
    :goto_8
    if-eqz v11, :cond_e

    .line 423
    .line 424
    iget v4, v11, Lcom/openmusic/app/data/lyrics/GrowingWord;->index:I

    .line 425
    .line 426
    invoke-virtual {v0, v4, v12, v13}, Lcom/openmusic/app/data/lyrics/LyricLine;->wordFall(IJ)F

    .line 427
    .line 428
    .line 429
    move-result v30

    .line 430
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 441
    .line 442
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 443
    .line 444
    .line 445
    move-result v32

    .line 446
    const/high16 v4, 0x40400000    # 3.0f

    .line 447
    .line 448
    mul-float v4, v4, v19

    .line 449
    .line 450
    sub-float v33, v27, v4

    .line 451
    .line 452
    add-float v4, v27, v31

    .line 453
    .line 454
    const/high16 v34, 0x40000000    # 2.0f

    .line 455
    .line 456
    div-float v8, v4, v34

    .line 457
    .line 458
    move/from16 v5, p1

    .line 459
    .line 460
    :goto_9
    if-ge v5, v15, :cond_d

    .line 461
    .line 462
    sub-int v4, v5, v32

    .line 463
    .line 464
    iget-object v6, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$3:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 465
    .line 466
    invoke-virtual {v11, v4, v12, v13, v6}, Lcom/openmusic/app/data/lyrics/GrowingWord;->sampleInto(IJLcom/openmusic/app/data/lyrics/CharGrowth;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v10, v5, v2, v14}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    invoke-static {v10, v5, v2, v14}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    cmpg-float v9, v7, v4

    .line 480
    .line 481
    if-lez v9, :cond_c

    .line 482
    .line 483
    iget v9, v6, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 484
    .line 485
    mul-float v9, v9, v16

    .line 486
    .line 487
    move-object/from16 v35, v0

    .line 488
    .line 489
    iget v0, v6, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 490
    .line 491
    neg-float v0, v0

    .line 492
    mul-float v0, v0, v19

    .line 493
    .line 494
    mul-float v0, v0, v30

    .line 495
    .line 496
    sub-float v36, v7, v4

    .line 497
    .line 498
    move/from16 p1, v0

    .line 499
    .line 500
    iget v0, v6, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 501
    .line 502
    const/high16 v37, 0x3f800000    # 1.0f

    .line 503
    .line 504
    sub-float v0, v0, v37

    .line 505
    .line 506
    mul-float v0, v0, v36

    .line 507
    .line 508
    div-float v0, v0, v34

    .line 509
    .line 510
    sub-float v36, v4, v0

    .line 511
    .line 512
    add-float v36, v36, v9

    .line 513
    .line 514
    add-float/2addr v0, v7

    .line 515
    add-float/2addr v0, v9

    .line 516
    move/from16 v37, v5

    .line 517
    .line 518
    move-object v5, v6

    .line 519
    move v6, v4

    .line 520
    move v4, v9

    .line 521
    move-object v9, v3

    .line 522
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;

    .line 523
    .line 524
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;-><init>(FLcom/openmusic/app/data/lyrics/CharGrowth;FFFLandroidx/compose/ui/node/LayoutNodeDrawScope;)V

    .line 525
    .line 526
    .line 527
    move-object v4, v9

    .line 528
    move-object v9, v3

    .line 529
    move-object v3, v4

    .line 530
    move v6, v0

    .line 531
    move v0, v8

    .line 532
    move/from16 v7, v31

    .line 533
    .line 534
    move/from16 v5, v33

    .line 535
    .line 536
    move/from16 v4, v36

    .line 537
    .line 538
    move/from16 v8, p1

    .line 539
    .line 540
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->clipShiftedDown(Landroidx/compose/ui/node/LayoutNodeDrawScope;FFFFFLkotlin/jvm/functions/Function1;)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_c
    move-object/from16 v35, v0

    .line 545
    .line 546
    move/from16 v37, v5

    .line 547
    .line 548
    move v0, v8

    .line 549
    move/from16 v7, v31

    .line 550
    .line 551
    move/from16 v5, v33

    .line 552
    .line 553
    :goto_a
    move v8, v0

    .line 554
    move/from16 v33, v5

    .line 555
    .line 556
    move/from16 v31, v7

    .line 557
    .line 558
    move-object/from16 v0, v35

    .line 559
    .line 560
    move/from16 v5, v37

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_d
    move-object/from16 v35, v0

    .line 564
    .line 565
    move/from16 v6, v29

    .line 566
    .line 567
    move/from16 v7, v31

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_e
    move-object/from16 v35, v0

    .line 571
    .line 572
    move/from16 v7, v31

    .line 573
    .line 574
    sub-float v5, v27, v19

    .line 575
    .line 576
    move/from16 v0, v32

    .line 577
    .line 578
    neg-float v0, v0

    .line 579
    mul-float v8, v0, v19

    .line 580
    .line 581
    if-gtz v30, :cond_f

    .line 582
    .line 583
    move/from16 v6, v29

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_f
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 587
    .line 588
    const/4 v0, 0x6

    .line 589
    invoke-direct {v9, v3, v0}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 590
    .line 591
    .line 592
    move/from16 v6, v29

    .line 593
    .line 594
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->clipShiftedDown(Landroidx/compose/ui/node/LayoutNodeDrawScope;FFFFFLkotlin/jvm/functions/Function1;)V

    .line 595
    .line 596
    .line 597
    :goto_b
    move v4, v15

    .line 598
    goto :goto_d

    .line 599
    :cond_10
    move/from16 v26, p1

    .line 600
    .line 601
    move-object/from16 v35, v0

    .line 602
    .line 603
    move/from16 v28, v2

    .line 604
    .line 605
    move v2, v6

    .line 606
    move/from16 v23, v8

    .line 607
    .line 608
    move/from16 v27, v18

    .line 609
    .line 610
    move/from16 v7, v19

    .line 611
    .line 612
    move v8, v4

    .line 613
    move-object/from16 v18, v11

    .line 614
    .line 615
    move/from16 v19, v15

    .line 616
    .line 617
    move/from16 v4, v20

    .line 618
    .line 619
    move/from16 v20, v9

    .line 620
    .line 621
    :goto_c
    move v6, v4

    .line 622
    move v4, v8

    .line 623
    :goto_d
    add-int/lit8 v0, v28, 0x1

    .line 624
    .line 625
    move-object/from16 v11, v18

    .line 626
    .line 627
    move/from16 v15, v19

    .line 628
    .line 629
    move/from16 v9, v20

    .line 630
    .line 631
    move/from16 v8, v23

    .line 632
    .line 633
    move-object/from16 v5, v24

    .line 634
    .line 635
    move/from16 p1, v26

    .line 636
    .line 637
    move/from16 v18, v27

    .line 638
    .line 639
    move/from16 v20, v6

    .line 640
    .line 641
    move/from16 v19, v7

    .line 642
    .line 643
    move/from16 v7, v25

    .line 644
    .line 645
    move v6, v2

    .line 646
    move v2, v0

    .line 647
    move-object/from16 v0, v35

    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :cond_11
    move-object/from16 v35, v0

    .line 652
    .line 653
    move v8, v4

    .line 654
    move-object/from16 v24, v5

    .line 655
    .line 656
    move v2, v6

    .line 657
    move v0, v9

    .line 658
    move/from16 v27, v18

    .line 659
    .line 660
    move/from16 v7, v19

    .line 661
    .line 662
    move/from16 v4, v20

    .line 663
    .line 664
    move-object/from16 v18, v11

    .line 665
    .line 666
    move/from16 v19, v15

    .line 667
    .line 668
    if-ge v8, v0, :cond_13

    .line 669
    .line 670
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    add-float v6, v0, v14

    .line 675
    .line 676
    cmpg-float v0, v6, v4

    .line 677
    .line 678
    if-gtz v0, :cond_12

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_12
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 682
    .line 683
    const/4 v0, 0x6

    .line 684
    invoke-direct {v9, v3, v0}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 685
    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    move/from16 v5, v27

    .line 689
    .line 690
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->clipShiftedDown(Landroidx/compose/ui/node/LayoutNodeDrawScope;FFFFFLkotlin/jvm/functions/Function1;)V

    .line 691
    .line 692
    .line 693
    :cond_13
    :goto_e
    add-int/lit8 v6, v2, 0x1

    .line 694
    .line 695
    move-object/from16 v11, v18

    .line 696
    .line 697
    move/from16 v15, v19

    .line 698
    .line 699
    move-object/from16 v2, v21

    .line 700
    .line 701
    move/from16 v4, v22

    .line 702
    .line 703
    move-object/from16 v5, v24

    .line 704
    .line 705
    move-object/from16 v0, v35

    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    :cond_14
    :goto_f
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 710
    .line 711
    .line 712
    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_0
    move-object/from16 v2, p1

    .line 716
    .line 717
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 718
    .line 719
    const-string v0, "$this$drawWithContent"

    .line 720
    .line 721
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$4:Landroidx/compose/runtime/MutableState;

    .line 725
    .line 726
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 731
    .line 732
    if-nez v0, :cond_16

    .line 733
    .line 734
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 735
    .line 736
    goto/16 :goto_17

    .line 737
    .line 738
    :cond_16
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 739
    .line 740
    iget-object v4, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 749
    .line 750
    .line 751
    move-result-wide v13

    .line 752
    iget v4, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$2:F

    .line 753
    .line 754
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    iget-object v4, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 759
    .line 760
    sget v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->WORD_RISE:F

    .line 761
    .line 762
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 763
    .line 764
    .line 765
    move-result v16

    .line 766
    iget-object v5, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 767
    .line 768
    invoke-virtual {v5, v13, v14}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGrowing(J)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-nez v6, :cond_17

    .line 773
    .line 774
    goto/16 :goto_16

    .line 775
    .line 776
    :cond_17
    iget-object v6, v0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 777
    .line 778
    iget-object v7, v3, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 779
    .line 780
    iget-object v7, v7, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 781
    .line 782
    iget-wide v7, v7, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 783
    .line 784
    invoke-interface {v4, v7, v8}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 789
    .line 790
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 793
    .line 794
    .line 795
    move-result v18

    .line 796
    iget-object v3, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->growingWords$delegate:Lkotlin/Lazy;

    .line 797
    .line 798
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v19

    .line 808
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_1c

    .line 813
    .line 814
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 819
    .line 820
    iget-wide v7, v3, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 821
    .line 822
    iget v9, v3, Lcom/openmusic/app/data/lyrics/GrowingWord;->index:I

    .line 823
    .line 824
    cmp-long v7, v13, v7

    .line 825
    .line 826
    if-ltz v7, :cond_1b

    .line 827
    .line 828
    iget-wide v7, v3, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 829
    .line 830
    cmp-long v7, v13, v7

    .line 831
    .line 832
    if-lez v7, :cond_18

    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_18
    iget-object v7, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->wordSpans$delegate:Lkotlin/Lazy;

    .line 836
    .line 837
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Ljava/util/List;

    .line 842
    .line 843
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    move-object/from16 v20, v7

    .line 848
    .line 849
    check-cast v20, Lkotlin/ranges/IntRange;

    .line 850
    .line 851
    invoke-virtual {v5, v9, v13, v14}, Lcom/openmusic/app/data/lyrics/LyricLine;->wordFall(IJ)F

    .line 852
    .line 853
    .line 854
    move-result v21

    .line 855
    invoke-virtual/range {v20 .. v20}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    invoke-virtual/range {v20 .. v20}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    add-int/lit8 v9, v18, -0x1

    .line 864
    .line 865
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    if-gt v7, v8, :cond_1b

    .line 870
    .line 871
    :goto_12
    invoke-virtual/range {v20 .. v20}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    sub-int v9, v7, v9

    .line 876
    .line 877
    iget-object v10, v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda47;->f$3:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 878
    .line 879
    invoke-virtual {v3, v9, v13, v14, v10}, Lcom/openmusic/app/data/lyrics/GrowingWord;->sampleInto(IJLcom/openmusic/app/data/lyrics/CharGrowth;)V

    .line 880
    .line 881
    .line 882
    iget v9, v10, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 883
    .line 884
    const v11, 0x3c23d70a    # 0.01f

    .line 885
    .line 886
    .line 887
    cmpg-float v9, v9, v11

    .line 888
    .line 889
    if-lez v9, :cond_19

    .line 890
    .line 891
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    invoke-static {v0, v7, v9, v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F

    .line 896
    .line 897
    .line 898
    move-result v11

    .line 899
    add-int/lit8 v12, v7, 0x1

    .line 900
    .line 901
    invoke-static {v0, v12, v9, v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->xOn(Landroidx/compose/ui/text/TextLayoutResult;IIF)F

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    cmpg-float v22, v12, v11

    .line 906
    .line 907
    if-lez v22, :cond_19

    .line 908
    .line 909
    move-object/from16 p1, v0

    .line 910
    .line 911
    iget v0, v10, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 912
    .line 913
    mul-float v1, v0, v17

    .line 914
    .line 915
    iget v0, v10, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 916
    .line 917
    neg-float v0, v0

    .line 918
    mul-float v0, v0, v16

    .line 919
    .line 920
    move-object/from16 v22, v2

    .line 921
    .line 922
    mul-float v2, v0, v21

    .line 923
    .line 924
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    add-float/2addr v0, v15

    .line 929
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    add-float v27, v9, v15

    .line 934
    .line 935
    sub-float v9, v12, v11

    .line 936
    .line 937
    move/from16 v29, v0

    .line 938
    .line 939
    iget v0, v10, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 940
    .line 941
    const/high16 v23, 0x3f800000    # 1.0f

    .line 942
    .line 943
    sub-float v0, v0, v23

    .line 944
    .line 945
    mul-float/2addr v0, v9

    .line 946
    const/high16 v9, 0x40000000    # 2.0f

    .line 947
    .line 948
    div-float/2addr v0, v9

    .line 949
    sub-float v23, v11, v0

    .line 950
    .line 951
    add-float v24, v23, v1

    .line 952
    .line 953
    const/high16 v23, 0x40400000    # 3.0f

    .line 954
    .line 955
    mul-float v23, v23, v16

    .line 956
    .line 957
    sub-float v25, v29, v23

    .line 958
    .line 959
    add-float/2addr v0, v12

    .line 960
    add-float v26, v0, v1

    .line 961
    .line 962
    move-object v0, v5

    .line 963
    iget-object v5, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 964
    .line 965
    move-object/from16 v30, v6

    .line 966
    .line 967
    move/from16 v31, v7

    .line 968
    .line 969
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 970
    .line 971
    .line 972
    move-result-wide v6

    .line 973
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 974
    .line 975
    .line 976
    move-result-object v23

    .line 977
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 978
    .line 979
    .line 980
    move/from16 v32, v9

    .line 981
    .line 982
    :try_start_0
    iget-object v9, v5, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 983
    .line 984
    move-object/from16 v23, v9

    .line 985
    .line 986
    check-cast v23, Landroidx/appcompat/widget/Toolbar$3;

    .line 987
    .line 988
    const/16 v28, 0x1

    .line 989
    .line 990
    invoke-virtual/range {v23 .. v28}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 991
    .line 992
    .line 993
    iget-object v9, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 994
    .line 995
    iget-object v9, v9, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v9, Landroidx/appcompat/widget/Toolbar$3;

    .line 998
    .line 999
    invoke-virtual {v9, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 1000
    .line 1001
    .line 1002
    :try_start_1
    iget v9, v10, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 1003
    .line 1004
    add-float/2addr v11, v12

    .line 1005
    div-float v11, v11, v32

    .line 1006
    .line 1007
    add-float v12, v29, v27

    .line 1008
    .line 1009
    div-float v12, v12, v32

    .line 1010
    .line 1011
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 1015
    move-object/from16 v23, v5

    .line 1016
    .line 1017
    move-wide/from16 v24, v6

    .line 1018
    .line 1019
    int-to-long v5, v11

    .line 1020
    :try_start_2
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    int-to-long v11, v7

    .line 1025
    const/16 v7, 0x20

    .line 1026
    .line 1027
    shl-long/2addr v5, v7

    .line 1028
    const-wide v26, 0xffffffffL

    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    and-long v11, v11, v26

    .line 1034
    .line 1035
    or-long/2addr v5, v11

    .line 1036
    iget-object v7, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 1037
    .line 1038
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v11

    .line 1042
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v26

    .line 1046
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v26, v0

    .line 1050
    .line 1051
    :try_start_3
    iget-object v0, v7, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 1054
    .line 1055
    invoke-virtual {v0, v9, v9, v5, v6}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1059
    .line 1060
    .line 1061
    :try_start_4
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v7, v11, v12}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1069
    .line 1070
    .line 1071
    :try_start_5
    iget-object v0, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 1072
    .line 1073
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 1076
    .line 1077
    neg-float v1, v1

    .line 1078
    neg-float v2, v2

    .line 1079
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 1080
    .line 1081
    .line 1082
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1083
    .line 1084
    iget v2, v10, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 1085
    .line 1086
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1090
    const/4 v11, 0x6

    .line 1091
    const/16 v12, 0x3e

    .line 1092
    .line 1093
    const-wide/16 v5, 0x0

    .line 1094
    .line 1095
    move v2, v8

    .line 1096
    const-wide/16 v7, 0x0

    .line 1097
    .line 1098
    const/4 v9, 0x0

    .line 1099
    const/4 v10, 0x0

    .line 1100
    move-object/from16 v27, v26

    .line 1101
    .line 1102
    move/from16 v26, v15

    .line 1103
    .line 1104
    move-wide/from16 v38, v0

    .line 1105
    .line 1106
    move v0, v2

    .line 1107
    move-object/from16 v2, v22

    .line 1108
    .line 1109
    move/from16 v1, v31

    .line 1110
    .line 1111
    move-object/from16 v22, v3

    .line 1112
    .line 1113
    move-object/from16 v40, v23

    .line 1114
    .line 1115
    move-object/from16 v23, v4

    .line 1116
    .line 1117
    move-wide/from16 v3, v38

    .line 1118
    .line 1119
    move-wide/from16 v38, v13

    .line 1120
    .line 1121
    move-object/from16 v13, v40

    .line 1122
    .line 1123
    move-wide/from16 v14, v24

    .line 1124
    .line 1125
    move-wide/from16 v24, v38

    .line 1126
    .line 1127
    :try_start_6
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v3, v23

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :catchall_0
    move-exception v0

    .line 1137
    goto :goto_14

    .line 1138
    :catchall_1
    move-exception v0

    .line 1139
    move-object/from16 v13, v23

    .line 1140
    .line 1141
    move-wide/from16 v14, v24

    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :catchall_2
    move-exception v0

    .line 1145
    move-object v3, v4

    .line 1146
    move-object/from16 v13, v23

    .line 1147
    .line 1148
    move-wide/from16 v14, v24

    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :catchall_3
    move-exception v0

    .line 1152
    move-object v3, v4

    .line 1153
    move-object/from16 v13, v23

    .line 1154
    .line 1155
    move-wide/from16 v14, v24

    .line 1156
    .line 1157
    :try_start_7
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7, v11, v12}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 1165
    .line 1166
    .line 1167
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1168
    :catchall_4
    move-exception v0

    .line 1169
    goto :goto_13

    .line 1170
    :catchall_5
    move-exception v0

    .line 1171
    move-object v3, v4

    .line 1172
    move-object v13, v5

    .line 1173
    move-wide v14, v6

    .line 1174
    :goto_13
    :try_start_8
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 1175
    .line 1176
    iget-object v3, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v3, Landroidx/appcompat/widget/Toolbar$3;

    .line 1179
    .line 1180
    neg-float v1, v1

    .line 1181
    neg-float v2, v2

    .line 1182
    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 1183
    .line 1184
    .line 1185
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1186
    :catchall_6
    move-exception v0

    .line 1187
    move-object v13, v5

    .line 1188
    move-wide v14, v6

    .line 1189
    :goto_14
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1190
    .line 1191
    .line 1192
    throw v0

    .line 1193
    :cond_19
    move-object/from16 p1, v0

    .line 1194
    .line 1195
    move-object/from16 v22, v3

    .line 1196
    .line 1197
    move-object v3, v4

    .line 1198
    move-object/from16 v27, v5

    .line 1199
    .line 1200
    move-object/from16 v30, v6

    .line 1201
    .line 1202
    move v1, v7

    .line 1203
    move v0, v8

    .line 1204
    move-wide/from16 v24, v13

    .line 1205
    .line 1206
    move/from16 v26, v15

    .line 1207
    .line 1208
    :goto_15
    if-eq v1, v0, :cond_1a

    .line 1209
    .line 1210
    add-int/lit8 v7, v1, 0x1

    .line 1211
    .line 1212
    move-object/from16 v1, p0

    .line 1213
    .line 1214
    move v8, v0

    .line 1215
    move-object v4, v3

    .line 1216
    move-object/from16 v3, v22

    .line 1217
    .line 1218
    move-wide/from16 v13, v24

    .line 1219
    .line 1220
    move/from16 v15, v26

    .line 1221
    .line 1222
    move-object/from16 v5, v27

    .line 1223
    .line 1224
    move-object/from16 v6, v30

    .line 1225
    .line 1226
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    goto/16 :goto_12

    .line 1229
    .line 1230
    :cond_1a
    move-object/from16 v1, p0

    .line 1231
    .line 1232
    move-object/from16 v0, p1

    .line 1233
    .line 1234
    move-object v4, v3

    .line 1235
    move-wide/from16 v13, v24

    .line 1236
    .line 1237
    move/from16 v15, v26

    .line 1238
    .line 1239
    move-object/from16 v5, v27

    .line 1240
    .line 1241
    move-object/from16 v6, v30

    .line 1242
    .line 1243
    goto/16 :goto_11

    .line 1244
    .line 1245
    :cond_1b
    move-object/from16 v1, p0

    .line 1246
    .line 1247
    goto/16 :goto_11

    .line 1248
    .line 1249
    :cond_1c
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1250
    .line 1251
    :goto_17
    return-object v0

    .line 1252
    nop

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
