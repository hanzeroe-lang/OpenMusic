.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 11
    .line 12
    const-string v1, "$this$drawWithContent"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    cmpg-float v4, v4, v5

    .line 36
    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    shr-long v7, v4, v6

    .line 50
    .line 51
    const-wide/32 v9, 0x7fffffff

    .line 52
    .line 53
    .line 54
    and-long/2addr v7, v9

    .line 55
    long-to-int v7, v7

    .line 56
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    and-long/2addr v4, v9

    .line 61
    long-to-int v4, v4

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    float-to-double v7, v5

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    float-to-double v4, v4

    .line 92
    mul-double/2addr v9, v4

    .line 93
    const/4 v11, 0x2

    .line 94
    int-to-double v12, v11

    .line 95
    div-double/2addr v9, v12

    .line 96
    double-to-float v9, v9

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    mul-double/2addr v7, v4

    .line 102
    div-double/2addr v7, v12

    .line 103
    double-to-float v4, v7

    .line 104
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-long v7, v5

    .line 109
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-long v4, v4

    .line 114
    shl-long/2addr v7, v6

    .line 115
    const-wide v9, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v9

    .line 121
    or-long/2addr v4, v7

    .line 122
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 123
    .line 124
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    invoke-direct {v12, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    invoke-direct {v13, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 132
    .line 133
    .line 134
    sget-wide v7, Lcom/openmusic/app/ui/player/QueueVibeChipsKt;->RING_A:J

    .line 135
    .line 136
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-static {v14, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 151
    .line 152
    invoke-direct {v14, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 153
    .line 154
    .line 155
    sget-wide v7, Lcom/openmusic/app/ui/player/QueueVibeChipsKt;->RING_B:J

    .line 156
    .line 157
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 172
    .line 173
    invoke-direct {v3, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 174
    .line 175
    .line 176
    filled-new-array {v12, v13, v14, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v15

    .line 192
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    new-instance v3, Landroidx/compose/ui/graphics/LinearGradient;

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    move-object v12, v3

    .line 206
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 207
    .line 208
    .line 209
    sget v4, Lcom/openmusic/app/ui/player/QueueVibeChipsKt;->RING_WIDTH:F

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    int-to-float v4, v11

    .line 216
    div-float v5, v13, v4

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-long v7, v7

    .line 223
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    int-to-long v11, v5

    .line 228
    shl-long/2addr v7, v6

    .line 229
    and-long/2addr v11, v9

    .line 230
    or-long/2addr v7, v11

    .line 231
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    shr-long/2addr v11, v6

    .line 236
    long-to-int v5, v11

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    sub-float/2addr v5, v13

    .line 242
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    and-long/2addr v11, v9

    .line 247
    long-to-int v11, v11

    .line 248
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    sub-float/2addr v11, v13

    .line 253
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    int-to-long v14, v5

    .line 258
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    int-to-long v11, v5

    .line 263
    shl-long/2addr v14, v6

    .line 264
    and-long/2addr v11, v9

    .line 265
    or-long v19, v14, v11

    .line 266
    .line 267
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    and-long/2addr v11, v9

    .line 272
    long-to-int v1, v11

    .line 273
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    div-float/2addr v1, v4

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    int-to-long v4, v4

    .line 283
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-long v11, v1

    .line 288
    shl-long/2addr v4, v6

    .line 289
    and-long/2addr v9, v11

    .line 290
    or-long/2addr v4, v9

    .line 291
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x1e

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move-object v12, v10

    .line 302
    invoke-direct/range {v12 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 303
    .line 304
    .line 305
    const/16 v11, 0xd0

    .line 306
    .line 307
    move-wide/from16 v21, v7

    .line 308
    .line 309
    move-wide v8, v4

    .line 310
    move-wide/from16 v4, v21

    .line 311
    .line 312
    move-wide/from16 v6, v19

    .line 313
    .line 314
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    :goto_0
    return-object v1

    .line 320
    :pswitch_0
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 323
    .line 324
    const-string v2, "$this$graphicsLayer"

    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 330
    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 358
    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_1
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 378
    .line 379
    const-string v2, "$this$graphicsLayer"

    .line 380
    .line 381
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 385
    .line 386
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 400
    .line 401
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/4 v4, 0x0

    .line 412
    cmpl-float v3, v3, v4

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    if-lez v3, :cond_1

    .line 416
    .line 417
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    new-instance v5, Landroidx/compose/ui/graphics/BlurEffect;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-direct {v5, v4, v3, v2, v6}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(Landroidx/compose/ui/graphics/RenderEffect;FFI)V

    .line 441
    .line 442
    .line 443
    move-object v4, v5

    .line 444
    :cond_1
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_2
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljava/lang/String;

    .line 453
    .line 454
    const-string v2, "id"

    .line 455
    .line 456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v2, "local:downloads"

    .line 460
    .line 461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_2

    .line 466
    .line 467
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 468
    .line 469
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_2
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 477
    .line 478
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 483
    .line 484
    :goto_1
    return-object v1

    .line 485
    :pswitch_3
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 488
    .line 489
    const-string v2, "song"

    .line 490
    .line 491
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v2, :cond_4

    .line 497
    .line 498
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 499
    .line 500
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/util/Set;

    .line 505
    .line 506
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_3

    .line 511
    .line 512
    sget-object v1, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_3
    sget-object v1, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_4
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 519
    .line 520
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/util/Map;

    .line 525
    .line 526
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 527
    .line 528
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lcom/openmusic/app/data/model/LikeStatus;

    .line 533
    .line 534
    if-nez v1, :cond_5

    .line 535
    .line 536
    sget-object v1, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 537
    .line 538
    :cond_5
    :goto_2
    return-object v1

    .line 539
    :pswitch_4
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Ljava/lang/String;

    .line 542
    .line 543
    const-string v2, "id"

    .line 544
    .line 545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string v2, "local:downloads"

    .line 549
    .line 550
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_6

    .line 555
    .line 556
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$0:Landroidx/compose/runtime/State;

    .line 557
    .line 558
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lcom/openmusic/app/data/settings/LocalMusicSort;

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_6
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/State;

    .line 566
    .line 567
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lcom/openmusic/app/data/settings/LocalMusicSort;

    .line 572
    .line 573
    :goto_3
    return-object v1

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
