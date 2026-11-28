.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-wide p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    iput-object p3, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const v7, 0x3eae147b    # 0.34f

    .line 10
    .line 11
    .line 12
    const/16 v8, 0x20

    .line 13
    .line 14
    const-string v9, "$this$Canvas"

    .line 15
    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget-wide v13, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    .line 24
    .line 25
    iget-object v15, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Landroidx/compose/runtime/State;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 35
    .line 36
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    shr-long/2addr v2, v8

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-float/2addr v2, v7

    .line 50
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 61
    .line 62
    .line 63
    move-result-wide v15

    .line 64
    const/high16 v17, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    shr-long v5, v15, v8

    .line 69
    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    mul-float/2addr v5, v3

    .line 76
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 81
    .line 82
    invoke-static {v6, v7, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v13, v14, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v6, v7, v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    filled-new-array {v3, v9, v6}, [Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    add-float/2addr v2, v5

    .line 107
    invoke-static {v3, v5, v2, v4}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    shr-long/2addr v2, v8

    .line 116
    long-to-int v2, v2

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    and-long/2addr v3, v10

    .line 126
    long-to-int v3, v3

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-long v4, v2

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-long v2, v2

    .line 141
    shl-long/2addr v4, v8

    .line 142
    and-long/2addr v2, v10

    .line 143
    or-long v20, v4, v2

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    and-long/2addr v2, v10

    .line 150
    long-to-int v2, v2

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/high16 v3, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr v2, v3

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    int-to-long v3, v3

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-long v5, v2

    .line 168
    shl-long v2, v3, v8

    .line 169
    .line 170
    and-long v4, v5, v10

    .line 171
    .line 172
    or-long v22, v2, v4

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0xf2

    .line 177
    .line 178
    const-wide/16 v18, 0x0

    .line 179
    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_0
    const/high16 v17, 0x3f000000    # 0.5f

    .line 189
    .line 190
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 195
    .line 196
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/16 v4, 0x1a

    .line 210
    .line 211
    int-to-float v4, v4

    .line 212
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const v5, 0x3ecccccd    # 0.4f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v5, v2

    .line 220
    const v6, 0x3f19999a    # 0.6f

    .line 221
    .line 222
    .line 223
    add-float/2addr v5, v6

    .line 224
    mul-float/2addr v5, v4

    .line 225
    const/16 v4, 0xe

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move/from16 p1, v4

    .line 237
    .line 238
    int-to-long v3, v6

    .line 239
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    move/from16 v16, v7

    .line 244
    .line 245
    move/from16 v29, v8

    .line 246
    .line 247
    int-to-long v7, v6

    .line 248
    shl-long v3, v3, v29

    .line 249
    .line 250
    and-long v6, v7, v10

    .line 251
    .line 252
    or-long v25, v3, v6

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_0
    const/4 v4, 0x6

    .line 256
    if-ge v3, v4, :cond_0

    .line 257
    .line 258
    int-to-float v4, v3

    .line 259
    mul-float v6, v5, v4

    .line 260
    .line 261
    const/high16 v7, 0x40c00000    # 6.0f

    .line 262
    .line 263
    div-float/2addr v6, v7

    .line 264
    mul-float v8, v2, v16

    .line 265
    .line 266
    div-float/2addr v4, v7

    .line 267
    sub-float v4, v12, v4

    .line 268
    .line 269
    mul-float/2addr v4, v8

    .line 270
    invoke-static {v4, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v19

    .line 274
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-long v8, v4

    .line 279
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    move/from16 p1, v7

    .line 284
    .line 285
    move-wide/from16 v21, v8

    .line 286
    .line 287
    int-to-long v7, v4

    .line 288
    shl-long v21, v21, v29

    .line 289
    .line 290
    and-long/2addr v7, v10

    .line 291
    or-long v21, v21, v7

    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    shr-long v7, v7, v29

    .line 298
    .line 299
    long-to-int v4, v7

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/4 v7, 0x2

    .line 305
    int-to-float v7, v7

    .line 306
    mul-float/2addr v6, v7

    .line 307
    sub-float/2addr v4, v6

    .line 308
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    and-long/2addr v7, v10

    .line 313
    long-to-int v7, v7

    .line 314
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    sub-float/2addr v7, v6

    .line 319
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    int-to-long v8, v4

    .line 324
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    int-to-long v6, v4

    .line 329
    shl-long v8, v8, v29

    .line 330
    .line 331
    and-long/2addr v6, v10

    .line 332
    or-long v23, v8, v6

    .line 333
    .line 334
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 335
    .line 336
    div-float v4, v5, p1

    .line 337
    .line 338
    add-float v31, v4, v12

    .line 339
    .line 340
    const/16 v35, 0x0

    .line 341
    .line 342
    const/16 v36, 0x1e

    .line 343
    .line 344
    const/16 v32, 0x0

    .line 345
    .line 346
    const/16 v33, 0x0

    .line 347
    .line 348
    const/16 v34, 0x0

    .line 349
    .line 350
    invoke-direct/range {v30 .. v36}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 351
    .line 352
    .line 353
    const/16 v28, 0xe0

    .line 354
    .line 355
    move-object/from16 v18, v0

    .line 356
    .line 357
    move-object/from16 v27, v30

    .line 358
    .line 359
    invoke-static/range {v18 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_0
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 366
    .line 367
    mul-float v2, v2, v17

    .line 368
    .line 369
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v19

    .line 373
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 374
    .line 375
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 376
    .line 377
    double-to-float v3, v3

    .line 378
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v7, 0x0

    .line 383
    const/16 v8, 0x1e

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 389
    .line 390
    .line 391
    const/16 v28, 0xe6

    .line 392
    .line 393
    const-wide/16 v21, 0x0

    .line 394
    .line 395
    const-wide/16 v23, 0x0

    .line 396
    .line 397
    move-object/from16 v18, v0

    .line 398
    .line 399
    move-object/from16 v27, v2

    .line 400
    .line 401
    invoke-static/range {v18 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_1
    check-cast v15, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 412
    .line 413
    const-string v0, "$this$record"

    .line 414
    .line 415
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    const/16 v12, 0x7e

    .line 420
    .line 421
    iget-wide v3, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    .line 422
    .line 423
    const-wide/16 v5, 0x0

    .line 424
    .line 425
    const-wide/16 v7, 0x0

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 445
    .line 446
    .line 447
    :try_start_0
    iget-object v0, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 450
    .line 451
    const/high16 v5, 0x3e800000    # 0.25f

    .line 452
    .line 453
    const-wide/16 v6, 0x0

    .line 454
    .line 455
    invoke-virtual {v0, v5, v5, v6, v7}, Landroidx/appcompat/widget/Toolbar$1;->scale-0AR0LA0(FFJ)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :pswitch_2
    const/16 v18, 0x0

    .line 473
    .line 474
    check-cast v15, Landroidx/compose/foundation/ScrollState;

    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 479
    .line 480
    const-string v2, "$this$drawWithContent"

    .line 481
    .line 482
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 489
    .line 490
    invoke-virtual {v15}, Landroidx/compose/foundation/ScrollState;->getCanScrollForward()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_1

    .line 495
    .line 496
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 501
    .line 502
    invoke-static {v5, v6, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v13, v14, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    filled-new-array {v3, v5}, [Lkotlin/Pair;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    and-long/2addr v5, v10

    .line 523
    long-to-int v5, v5

    .line 524
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    const/16 v6, 0x1c

    .line 529
    .line 530
    int-to-float v6, v6

    .line 531
    invoke-virtual {v0, v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    sub-float/2addr v5, v6

    .line 536
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 537
    .line 538
    .line 539
    move-result-wide v6

    .line 540
    and-long/2addr v6, v10

    .line 541
    long-to-int v2, v6

    .line 542
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-static {v3, v5, v2, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 547
    .line 548
    .line 549
    move-result-object v20

    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x7e

    .line 553
    .line 554
    const-wide/16 v21, 0x0

    .line 555
    .line 556
    const-wide/16 v23, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    move-object/from16 v19, v0

    .line 565
    .line 566
    invoke-static/range {v19 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 567
    .line 568
    .line 569
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_3
    check-cast v15, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 573
    .line 574
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ljava/util/Map$Entry;

    .line 577
    .line 578
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 586
    .line 587
    iget-object v2, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 588
    .line 589
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_2

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 600
    .line 601
    iget-wide v2, v0, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->startedAtMs:J

    .line 602
    .line 603
    sub-long/2addr v13, v2

    .line 604
    iget-wide v2, v15, Lcom/openmusic/app/data/sources/module/SharedCalls;->ttlMs:J

    .line 605
    .line 606
    cmp-long v0, v13, v2

    .line 607
    .line 608
    if-ltz v0, :cond_2

    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    goto :goto_1

    .line 612
    :cond_2
    const/4 v3, 0x0

    .line 613
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_4
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 619
    .line 620
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 623
    .line 624
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 629
    .line 630
    iget-wide v2, v0, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 631
    .line 632
    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v2

    .line 636
    sget v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->$r8$clinit:I

    .line 637
    .line 638
    invoke-virtual {v15, v2, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setPlacementDelta--gyyYBs(J)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->onLayerPropertyChanged:Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 642
    .line 643
    invoke-virtual {v0}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_5
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$State;

    .line 654
    .line 655
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/openmusic/app/dj/DjMemory$State;->getPlayed()Ljava/util/Map;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget-object v3, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    const/16 v27, 0x1fe

    .line 677
    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    const-wide/16 v25, 0x0

    .line 695
    .line 696
    move-object/from16 v16, v0

    .line 697
    .line 698
    invoke-static/range {v16 .. v28}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
