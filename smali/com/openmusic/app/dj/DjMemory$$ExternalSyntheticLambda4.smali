.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 34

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
    const/4 v10, 0x4

    .line 25
    const-string v11, "$this$drawWithContent"

    .line 26
    .line 27
    const/4 v14, 0x2

    .line 28
    const-string v15, "it"

    .line 29
    .line 30
    const-wide v16, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/16 v18, 0x20

    .line 36
    .line 37
    const/high16 v19, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    iget-wide v12, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 51
    .line 52
    const-string v2, "$this$Canvas"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    int-to-float v2, v10

    .line 58
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    and-long v3, v3, v16

    .line 67
    .line 68
    long-to-int v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v4, v14

    .line 74
    div-float/2addr v3, v4

    .line 75
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-long v5, v5

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v7, v3

    .line 85
    shl-long v5, v5, v18

    .line 86
    .line 87
    and-long v7, v7, v16

    .line 88
    .line 89
    or-long v26, v5, v7

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    shr-long v5, v5, v18

    .line 96
    .line 97
    long-to-int v3, v5

    .line 98
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    and-long v5, v5, v16

    .line 107
    .line 108
    long-to-int v5, v5

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    div-float/2addr v5, v4

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-long v3, v3

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-long v5, v5

    .line 124
    shl-long v3, v3, v18

    .line 125
    .line 126
    and-long v5, v5, v16

    .line 127
    .line 128
    or-long v28, v3, v5

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    int-to-float v4, v3

    .line 132
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 133
    .line 134
    .line 135
    move-result v30

    .line 136
    new-array v4, v14, [F

    .line 137
    .line 138
    aput v2, v4, v22

    .line 139
    .line 140
    aput v2, v4, v3

    .line 141
    .line 142
    new-instance v2, Landroidx/compose/ui/graphics/AndroidPathEffect;

    .line 143
    .line 144
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 145
    .line 146
    move/from16 v5, v20

    .line 147
    .line 148
    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v3}, Landroidx/compose/ui/graphics/AndroidPathEffect;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 152
    .line 153
    .line 154
    const/16 v33, 0x1d0

    .line 155
    .line 156
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    move-object/from16 v23, v0

    .line 161
    .line 162
    move-object/from16 v32, v2

    .line 163
    .line 164
    move-wide/from16 v24, v3

    .line 165
    .line 166
    invoke-static/range {v23 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_0
    move-object/from16 v2, p1

    .line 173
    .line 174
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 175
    .line 176
    const-string v0, "$this$drawBehind"

    .line 177
    .line 178
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 182
    .line 183
    double-to-float v0, v3

    .line 184
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-float v0, v14

    .line 189
    div-float v0, v4, v0

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-long v5, v3

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    int-to-long v7, v3

    .line 201
    shl-long v5, v5, v18

    .line 202
    .line 203
    and-long v7, v7, v16

    .line 204
    .line 205
    or-long v10, v5, v7

    .line 206
    .line 207
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    shr-long v5, v5, v18

    .line 212
    .line 213
    long-to-int v3, v5

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-float/2addr v3, v4

    .line 219
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    and-long v5, v5, v16

    .line 224
    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    sub-float/2addr v5, v4

    .line 231
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-long v6, v3

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-long v8, v3

    .line 241
    shl-long v5, v6, v18

    .line 242
    .line 243
    and-long v7, v8, v16

    .line 244
    .line 245
    or-long v12, v5, v7

    .line 246
    .line 247
    const/16 v3, 0x18

    .line 248
    .line 249
    int-to-float v3, v3

    .line 250
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-float/2addr v3, v0

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v5, v0

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-long v7, v0

    .line 265
    shl-long v5, v5, v18

    .line 266
    .line 267
    and-long v7, v7, v16

    .line 268
    .line 269
    or-long v15, v5, v7

    .line 270
    .line 271
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 272
    .line 273
    const/16 v0, 0xa

    .line 274
    .line 275
    int-to-float v0, v0

    .line 276
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v5, 0x7

    .line 281
    int-to-float v5, v5

    .line 282
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    new-array v6, v14, [F

    .line 287
    .line 288
    aput v0, v6, v22

    .line 289
    .line 290
    const/16 v21, 0x1

    .line 291
    .line 292
    aput v5, v6, v21

    .line 293
    .line 294
    new-instance v8, Landroidx/compose/ui/graphics/AndroidPathEffect;

    .line 295
    .line 296
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-direct {v0, v6, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v8, v0}, Landroidx/compose/ui/graphics/AndroidPathEffect;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 303
    .line 304
    .line 305
    const/16 v9, 0xe

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 311
    .line 312
    .line 313
    move-wide v7, v12

    .line 314
    const/16 v12, 0xe0

    .line 315
    .line 316
    move-wide v5, v10

    .line 317
    move-object v11, v3

    .line 318
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 319
    .line 320
    move-wide v9, v15

    .line 321
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_1
    move-object/from16 v2, p1

    .line 328
    .line 329
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 330
    .line 331
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    const/16 v11, 0x7e

    .line 336
    .line 337
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    const-wide/16 v6, 0x0

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 348
    .line 349
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const v4, 0x3f0f5c29    # 0.56f

    .line 358
    .line 359
    .line 360
    mul-float/2addr v3, v4

    .line 361
    const/high16 v4, 0x41c00000    # 24.0f

    .line 362
    .line 363
    div-float v10, v3, v4

    .line 364
    .line 365
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    shr-long v4, v4, v18

    .line 370
    .line 371
    long-to-int v4, v4

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    sub-float/2addr v4, v3

    .line 377
    div-float v4, v4, v19

    .line 378
    .line 379
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    and-long v5, v5, v16

    .line 384
    .line 385
    long-to-int v0, v5

    .line 386
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    sub-float/2addr v0, v3

    .line 391
    div-float v0, v0, v19

    .line 392
    .line 393
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    int-to-long v3, v3

    .line 398
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    int-to-long v5, v0

    .line 403
    shl-long v3, v3, v18

    .line 404
    .line 405
    and-long v5, v5, v16

    .line 406
    .line 407
    or-long/2addr v3, v5

    .line 408
    move-wide v4, v3

    .line 409
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    shr-long v6, v4, v18

    .line 414
    .line 415
    long-to-int v0, v6

    .line 416
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    const v7, 0x40d9999a    # 6.8f

    .line 421
    .line 422
    .line 423
    mul-float/2addr v7, v10

    .line 424
    add-float/2addr v6, v7

    .line 425
    and-long v4, v4, v16

    .line 426
    .line 427
    long-to-int v4, v4

    .line 428
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    const v8, 0x4099999a    # 4.8f

    .line 433
    .line 434
    .line 435
    mul-float/2addr v8, v10

    .line 436
    add-float/2addr v8, v5

    .line 437
    invoke-virtual {v3, v6, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const v6, 0x4199999a    # 19.2f

    .line 445
    .line 446
    .line 447
    mul-float/2addr v6, v10

    .line 448
    add-float/2addr v5, v6

    .line 449
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    const/high16 v9, 0x41400000    # 12.0f

    .line 454
    .line 455
    mul-float/2addr v9, v10

    .line 456
    add-float/2addr v9, v8

    .line 457
    invoke-virtual {v3, v5, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    add-float/2addr v0, v7

    .line 465
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    add-float/2addr v4, v6

    .line 470
    invoke-virtual {v3, v0, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 474
    .line 475
    .line 476
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    const/16 v9, 0x1c

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 487
    .line 488
    mul-float v12, v10, v19

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x12

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x1

    .line 496
    const/4 v15, 0x1

    .line 497
    move-object v11, v7

    .line 498
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 499
    .line 500
    .line 501
    const/16 v9, 0x14

    .line 502
    .line 503
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_2
    move-object/from16 v2, p1

    .line 510
    .line 511
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 512
    .line 513
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 517
    .line 518
    .line 519
    sget v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_SIZE:F

    .line 520
    .line 521
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    sget v3, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_CORNER:F

    .line 526
    .line 527
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    iget-object v4, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 532
    .line 533
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    shr-long v5, v5, v18

    .line 538
    .line 539
    long-to-int v5, v5

    .line 540
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    sub-float/2addr v5, v0

    .line 545
    div-float v5, v5, v19

    .line 546
    .line 547
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    and-long v6, v6, v16

    .line 552
    .line 553
    long-to-int v4, v6

    .line 554
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    sub-float/2addr v4, v0

    .line 559
    div-float v4, v4, v19

    .line 560
    .line 561
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    int-to-long v5, v5

    .line 566
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    int-to-long v7, v4

    .line 571
    shl-long v4, v5, v18

    .line 572
    .line 573
    and-long v6, v7, v16

    .line 574
    .line 575
    or-long v5, v4, v6

    .line 576
    .line 577
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    int-to-long v7, v4

    .line 582
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v9, v0

    .line 587
    shl-long v7, v7, v18

    .line 588
    .line 589
    and-long v9, v9, v16

    .line 590
    .line 591
    or-long/2addr v7, v9

    .line 592
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    int-to-long v9, v0

    .line 597
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    int-to-long v3, v0

    .line 602
    shl-long v9, v9, v18

    .line 603
    .line 604
    and-long v3, v3, v16

    .line 605
    .line 606
    or-long/2addr v9, v3

    .line 607
    const/4 v11, 0x0

    .line 608
    const/16 v12, 0x70

    .line 609
    .line 610
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 611
    .line 612
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_3
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 621
    .line 622
    const-string v2, "$this$hazeEffect"

    .line 623
    .line 624
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-wide v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 628
    .line 629
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 630
    .line 631
    invoke-static {v12, v13, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    const-string v3, "HazeEffect"

    .line 636
    .line 637
    if-nez v2, :cond_0

    .line 638
    .line 639
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;

    .line 640
    .line 641
    move/from16 v4, v22

    .line 642
    .line 643
    invoke-direct {v2, v0, v12, v13, v4}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;JI)V

    .line 644
    .line 645
    .line 646
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 647
    .line 648
    .line 649
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 650
    .line 651
    or-int/lit16 v2, v2, 0x100

    .line 652
    .line 653
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 654
    .line 655
    iput-wide v12, v0, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 656
    .line 657
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const-string/jumbo v4, "value"

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->tints:Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_1

    .line 674
    .line 675
    new-instance v4, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda6;

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-direct {v4, v0, v2, v5}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda6;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;Ljava/util/List;I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v3, v4}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    iget v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 685
    .line 686
    or-int/lit16 v4, v4, 0x200

    .line 687
    .line 688
    iput v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 689
    .line 690
    iput-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->tints:Ljava/util/List;

    .line 691
    .line 692
    :cond_1
    sget v2, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->BLUR_MAX:F

    .line 693
    .line 694
    iget v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->blurRadius:F

    .line 695
    .line 696
    invoke-static {v2, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-nez v4, :cond_2

    .line 701
    .line 702
    new-instance v4, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;

    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    invoke-direct {v4, v0, v5}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v4}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    iget v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 712
    .line 713
    or-int/lit8 v4, v4, 0x20

    .line 714
    .line 715
    iput v4, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 716
    .line 717
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->blurRadius:F

    .line 718
    .line 719
    :cond_2
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->noiseFactor:F

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    cmpg-float v2, v5, v2

    .line 723
    .line 724
    if-nez v2, :cond_3

    .line 725
    .line 726
    goto :goto_0

    .line 727
    :cond_3
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;

    .line 728
    .line 729
    const/4 v4, 0x0

    .line 730
    invoke-direct {v2, v0, v4}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda5;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 737
    .line 738
    or-int/lit8 v2, v2, 0x40

    .line 739
    .line 740
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 741
    .line 742
    iput v5, v0, Ldev/chrisbanes/haze/HazeEffectNode;->noiseFactor:F

    .line 743
    .line 744
    :goto_0
    const v2, 0x3ea8f5c3    # 0.33f

    .line 745
    .line 746
    .line 747
    invoke-static {v2}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 748
    .line 749
    .line 750
    new-instance v4, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 751
    .line 752
    invoke-direct {v4, v2}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v4}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 756
    .line 757
    .line 758
    sget-object v7, Landroidx/compose/animation/core/EasingFunctionsKt;->EaseInOut:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 759
    .line 760
    const-string v2, "easing"

    .line 761
    .line 762
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v6, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 766
    .line 767
    invoke-static {v5, v5}, Lcoil/util/-Collections;->Offset(FF)J

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 772
    .line 773
    invoke-static {v5, v2}, Lcoil/util/-Collections;->Offset(FF)J

    .line 774
    .line 775
    .line 776
    move-result-wide v10

    .line 777
    invoke-direct/range {v6 .. v11}, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;-><init>(Landroidx/compose/animation/core/Easing;JJ)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 781
    .line 782
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-nez v2, :cond_4

    .line 787
    .line 788
    new-instance v2, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 789
    .line 790
    const/16 v4, 0x16

    .line 791
    .line 792
    invoke-direct {v2, v0, v6, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    iget v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 799
    .line 800
    or-int/lit16 v2, v2, 0x1000

    .line 801
    .line 802
    iput v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 803
    .line 804
    iput-object v6, v0, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 805
    .line 806
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_4
    move-object/from16 v2, p1

    .line 810
    .line 811
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 812
    .line 813
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 817
    .line 818
    .line 819
    const/16 v0, 0x24

    .line 820
    .line 821
    int-to-float v0, v0

    .line 822
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    int-to-float v3, v10

    .line 827
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    iget-object v4, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 832
    .line 833
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 834
    .line 835
    .line 836
    move-result-wide v4

    .line 837
    shr-long v4, v4, v18

    .line 838
    .line 839
    long-to-int v4, v4

    .line 840
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    sub-float/2addr v4, v0

    .line 845
    div-float v4, v4, v19

    .line 846
    .line 847
    const/16 v5, 0x8

    .line 848
    .line 849
    int-to-float v5, v5

    .line 850
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    int-to-long v6, v4

    .line 859
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    int-to-long v4, v4

    .line 864
    shl-long v6, v6, v18

    .line 865
    .line 866
    and-long v4, v4, v16

    .line 867
    .line 868
    or-long v5, v6, v4

    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    int-to-long v7, v0

    .line 875
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    int-to-long v9, v0

    .line 880
    shl-long v7, v7, v18

    .line 881
    .line 882
    and-long v9, v9, v16

    .line 883
    .line 884
    or-long/2addr v7, v9

    .line 885
    div-float v3, v3, v19

    .line 886
    .line 887
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    int-to-long v9, v0

    .line 892
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    int-to-long v3, v0

    .line 897
    shl-long v9, v9, v18

    .line 898
    .line 899
    and-long v3, v3, v16

    .line 900
    .line 901
    or-long/2addr v9, v3

    .line 902
    const/4 v11, 0x0

    .line 903
    const/16 v12, 0xf0

    .line 904
    .line 905
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 906
    .line 907
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_5
    move-object/from16 v2, p1

    .line 914
    .line 915
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 916
    .line 917
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    const/4 v11, 0x0

    .line 925
    const/16 v12, 0x7a

    .line 926
    .line 927
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 928
    .line 929
    const-wide/16 v5, 0x0

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x0

    .line 933
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_6
    move-object/from16 v2, p1

    .line 940
    .line 941
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 942
    .line 943
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const/4 v11, 0x0

    .line 947
    const/16 v12, 0x7e

    .line 948
    .line 949
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 950
    .line 951
    const-wide/16 v5, 0x0

    .line 952
    .line 953
    const-wide/16 v7, 0x0

    .line 954
    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_7
    move/from16 v4, v22

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Ljava/util/Map$Entry;

    .line 969
    .line 970
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lcom/openmusic/app/playback/StreamChoice$Choice;

    .line 978
    .line 979
    iget-wide v2, v0, Lcom/openmusic/app/playback/StreamChoice$Choice;->at:J

    .line 980
    .line 981
    sub-long/2addr v12, v2

    .line 982
    const-wide/32 v2, 0xdbba0

    .line 983
    .line 984
    .line 985
    cmp-long v0, v12, v2

    .line 986
    .line 987
    if-lez v0, :cond_5

    .line 988
    .line 989
    move v13, v5

    .line 990
    goto :goto_1

    .line 991
    :cond_5
    move v13, v4

    .line 992
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    return-object v0

    .line 997
    :pswitch_8
    move/from16 v4, v22

    .line 998
    .line 999
    const/4 v5, 0x1

    .line 1000
    move-object/from16 v0, p1

    .line 1001
    .line 1002
    check-cast v0, Lcom/openmusic/app/playback/QueueWindowEntry;

    .line 1003
    .line 1004
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-wide v2, v0, Lcom/openmusic/app/playback/QueueWindowEntry;->cycleId:J

    .line 1008
    .line 1009
    cmp-long v0, v2, v12

    .line 1010
    .line 1011
    if-gez v0, :cond_6

    .line 1012
    .line 1013
    move v13, v5

    .line 1014
    goto :goto_2

    .line 1015
    :cond_6
    move v13, v4

    .line 1016
    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    return-object v0

    .line 1021
    :pswitch_9
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    check-cast v0, Ljava/lang/Long;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v2

    .line 1029
    add-long/2addr v2, v12

    .line 1030
    const-wide/16 v4, 0x0

    .line 1031
    .line 1032
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v2

    .line 1036
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    return-object v0

    .line 1041
    :pswitch_a
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 1049
    .line 1050
    const-string v9, "https://apic.musixmatch.com/ws/1.1/track.subtitle.get"

    .line 1051
    .line 1052
    invoke-virtual {v8, v9}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-virtual {v8, v7, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-virtual {v6, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-virtual {v4, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const-string/jumbo v4, "subtitle_format"

    .line 1077
    .line 1078
    .line 1079
    const-string v5, "mxm"

    .line 1080
    .line 1081
    invoke-virtual {v3, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v3, v2, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    return-object v0

    .line 1094
    :pswitch_b
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 1102
    .line 1103
    const-string v9, "https://apic.musixmatch.com/ws/1.1/track.richsync.get"

    .line 1104
    .line 1105
    invoke-virtual {v8, v9}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    invoke-virtual {v8, v7, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v6, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v4, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v3, v2, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    return-object v0

    .line 1138
    :pswitch_c
    move-object/from16 v0, p1

    .line 1139
    .line 1140
    check-cast v0, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 1141
    .line 1142
    const-string v2, "$this$timeout"

    .line 1143
    .line 1144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v0, v2}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setRequestTimeoutMillis(Ljava/lang/Long;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_d
    move/from16 v4, v22

    .line 1158
    .line 1159
    const/4 v5, 0x1

    .line 1160
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Ljava/util/Map$Entry;

    .line 1163
    .line 1164
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;

    .line 1172
    .line 1173
    iget-wide v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->at:J

    .line 1174
    .line 1175
    cmp-long v0, v2, v12

    .line 1176
    .line 1177
    if-gez v0, :cond_7

    .line 1178
    .line 1179
    move v13, v5

    .line 1180
    goto :goto_3

    .line 1181
    :cond_7
    move v13, v4

    .line 1182
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    return-object v0

    .line 1187
    :pswitch_e
    move/from16 v4, v22

    .line 1188
    .line 1189
    const/4 v5, 0x1

    .line 1190
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Ljava/util/Map$Entry;

    .line 1193
    .line 1194
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Ljava/lang/Number;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v2

    .line 1207
    cmp-long v0, v2, v12

    .line 1208
    .line 1209
    if-gtz v0, :cond_8

    .line 1210
    .line 1211
    move v13, v5

    .line 1212
    goto :goto_4

    .line 1213
    :cond_8
    move v13, v4

    .line 1214
    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    return-object v0

    .line 1219
    :pswitch_f
    move/from16 v4, v22

    .line 1220
    .line 1221
    const/4 v5, 0x1

    .line 1222
    move-object/from16 v0, p1

    .line 1223
    .line 1224
    check-cast v0, Lkotlin/Pair;

    .line 1225
    .line 1226
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2

    .line 1239
    cmp-long v0, v2, v12

    .line 1240
    .line 1241
    if-lez v0, :cond_9

    .line 1242
    .line 1243
    move v13, v5

    .line 1244
    goto :goto_5

    .line 1245
    :cond_9
    move v13, v4

    .line 1246
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_10
    move-object/from16 v2, p1

    .line 1252
    .line 1253
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1254
    .line 1255
    sget v0, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1256
    .line 1257
    const-string v0, "$this$remember"

    .line 1258
    .line 1259
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v11, 0x0

    .line 1263
    const/16 v12, 0x7e

    .line 1264
    .line 1265
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 1266
    .line 1267
    const-wide/16 v5, 0x0

    .line 1268
    .line 1269
    const-wide/16 v7, 0x0

    .line 1270
    .line 1271
    const/4 v9, 0x0

    .line 1272
    const/4 v10, 0x0

    .line 1273
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_11
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 1285
    .line 1286
    iget-object v2, v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->onFrame:Lkotlin/jvm/functions/Function1;

    .line 1287
    .line 1288
    if-nez v2, :cond_a

    .line 1289
    .line 1290
    goto :goto_7

    .line 1291
    :cond_a
    iget-object v3, v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1292
    .line 1293
    if-eqz v3, :cond_b

    .line 1294
    .line 1295
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1296
    .line 1297
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1309
    goto :goto_6

    .line 1310
    :catchall_0
    move-exception v0

    .line 1311
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1312
    .line 1313
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    :goto_6
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_12
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1330
    .line 1331
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1332
    .line 1333
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 1334
    .line 1335
    sget-object v4, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 1336
    .line 1337
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 1338
    .line 1339
    const/4 v8, 0x1

    .line 1340
    iget-wide v5, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->f$0:J

    .line 1341
    .line 1342
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_13
    move-object/from16 v0, p1

    .line 1352
    .line 1353
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1354
    .line 1355
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1356
    .line 1357
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v2

    .line 1361
    shr-long v2, v2, v18

    .line 1362
    .line 1363
    long-to-int v2, v2

    .line 1364
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    div-float v2, v2, v19

    .line 1369
    .line 1370
    invoke-static {v0, v2}, Landroidx/media3/common/FileTypes;->createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    new-instance v4, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 1375
    .line 1376
    const/4 v5, 0x5

    .line 1377
    invoke-direct {v4, v12, v13, v5}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v5, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    .line 1381
    .line 1382
    const/4 v6, 0x3

    .line 1383
    invoke-direct {v5, v2, v3, v4, v6}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v5}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    return-object v0

    .line 1391
    :pswitch_14
    move-object/from16 v2, p1

    .line 1392
    .line 1393
    check-cast v2, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1394
    .line 1395
    const-string v0, "s"

    .line 1396
    .line 1397
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v2}, Lcom/openmusic/app/dj/DjMemory$State;->getPlayed()Ljava/util/Map;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1405
    .line 1406
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-eqz v4, :cond_d

    .line 1422
    .line 1423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    check-cast v4, Ljava/util/Map$Entry;

    .line 1428
    .line 1429
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    check-cast v5, Ljava/lang/Number;

    .line 1434
    .line 1435
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v5

    .line 1439
    sub-long v5, v12, v5

    .line 1440
    .line 1441
    const-wide/32 v7, 0x240c8400

    .line 1442
    .line 1443
    .line 1444
    cmp-long v5, v5, v7

    .line 1445
    .line 1446
    if-gez v5, :cond_c

    .line 1447
    .line 1448
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    goto :goto_8

    .line 1460
    :cond_d
    invoke-virtual {v2}, Lcom/openmusic/app/dj/DjMemory$State;->getSkips()Ljava/util/Map;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1465
    .line 1466
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_f

    .line 1482
    .line 1483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v5

    .line 1487
    check-cast v5, Ljava/util/Map$Entry;

    .line 1488
    .line 1489
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    check-cast v6, Lcom/openmusic/app/dj/DjMemory$Skip;

    .line 1494
    .line 1495
    invoke-virtual {v6}, Lcom/openmusic/app/dj/DjMemory$Skip;->getAt()J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v6

    .line 1499
    sub-long v6, v12, v6

    .line 1500
    .line 1501
    const-wide v8, 0x9a7ec800L

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    cmp-long v6, v6, v8

    .line 1507
    .line 1508
    if-gez v6, :cond_e

    .line 1509
    .line 1510
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    goto :goto_9

    .line 1522
    :cond_f
    const/16 v13, 0x1fc

    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    const/4 v5, 0x0

    .line 1526
    const/4 v6, 0x0

    .line 1527
    const/4 v7, 0x0

    .line 1528
    const/4 v8, 0x0

    .line 1529
    const/4 v9, 0x0

    .line 1530
    const/4 v10, 0x0

    .line 1531
    const-wide/16 v11, 0x0

    .line 1532
    .line 1533
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    return-object v0

    .line 1538
    nop

    .line 1539
    :pswitch_data_0
    .packed-switch 0x0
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
