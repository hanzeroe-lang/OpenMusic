.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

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
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "usertoken"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "track_id"

    .line 9
    .line 10
    .line 11
    const-string v4, "json"

    .line 12
    .line 13
    const-string v5, "format"

    .line 14
    .line 15
    const-string v6, "mobile-app-v1.0"

    .line 16
    .line 17
    const-string v7, "app_id"

    .line 18
    .line 19
    const-string/jumbo v8, "token"

    .line 20
    .line 21
    .line 22
    const-string v9, "$this$drawBackdrop"

    .line 23
    .line 24
    const-string v12, "$this$drawWithContent"

    .line 25
    .line 26
    const-string v15, "it"

    .line 27
    .line 28
    const-wide v16, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    const/high16 v18, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/16 v19, 0x20

    .line 38
    .line 39
    iget-wide v13, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 47
    .line 48
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x7e

    .line 54
    .line 55
    iget-wide v2, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const-wide/16 v24, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    move-object/from16 v20, v0

    .line 64
    .line 65
    move-wide/from16 v21, v2

    .line 66
    .line 67
    invoke-static/range {v20 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v4, 0x3f0f5c29    # 0.56f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v3, v4

    .line 84
    const/high16 v4, 0x41c00000    # 24.0f

    .line 85
    .line 86
    div-float v4, v3, v4

    .line 87
    .line 88
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    shr-long v5, v5, v19

    .line 93
    .line 94
    long-to-int v5, v5

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-float/2addr v5, v3

    .line 100
    div-float v5, v5, v18

    .line 101
    .line 102
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    and-long v6, v6, v16

    .line 107
    .line 108
    long-to-int v2, v6

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sub-float/2addr v2, v3

    .line 114
    div-float v2, v2, v18

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-long v5, v3

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-long v2, v2

    .line 126
    shl-long v5, v5, v19

    .line 127
    .line 128
    and-long v2, v2, v16

    .line 129
    .line 130
    or-long/2addr v2, v5

    .line 131
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    shr-long v6, v2, v19

    .line 136
    .line 137
    long-to-int v6, v6

    .line 138
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const v8, 0x40d9999a    # 6.8f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v8, v4

    .line 146
    add-float/2addr v7, v8

    .line 147
    and-long v2, v2, v16

    .line 148
    .line 149
    long-to-int v2, v2

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const v9, 0x4099999a    # 4.8f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v9, v4

    .line 158
    add-float/2addr v9, v3

    .line 159
    invoke-virtual {v5, v7, v9}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const v7, 0x4199999a    # 19.2f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v7, v4

    .line 170
    add-float/2addr v3, v7

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const/high16 v10, 0x41400000    # 12.0f

    .line 176
    .line 177
    mul-float/2addr v10, v4

    .line 178
    add-float/2addr v10, v9

    .line 179
    invoke-virtual {v5, v3, v10}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-float/2addr v3, v8

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    add-float/2addr v2, v7

    .line 192
    invoke-virtual {v5, v3, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 196
    .line 197
    .line 198
    sget-wide v22, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v26, 0x1c

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move-object/from16 v21, v5

    .line 207
    .line 208
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 212
    .line 213
    mul-float v6, v4, v18

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0x12

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x1

    .line 220
    const/4 v9, 0x1

    .line 221
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 222
    .line 223
    .line 224
    const/16 v26, 0x14

    .line 225
    .line 226
    move-object/from16 v25, v5

    .line 227
    .line 228
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_0
    move-object/from16 v2, p1

    .line 235
    .line 236
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 237
    .line 238
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 242
    .line 243
    .line 244
    sget v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_SIZE:F

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    sget v3, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_CORNER:F

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v4, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 257
    .line 258
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    shr-long v5, v5, v19

    .line 263
    .line 264
    long-to-int v5, v5

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    sub-float/2addr v5, v0

    .line 270
    div-float v5, v5, v18

    .line 271
    .line 272
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    and-long v6, v6, v16

    .line 277
    .line 278
    long-to-int v4, v6

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sub-float/2addr v4, v0

    .line 284
    div-float v4, v4, v18

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    int-to-long v5, v5

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    int-to-long v7, v4

    .line 296
    shl-long v4, v5, v19

    .line 297
    .line 298
    and-long v6, v7, v16

    .line 299
    .line 300
    or-long v5, v4, v6

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-long v7, v4

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-long v9, v0

    .line 312
    shl-long v7, v7, v19

    .line 313
    .line 314
    and-long v9, v9, v16

    .line 315
    .line 316
    or-long/2addr v7, v9

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-long v9, v0

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    int-to-long v3, v0

    .line 327
    shl-long v9, v9, v19

    .line 328
    .line 329
    and-long v3, v3, v16

    .line 330
    .line 331
    or-long/2addr v9, v3

    .line 332
    const/4 v11, 0x0

    .line 333
    const/16 v12, 0x70

    .line 334
    .line 335
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 336
    .line 337
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_1
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 346
    .line 347
    const-string v2, "$this$hazeEffect"

    .line 348
    .line 349
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-wide v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 353
    .line 354
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 355
    .line 356
    invoke-static {v13, v14, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const-string v3, "HazeEffect"

    .line 361
    .line 362
    if-nez v2, :cond_0

    .line 363
    .line 364
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;

    .line 365
    .line 366
    invoke-direct {v2, v0, v13, v14, v11}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;JI)V

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 373
    .line 374
    or-int/lit16 v2, v2, 0x100

    .line 375
    .line 376
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 377
    .line 378
    iput-wide v13, v0, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 379
    .line 380
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string/jumbo v4, "value"

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->tints:Ljava/util/List;

    .line 391
    .line 392
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_1

    .line 397
    .line 398
    new-instance v4, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda6;

    .line 399
    .line 400
    invoke-direct {v4, v0, v2, v11}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda6;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;Ljava/util/List;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v4}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    iget v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 407
    .line 408
    or-int/lit16 v4, v4, 0x200

    .line 409
    .line 410
    iput v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 411
    .line 412
    iput-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->tints:Ljava/util/List;

    .line 413
    .line 414
    :cond_1
    sget v2, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->BLUR_MAX:F

    .line 415
    .line 416
    iget v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->blurRadius:F

    .line 417
    .line 418
    invoke-static {v2, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_2

    .line 423
    .line 424
    new-instance v4, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;

    .line 425
    .line 426
    invoke-direct {v4, v0, v10}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v4}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    iget v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 433
    .line 434
    or-int/lit8 v4, v4, 0x20

    .line 435
    .line 436
    iput v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 437
    .line 438
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->blurRadius:F

    .line 439
    .line 440
    :cond_2
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->noiseFactor:F

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    cmpg-float v2, v4, v2

    .line 444
    .line 445
    if-nez v2, :cond_3

    .line 446
    .line 447
    goto :goto_0

    .line 448
    :cond_3
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;

    .line 449
    .line 450
    invoke-direct {v2, v0, v11}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 457
    .line 458
    or-int/lit8 v2, v2, 0x40

    .line 459
    .line 460
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 461
    .line 462
    iput v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->noiseFactor:F

    .line 463
    .line 464
    :goto_0
    const v2, 0x3ea8f5c3    # 0.33f

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 471
    .line 472
    invoke-direct {v5, v2}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v5}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 476
    .line 477
    .line 478
    sget-object v7, Landroidx/compose/animation/core/EasingFunctionsKt;->EaseInOut:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 479
    .line 480
    const-string v2, "easing"

    .line 481
    .line 482
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v6, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 486
    .line 487
    invoke-static {v4, v4}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 492
    .line 493
    invoke-static {v4, v2}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 494
    .line 495
    .line 496
    move-result-wide v10

    .line 497
    invoke-direct/range {v6 .. v11}, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;-><init>(Landroidx/compose/animation/core/Easing;JJ)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 501
    .line 502
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_4

    .line 507
    .line 508
    new-instance v2, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 509
    .line 510
    const/16 v4, 0x11

    .line 511
    .line 512
    invoke-direct {v2, v0, v6, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 519
    .line 520
    or-int/lit16 v2, v2, 0x1000

    .line 521
    .line 522
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 523
    .line 524
    iput-object v6, v0, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 525
    .line 526
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_2
    move-object/from16 v2, p1

    .line 530
    .line 531
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 532
    .line 533
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    const/4 v11, 0x0

    .line 541
    const/16 v12, 0x7a

    .line 542
    .line 543
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 544
    .line 545
    const-wide/16 v5, 0x0

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_3
    move-object/from16 v2, p1

    .line 556
    .line 557
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 558
    .line 559
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    const/16 v12, 0x7e

    .line 564
    .line 565
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 566
    .line 567
    const-wide/16 v5, 0x0

    .line 568
    .line 569
    const-wide/16 v7, 0x0

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_4
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/util/Map$Entry;

    .line 582
    .line 583
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/openmusic/app/playback/StreamChoice$Choice;

    .line 591
    .line 592
    iget-wide v2, v0, Lcom/openmusic/app/playback/StreamChoice$Choice;->at:J

    .line 593
    .line 594
    sub-long/2addr v13, v2

    .line 595
    const-wide/32 v2, 0xdbba0

    .line 596
    .line 597
    .line 598
    cmp-long v0, v13, v2

    .line 599
    .line 600
    if-lez v0, :cond_5

    .line 601
    .line 602
    goto :goto_1

    .line 603
    :cond_5
    move v10, v11

    .line 604
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_5
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 612
    .line 613
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-wide v2, v0, Lcom/openmusic/app/playback/QueueWindowEntry;->cycleId:J

    .line 617
    .line 618
    cmp-long v0, v2, v13

    .line 619
    .line 620
    if-gez v0, :cond_6

    .line 621
    .line 622
    goto :goto_2

    .line 623
    :cond_6
    move v10, v11

    .line 624
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_6
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Ljava/lang/Long;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v2

    .line 637
    add-long/2addr v2, v13

    .line 638
    const-wide/16 v4, 0x0

    .line 639
    .line 640
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 641
    .line 642
    .line 643
    move-result-wide v2

    .line 644
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_7
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 657
    .line 658
    const-string v9, "https://apic.musixmatch.com/ws/1.1/track.subtitle.get"

    .line 659
    .line 660
    invoke-virtual {v8, v9}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v8, v7, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v6, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v4, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const-string v4, "subtitle_format"

    .line 685
    .line 686
    const-string v5, "mxm"

    .line 687
    .line 688
    invoke-virtual {v3, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3, v2, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_8
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 709
    .line 710
    const-string v9, "https://apic.musixmatch.com/ws/1.1/track.richsync.get"

    .line 711
    .line 712
    invoke-virtual {v8, v9}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v8, v7, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-virtual {v6, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v4, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v3, v2, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_9
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 748
    .line 749
    const-string v2, "$this$timeout"

    .line 750
    .line 751
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v0, v2}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setRequestTimeoutMillis(Ljava/lang/Long;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_a
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Ljava/util/Map$Entry;

    .line 767
    .line 768
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;

    .line 776
    .line 777
    iget-wide v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->at:J

    .line 778
    .line 779
    cmp-long v0, v2, v13

    .line 780
    .line 781
    if-gez v0, :cond_7

    .line 782
    .line 783
    goto :goto_3

    .line 784
    :cond_7
    move v10, v11

    .line 785
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    return-object v0

    .line 790
    :pswitch_b
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Ljava/util/Map$Entry;

    .line 793
    .line 794
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    cmp-long v0, v2, v13

    .line 808
    .line 809
    if-gtz v0, :cond_8

    .line 810
    .line 811
    goto :goto_4

    .line 812
    :cond_8
    move v10, v11

    .line 813
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_c
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lkotlin/Pair;

    .line 821
    .line 822
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    cmp-long v0, v2, v13

    .line 836
    .line 837
    if-lez v0, :cond_9

    .line 838
    .line 839
    goto :goto_5

    .line 840
    :cond_9
    move v10, v11

    .line 841
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_d
    move-object/from16 v2, p1

    .line 847
    .line 848
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 849
    .line 850
    sget v0, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 851
    .line 852
    const-string v0, "$this$remember"

    .line 853
    .line 854
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const/4 v11, 0x0

    .line 858
    const/16 v12, 0x7e

    .line 859
    .line 860
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 861
    .line 862
    const-wide/16 v5, 0x0

    .line 863
    .line 864
    const-wide/16 v7, 0x0

    .line 865
    .line 866
    const/4 v9, 0x0

    .line 867
    const/4 v10, 0x0

    .line 868
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_e
    move-object/from16 v0, p1

    .line 878
    .line 879
    check-cast v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 880
    .line 881
    iget-object v2, v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->onFrame:Lkotlin/jvm/functions/Function1;

    .line 882
    .line 883
    if-nez v2, :cond_a

    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_a
    iget-object v3, v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 887
    .line 888
    if-eqz v3, :cond_b

    .line 889
    .line 890
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 891
    .line 892
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 904
    goto :goto_6

    .line 905
    :catchall_0
    move-exception v0

    .line 906
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 907
    .line 908
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :goto_6
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_f
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 925
    .line 926
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 927
    .line 928
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 929
    .line 930
    sget-object v4, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 931
    .line 932
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 933
    .line 934
    const/4 v8, 0x1

    .line 935
    iget-wide v5, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 936
    .line 937
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_10
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 949
    .line 950
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 951
    .line 952
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    shr-long v2, v2, v19

    .line 957
    .line 958
    long-to-int v2, v2

    .line 959
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    div-float v2, v2, v18

    .line 964
    .line 965
    invoke-static {v0, v2}, Landroidx/work/WorkContinuation;->createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    new-instance v4, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 970
    .line 971
    const/4 v5, 0x5

    .line 972
    invoke-direct {v4, v13, v14, v5}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 973
    .line 974
    .line 975
    new-instance v5, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    .line 976
    .line 977
    const/4 v6, 0x3

    .line 978
    invoke-direct {v5, v2, v3, v4, v6}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v5}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    return-object v0

    .line 986
    :pswitch_11
    move-object/from16 v2, p1

    .line 987
    .line 988
    check-cast v2, Lcom/openmusic/app/dj/DjMemory$State;

    .line 989
    .line 990
    const-string v0, "s"

    .line 991
    .line 992
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Lcom/openmusic/app/dj/DjMemory$State;->getPlayed()Ljava/util/Map;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_d

    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    check-cast v4, Ljava/util/Map$Entry;

    .line 1023
    .line 1024
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    check-cast v5, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v5

    .line 1034
    sub-long v5, v13, v5

    .line 1035
    .line 1036
    const-wide/32 v7, 0x240c8400

    .line 1037
    .line 1038
    .line 1039
    cmp-long v5, v5, v7

    .line 1040
    .line 1041
    if-gez v5, :cond_c

    .line 1042
    .line 1043
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    goto :goto_8

    .line 1055
    :cond_d
    invoke-virtual {v2}, Lcom/openmusic/app/dj/DjMemory$State;->getSkips()Ljava/util/Map;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1060
    .line 1061
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-eqz v5, :cond_f

    .line 1077
    .line 1078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Ljava/util/Map$Entry;

    .line 1083
    .line 1084
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    check-cast v6, Lcom/openmusic/app/dj/DjMemory$Skip;

    .line 1089
    .line 1090
    invoke-virtual {v6}, Lcom/openmusic/app/dj/DjMemory$Skip;->getAt()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v6

    .line 1094
    sub-long v6, v13, v6

    .line 1095
    .line 1096
    const-wide v8, 0x9a7ec800L

    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    cmp-long v6, v6, v8

    .line 1102
    .line 1103
    if-gez v6, :cond_e

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    goto :goto_9

    .line 1117
    :cond_f
    const/16 v13, 0x1fc

    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    const/4 v5, 0x0

    .line 1121
    const/4 v6, 0x0

    .line 1122
    const/4 v7, 0x0

    .line 1123
    const/4 v8, 0x0

    .line 1124
    const/4 v9, 0x0

    .line 1125
    const/4 v10, 0x0

    .line 1126
    const-wide/16 v11, 0x0

    .line 1127
    .line 1128
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    return-object v0

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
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
