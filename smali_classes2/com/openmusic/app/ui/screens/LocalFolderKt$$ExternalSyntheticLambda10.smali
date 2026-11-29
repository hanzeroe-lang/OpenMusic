.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/RadioCustomisation;)V
    .locals 0

    .line 2
    const/16 p1, 0x16

    iput p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x3e99999a    # 0.3f

    .line 7
    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const-string v7, "$this$Canvas"

    .line 17
    .line 18
    const-string v8, "$this$DisposableEffect"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x2

    .line 22
    const-string v11, "it"

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 30
    .line 31
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v2, v10

    .line 43
    div-float/2addr v0, v2

    .line 44
    const-wide v7, 0xffff0000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x7e

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 65
    .line 66
    .line 67
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 68
    .line 69
    const v2, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v2, v0

    .line 73
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 74
    .line 75
    const v7, 0x3dcccccd    # 0.1f

    .line 76
    .line 77
    .line 78
    mul-float v17, v0, v7

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x1e

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 87
    .line 88
    .line 89
    const/16 v21, 0x6c

    .line 90
    .line 91
    move-object/from16 v19, v16

    .line 92
    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    move-wide v13, v14

    .line 96
    move v15, v2

    .line 97
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 98
    .line 99
    .line 100
    move-wide v14, v13

    .line 101
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    shr-long/2addr v7, v6

    .line 110
    long-to-int v2, v7

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const v7, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v7, v0

    .line 119
    sub-float/2addr v2, v7

    .line 120
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    and-long/2addr v8, v4

    .line 125
    long-to-int v8, v8

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    mul-float/2addr v3, v0

    .line 131
    sub-float/2addr v8, v3

    .line 132
    invoke-virtual {v13, v2, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    shr-long/2addr v8, v6

    .line 140
    long-to-int v2, v8

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const v8, 0x3ea3d70a    # 0.32f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v0, v8

    .line 149
    add-float/2addr v0, v2

    .line 150
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    and-long/2addr v8, v4

    .line 155
    long-to-int v2, v8

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v13, v0, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    shr-long/2addr v8, v6

    .line 168
    long-to-int v0, v8

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sub-float/2addr v0, v7

    .line 174
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    and-long/2addr v4, v6

    .line 179
    long-to-int v2, v4

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-float/2addr v2, v3

    .line 185
    invoke-virtual {v13, v0, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 189
    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x3c

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_0
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 208
    .line 209
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    int-to-float v7, v10

    .line 221
    div-float/2addr v2, v7

    .line 222
    const-wide v8, 0xff1ed760L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x7e

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    move/from16 v27, v7

    .line 240
    .line 241
    move-object v7, v0

    .line 242
    move/from16 v0, v27

    .line 243
    .line 244
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 245
    .line 246
    .line 247
    const-wide v8, 0xff121212L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    new-instance v8, Lkotlin/Triple;

    .line 257
    .line 258
    const v11, -0x4170a3d7    # -0.28f

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const/high16 v12, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    const v13, 0x3e051eb8    # 0.13f

    .line 272
    .line 273
    .line 274
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-direct {v8, v11, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v11, Lkotlin/Triple;

    .line 282
    .line 283
    const v12, 0x3ca3d70a    # 0.02f

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const v13, 0x3f51eb85    # 0.82f

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    const v14, 0x3de147ae    # 0.11f

    .line 298
    .line 299
    .line 300
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-direct {v11, v12, v13, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Lkotlin/Triple;

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const v13, 0x3f23d70a    # 0.64f

    .line 314
    .line 315
    .line 316
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    const v14, 0x3db851ec    # 0.09f

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-direct {v12, v3, v13, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    filled-new-array {v8, v11, v12}, [Lkotlin/Triple;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_0

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Lkotlin/Triple;

    .line 353
    .line 354
    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    mul-float/2addr v12, v2

    .line 385
    const v13, 0x3fa66666    # 1.3f

    .line 386
    .line 387
    .line 388
    mul-float/2addr v12, v13

    .line 389
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 390
    .line 391
    .line 392
    move-result-wide v13

    .line 393
    and-long/2addr v13, v4

    .line 394
    long-to-int v13, v13

    .line 395
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    mul-float/2addr v11, v2

    .line 400
    add-float/2addr v11, v13

    .line 401
    move v13, v8

    .line 402
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 407
    .line 408
    .line 409
    move-result-wide v14

    .line 410
    shr-long/2addr v14, v6

    .line 411
    long-to-int v14, v14

    .line 412
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    div-float/2addr v12, v0

    .line 417
    sub-float/2addr v14, v12

    .line 418
    invoke-virtual {v8, v14, v11}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 422
    .line 423
    .line 424
    move-result-wide v14

    .line 425
    shr-long/2addr v14, v6

    .line 426
    long-to-int v14, v14

    .line 427
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    const v15, 0x3e8f5c29    # 0.28f

    .line 432
    .line 433
    .line 434
    mul-float/2addr v15, v2

    .line 435
    sub-float v15, v11, v15

    .line 436
    .line 437
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 438
    .line 439
    .line 440
    move-result-wide v16

    .line 441
    shr-long v4, v16, v6

    .line 442
    .line 443
    long-to-int v4, v4

    .line 444
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    add-float/2addr v4, v12

    .line 449
    const v5, 0x3d75c28f    # 0.06f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v5, v2

    .line 453
    add-float/2addr v5, v11

    .line 454
    invoke-virtual {v8, v14, v15, v4, v5}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 455
    .line 456
    .line 457
    new-instance v20, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 458
    .line 459
    mul-float v4, v2, v13

    .line 460
    .line 461
    const v5, 0x3fcccccd    # 1.6f

    .line 462
    .line 463
    .line 464
    mul-float v21, v4, v5

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x1a

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const/16 v23, 0x1

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    invoke-direct/range {v20 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/16 v14, 0x34

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v12, v20

    .line 484
    .line 485
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 486
    .line 487
    .line 488
    const-wide v4, 0xffffffffL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_1
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult;

    .line 501
    .line 502
    const-string/jumbo v2, "result"

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    instance-of v2, v0, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 509
    .line 510
    if-eqz v2, :cond_1

    .line 511
    .line 512
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 513
    .line 514
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 515
    .line 516
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 517
    .line 518
    const-string/jumbo v2, "ta:track:"

    .line 519
    .line 520
    .line 521
    :goto_1
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto :goto_2

    .line 526
    :cond_1
    instance-of v2, v0, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 527
    .line 528
    if-eqz v2, :cond_3

    .line 529
    .line 530
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 531
    .line 532
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 533
    .line 534
    iget-object v2, v0, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 535
    .line 536
    if-nez v2, :cond_2

    .line 537
    .line 538
    iget-object v2, v0, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 539
    .line 540
    :cond_2
    const-string/jumbo v0, "ta:browse:"

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_2

    .line 548
    :cond_3
    instance-of v2, v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 549
    .line 550
    if-eqz v2, :cond_4

    .line 551
    .line 552
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 553
    .line 554
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 555
    .line 556
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 557
    .line 558
    const-string/jumbo v2, "ta:top:"

    .line 559
    .line 560
    .line 561
    goto :goto_1

    .line 562
    :goto_2
    return-object v0

    .line 563
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 564
    .line 565
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :pswitch_2
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 572
    .line 573
    const-string v2, "<unused var>"

    .line 574
    .line 575
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_3
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lcom/openmusic/app/data/model/BrowseItem;

    .line 584
    .line 585
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v0, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v2, :cond_5

    .line 591
    .line 592
    iget-object v2, v0, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 593
    .line 594
    :cond_5
    const-string v0, "library-card:"

    .line 595
    .line 596
    invoke-static {v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_4
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 604
    .line 605
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string/jumbo v2, "recent:"

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_5
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v3, "addon-recent:"

    .line 630
    .line 631
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_6
    move-object/from16 v2, p1

    .line 643
    .line 644
    check-cast v2, Ljava/util/List;

    .line 645
    .line 646
    const-string v0, "keys"

    .line 647
    .line 648
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 655
    .line 656
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->radioOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 660
    .line 661
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 665
    .line 666
    if-nez v0, :cond_6

    .line 667
    .line 668
    const-string/jumbo v0, "prefs"

    .line 669
    .line 670
    .line 671
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_3

    .line 675
    :cond_6
    move-object v9, v0

    .line 676
    :goto_3
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/4 v6, 0x0

    .line 681
    const/16 v7, 0x3e

    .line 682
    .line 683
    const-string v3, "\n"

    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const-string v3, "openmusic_radio_order"

    .line 692
    .line 693
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_7
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 706
    .line 707
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_8
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 722
    .line 723
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;

    .line 727
    .line 728
    const/4 v2, 0x3

    .line 729
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;-><init>(I)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_9
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_a
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lkotlin/Pair;

    .line 744
    .line 745
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_b
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 758
    .line 759
    const-string v2, "$this$graphicsLayer"

    .line 760
    .line 761
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_c
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 778
    .line 779
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-nez v2, :cond_7

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    if-nez v2, :cond_7

    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    :cond_7
    return-object v2

    .line 799
    :pswitch_d
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 808
    .line 809
    if-eqz v0, :cond_8

    .line 810
    .line 811
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 812
    .line 813
    goto :goto_4

    .line 814
    :cond_8
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->HIGH:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 815
    .line 816
    :goto_4
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setAudioQualityCellular(Lcom/openmusic/app/data/settings/AudioQuality;)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_e
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 831
    .line 832
    if-eqz v0, :cond_9

    .line 833
    .line 834
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 835
    .line 836
    goto :goto_5

    .line 837
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->HIGH:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 838
    .line 839
    :goto_5
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setAudioQualityWifi(Lcom/openmusic/app/data/settings/AudioQuality;)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_f
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 854
    .line 855
    if-eqz v0, :cond_a

    .line 856
    .line 857
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 858
    .line 859
    goto :goto_6

    .line 860
    :cond_a
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->HIGH:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 861
    .line 862
    :goto_6
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setDownloadQuality(Lcom/openmusic/app/data/settings/DownloadQuality;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_10
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 871
    .line 872
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_11
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 881
    .line 882
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_12
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 891
    .line 892
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_13
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 901
    .line 902
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 906
    .line 907
    sput-boolean v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->isScreenActive:Z

    .line 908
    .line 909
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 910
    .line 911
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 916
    .line 917
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->connection:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 918
    .line 919
    sget-object v4, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 920
    .line 921
    const/4 v5, 0x0

    .line 922
    if-ne v3, v4, :cond_b

    .line 923
    .line 924
    move v3, v2

    .line 925
    goto :goto_7

    .line 926
    :cond_b
    move v3, v5

    .line 927
    :goto_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 932
    .line 933
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 934
    .line 935
    if-eqz v0, :cond_c

    .line 936
    .line 937
    move v4, v2

    .line 938
    goto :goto_8

    .line 939
    :cond_c
    move v4, v5

    .line 940
    :goto_8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 941
    .line 942
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 943
    .line 944
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 954
    goto :goto_9

    .line 955
    :catchall_0
    move-exception v0

    .line 956
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 957
    .line 958
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-eqz v6, :cond_d

    .line 971
    .line 972
    goto :goto_a

    .line 973
    :cond_d
    move-object v9, v0

    .line 974
    :goto_a
    check-cast v9, Ljava/lang/Boolean;

    .line 975
    .line 976
    invoke-static {v2, v3, v4, v9}, Lcom/openmusic/app/data/listentogether/ListenTogether;->shouldSkipIdleProbe$app_prodRelease(ZZZLjava/lang/Boolean;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_e

    .line 981
    .line 982
    invoke-static {v5}, Lcom/openmusic/app/data/listentogether/ListenTogether;->refreshServerHealth(Z)V

    .line 983
    .line 984
    .line 985
    :cond_e
    new-instance v0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;

    .line 986
    .line 987
    invoke-direct {v0, v10}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;-><init>(I)V

    .line 988
    .line 989
    .line 990
    return-object v0

    .line 991
    :pswitch_14
    move-object/from16 v0, p1

    .line 992
    .line 993
    check-cast v0, Ljava/lang/String;

    .line 994
    .line 995
    const-string/jumbo v2, "partyCode"

    .line 996
    .line 997
    .line 998
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1002
    .line 1003
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 1004
    .line 1005
    if-eqz v2, :cond_10

    .line 1006
    .line 1007
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_f

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_f
    invoke-static {v0, v2}, Lcom/openmusic/app/data/listentogether/JamInviteLink;->url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    goto :goto_c

    .line 1021
    :cond_10
    :goto_b
    invoke-static {v0, v9}, Lcom/openmusic/app/data/listentogether/JamInviteLink;->url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    :goto_c
    return-object v0

    .line 1026
    :pswitch_15
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1029
    .line 1030
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;

    .line 1034
    .line 1035
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_16
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v2, Lcom/openmusic/app/ui/screens/LibrarySearch;->query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1047
    .line 1048
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_17
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    check-cast v0, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 1057
    .line 1058
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0

    .line 1066
    :pswitch_18
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1069
    .line 1070
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    if-nez v2, :cond_11

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-nez v2, :cond_11

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    :cond_11
    return-object v2

    .line 1090
    :pswitch_19
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1093
    .line 1094
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1101
    .line 1102
    check-cast v0, Ljava/lang/Long;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1105
    .line 1106
    .line 1107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1108
    .line 1109
    return-object v0

    .line 1110
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Lcom/openmusic/app/data/model/HomeMood;

    .line 1113
    .line 1114
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1123
    .line 1124
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 1125
    .line 1126
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    nop

    .line 1133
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
