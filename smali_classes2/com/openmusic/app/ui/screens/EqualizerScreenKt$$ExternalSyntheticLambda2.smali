.class public final synthetic Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(FIJJJ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$0:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$1:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$2:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$3:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "$this$Canvas"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->KNOB_RADIUS:F

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v13, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v13

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float v5, v1, v4

    .line 41
    .line 42
    sub-float/2addr v3, v5

    .line 43
    div-float v5, v3, v4

    .line 44
    .line 45
    add-float v15, v5, v1

    .line 46
    .line 47
    sget v5, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->TRACK_WIDTH:F

    .line 48
    .line 49
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v17, 0x20

    .line 58
    .line 59
    shr-long v5, v5, v17

    .line 60
    .line 61
    long-to-int v5, v5

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    div-float v18, v5, v4

    .line 67
    .line 68
    iget v5, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$0:F

    .line 69
    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 71
    .line 72
    div-float v6, v5, v6

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    add-float/2addr v6, v7

    .line 77
    const/high16 v8, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v6, v8

    .line 80
    sub-float/2addr v7, v6

    .line 81
    mul-float/2addr v7, v3

    .line 82
    add-float/2addr v7, v1

    .line 83
    div-float v19, v16, v4

    .line 84
    .line 85
    sub-float v20, v18, v19

    .line 86
    .line 87
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v8, v4

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-long v10, v4

    .line 97
    shl-long v8, v8, v17

    .line 98
    .line 99
    and-long/2addr v10, v13

    .line 100
    or-long/2addr v8, v10

    .line 101
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-long v10, v4

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-long v3, v3

    .line 111
    shl-long v10, v10, v17

    .line 112
    .line 113
    and-long/2addr v3, v13

    .line 114
    or-long/2addr v3, v10

    .line 115
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-long v10, v6

    .line 120
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    move-wide/from16 v21, v13

    .line 125
    .line 126
    int-to-long v13, v6

    .line 127
    shl-long v10, v10, v17

    .line 128
    .line 129
    and-long v12, v13, v21

    .line 130
    .line 131
    or-long/2addr v10, v12

    .line 132
    move-wide/from16 v23, v8

    .line 133
    .line 134
    move v8, v5

    .line 135
    move-wide/from16 v5, v23

    .line 136
    .line 137
    move-wide v9, v10

    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0xf0

    .line 140
    .line 141
    move v13, v7

    .line 142
    move v14, v8

    .line 143
    move-wide v7, v3

    .line 144
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$1:J

    .line 145
    .line 146
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const v6, 0x3d4ccccd    # 0.05f

    .line 154
    .line 155
    .line 156
    cmpl-float v5, v5, v6

    .line 157
    .line 158
    if-lez v5, :cond_0

    .line 159
    .line 160
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-long v6, v6

    .line 169
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-long v8, v5

    .line 174
    shl-long v5, v6, v17

    .line 175
    .line 176
    and-long v7, v8, v21

    .line 177
    .line 178
    or-long/2addr v5, v7

    .line 179
    sub-float v7, v15, v13

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-long v8, v8

    .line 190
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    int-to-long v10, v7

    .line 195
    shl-long v7, v8, v17

    .line 196
    .line 197
    and-long v9, v10, v21

    .line 198
    .line 199
    or-long/2addr v7, v9

    .line 200
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    int-to-long v9, v9

    .line 205
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    int-to-long v11, v11

    .line 210
    shl-long v9, v9, v17

    .line 211
    .line 212
    and-long v11, v11, v21

    .line 213
    .line 214
    or-long/2addr v9, v11

    .line 215
    const/4 v11, 0x0

    .line 216
    const/16 v12, 0xf0

    .line 217
    .line 218
    move-wide/from16 v19, v3

    .line 219
    .line 220
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$2:J

    .line 221
    .line 222
    move/from16 p1, v13

    .line 223
    .line 224
    move-wide/from16 v13, v19

    .line 225
    .line 226
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    move/from16 p1, v13

    .line 231
    .line 232
    move-wide v13, v3

    .line 233
    :goto_0
    const v3, 0x3f666666    # 0.9f

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    sub-float v5, v18, v16

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-long v5, v5

    .line 247
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    int-to-long v7, v7

    .line 252
    shl-long v5, v5, v17

    .line 253
    .line 254
    and-long v7, v7, v21

    .line 255
    .line 256
    or-long/2addr v5, v7

    .line 257
    add-float v16, v18, v16

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-long v7, v7

    .line 264
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    int-to-long v9, v9

    .line 269
    shl-long v7, v7, v17

    .line 270
    .line 271
    and-long v9, v9, v21

    .line 272
    .line 273
    or-long/2addr v7, v9

    .line 274
    const/4 v9, 0x1

    .line 275
    int-to-float v9, v9

    .line 276
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v11, 0x1f0

    .line 282
    .line 283
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 284
    .line 285
    .line 286
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 287
    .line 288
    const v5, 0x3e3851ec    # 0.18f

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 296
    .line 297
    move v6, v5

    .line 298
    add-float v5, v1, v6

    .line 299
    .line 300
    add-float v7, p1, v6

    .line 301
    .line 302
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    int-to-long v8, v6

    .line 307
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    int-to-long v6, v6

    .line 312
    shl-long v8, v8, v17

    .line 313
    .line 314
    and-long v6, v6, v21

    .line 315
    .line 316
    or-long/2addr v6, v8

    .line 317
    const/4 v9, 0x0

    .line 318
    const/16 v10, 0x78

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-long v3, v3

    .line 329
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    int-to-long v5, v5

    .line 334
    shl-long v3, v3, v17

    .line 335
    .line 336
    and-long v5, v5, v21

    .line 337
    .line 338
    or-long v6, v3, v5

    .line 339
    .line 340
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$3:J

    .line 341
    .line 342
    move v5, v1

    .line 343
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_0
    const-string v1, "$this$Canvas"

    .line 350
    .line 351
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget v1, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->KNOB_RADIUS:F

    .line 355
    .line 356
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    const/16 v13, 0x20

    .line 365
    .line 366
    shr-long/2addr v3, v13

    .line 367
    long-to-int v3, v3

    .line 368
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/4 v4, 0x2

    .line 373
    int-to-float v4, v4

    .line 374
    mul-float v5, v1, v4

    .line 375
    .line 376
    sub-float/2addr v3, v5

    .line 377
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    const-wide v14, 0xffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    and-long/2addr v5, v14

    .line 387
    long-to-int v5, v5

    .line 388
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    div-float v16, v5, v4

    .line 393
    .line 394
    div-float v5, v3, v4

    .line 395
    .line 396
    add-float/2addr v5, v1

    .line 397
    sget v6, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->TRACK_WIDTH:F

    .line 398
    .line 399
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    const/high16 v6, 0x3f800000    # 1.0f

    .line 404
    .line 405
    iget v7, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$0:F

    .line 406
    .line 407
    add-float/2addr v6, v7

    .line 408
    mul-float/2addr v6, v3

    .line 409
    const/high16 v8, 0x40000000    # 2.0f

    .line 410
    .line 411
    div-float/2addr v6, v8

    .line 412
    add-float/2addr v6, v1

    .line 413
    div-float v18, v17, v4

    .line 414
    .line 415
    sub-float v19, v16, v18

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    int-to-long v8, v4

    .line 422
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    int-to-long v10, v4

    .line 427
    shl-long/2addr v8, v13

    .line 428
    and-long/2addr v10, v14

    .line 429
    or-long/2addr v8, v10

    .line 430
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    int-to-long v3, v3

    .line 435
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    int-to-long v10, v10

    .line 440
    shl-long/2addr v3, v13

    .line 441
    and-long/2addr v10, v14

    .line 442
    or-long/2addr v3, v10

    .line 443
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    int-to-long v10, v10

    .line 448
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    move/from16 p1, v13

    .line 453
    .line 454
    move-wide/from16 v20, v14

    .line 455
    .line 456
    int-to-long v13, v12

    .line 457
    shl-long v10, v10, p1

    .line 458
    .line 459
    and-long v12, v13, v20

    .line 460
    .line 461
    or-long/2addr v10, v12

    .line 462
    move v12, v6

    .line 463
    move-wide/from16 v23, v8

    .line 464
    .line 465
    move v8, v5

    .line 466
    move-wide/from16 v5, v23

    .line 467
    .line 468
    move-wide v9, v10

    .line 469
    const/4 v11, 0x0

    .line 470
    move v13, v12

    .line 471
    const/16 v12, 0xf0

    .line 472
    .line 473
    move v15, v7

    .line 474
    move v14, v8

    .line 475
    move-wide v7, v3

    .line 476
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$1:J

    .line 477
    .line 478
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const v4, 0x3b83126f    # 0.004f

    .line 486
    .line 487
    .line 488
    cmpl-float v3, v3, v4

    .line 489
    .line 490
    if-lez v3, :cond_1

    .line 491
    .line 492
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    int-to-long v3, v3

    .line 501
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    int-to-long v5, v5

    .line 506
    shl-long v3, v3, p1

    .line 507
    .line 508
    and-long v5, v5, v20

    .line 509
    .line 510
    or-long/2addr v5, v3

    .line 511
    sub-float v3, v14, v13

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    int-to-long v3, v3

    .line 522
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    int-to-long v7, v7

    .line 527
    shl-long v3, v3, p1

    .line 528
    .line 529
    and-long v7, v7, v20

    .line 530
    .line 531
    or-long/2addr v7, v3

    .line 532
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-long v3, v3

    .line 537
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    int-to-long v9, v9

    .line 542
    shl-long v3, v3, p1

    .line 543
    .line 544
    and-long v9, v9, v20

    .line 545
    .line 546
    or-long/2addr v9, v3

    .line 547
    const/4 v11, 0x0

    .line 548
    const/16 v12, 0xf0

    .line 549
    .line 550
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$2:J

    .line 551
    .line 552
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 553
    .line 554
    .line 555
    :cond_1
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 556
    .line 557
    const v5, 0x3e3851ec    # 0.18f

    .line 558
    .line 559
    .line 560
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 565
    .line 566
    move v6, v5

    .line 567
    add-float v5, v1, v6

    .line 568
    .line 569
    add-float v6, v16, v6

    .line 570
    .line 571
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    int-to-long v7, v7

    .line 576
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    int-to-long v9, v6

    .line 581
    shl-long v6, v7, p1

    .line 582
    .line 583
    and-long v8, v9, v20

    .line 584
    .line 585
    or-long/2addr v6, v8

    .line 586
    const/4 v9, 0x0

    .line 587
    const/16 v10, 0x78

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    int-to-long v3, v3

    .line 598
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    int-to-long v5, v5

    .line 603
    shl-long v3, v3, p1

    .line 604
    .line 605
    and-long v5, v5, v20

    .line 606
    .line 607
    or-long v6, v3, v5

    .line 608
    .line 609
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda2;->f$3:J

    .line 610
    .line 611
    move v5, v1

    .line 612
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v1

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
