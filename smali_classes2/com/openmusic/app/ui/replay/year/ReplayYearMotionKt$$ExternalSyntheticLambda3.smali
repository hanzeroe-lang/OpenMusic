.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$1:J

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$2:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 11
    .line 12
    const-string v2, "$this$graphicsLayer"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    iget-wide v6, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$2:J

    .line 34
    .line 35
    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v6, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$1:J

    .line 40
    .line 41
    invoke-static {v6, v7, v4, v5, v3}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    cmpg-float v5, v3, v4

    .line 47
    .line 48
    if-lez v5, :cond_1

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float v5, v3, v5

    .line 53
    .line 54
    if-ltz v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v4, 0x40490fdb    # (float)Math.PI

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, v3

    .line 61
    float-to-double v4, v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    double-to-float v4, v4

    .line 67
    :cond_1
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const/high16 v2, 0x3f000000    # 0.5f

    .line 75
    .line 76
    mul-float/2addr v3, v2

    .line 77
    const v2, 0x3f333333    # 0.7f

    .line 78
    .line 79
    .line 80
    add-float/2addr v3, v2

    .line 81
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    iget-wide v2, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$2:J

    .line 91
    .line 92
    move-object/from16 v4, p1

    .line 93
    .line 94
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 95
    .line 96
    const-string v0, "$this$drawBehind"

    .line 97
    .line 98
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const-wide/16 v6, 0x384

    .line 116
    .line 117
    iget-wide v8, v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;->f$1:J

    .line 118
    .line 119
    invoke-static {v8, v9, v6, v7, v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    const/4 v6, 0x0

    .line 128
    cmpg-float v7, v16, v6

    .line 129
    .line 130
    if-gtz v7, :cond_3

    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_3
    iget-boolean v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 137
    .line 138
    const/high16 v17, 0x42200000    # 40.0f

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    :goto_1
    move v0, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    div-float v6, v5, v17

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/high16 v18, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float v19, v5, v18

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_3
    const/4 v6, 0x3

    .line 161
    if-ge v5, v6, :cond_6

    .line 162
    .line 163
    int-to-float v6, v5

    .line 164
    const v7, 0x3e2e147b    # 0.17f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v7, v6

    .line 168
    const v8, 0x3f1eb852    # 0.62f

    .line 169
    .line 170
    .line 171
    add-float/2addr v7, v8

    .line 172
    mul-float v7, v7, v19

    .line 173
    .line 174
    mul-float v7, v7, v16

    .line 175
    .line 176
    rem-int/lit8 v8, v5, 0x2

    .line 177
    .line 178
    if-nez v8, :cond_5

    .line 179
    .line 180
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const v8, -0x40cccccd    # -0.7f

    .line 184
    .line 185
    .line 186
    :goto_4
    mul-float/2addr v8, v0

    .line 187
    mul-float v9, v6, v17

    .line 188
    .line 189
    add-float/2addr v9, v8

    .line 190
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-virtual {v8}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 207
    .line 208
    .line 209
    :try_start_0
    iget-object v14, v8, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v14, Landroidx/appcompat/widget/Toolbar$3;

    .line 212
    .line 213
    invoke-virtual {v14, v9, v10, v11}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 214
    .line 215
    .line 216
    const v9, 0x3e0f5c29    # 0.14f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v9, v6

    .line 220
    const v10, 0x3f0ccccd    # 0.55f

    .line 221
    .line 222
    .line 223
    sub-float/2addr v10, v9

    .line 224
    invoke-static {v10, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    const/high16 v11, 0x42480000    # 50.0f

    .line 229
    .line 230
    mul-float/2addr v11, v6

    .line 231
    const/high16 v14, 0x437a0000    # 250.0f

    .line 232
    .line 233
    sub-float/2addr v14, v11

    .line 234
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 235
    .line 236
    .line 237
    move-result-wide v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 238
    move-wide/from16 v22, v12

    .line 239
    .line 240
    const/16 p1, 0x20

    .line 241
    .line 242
    shr-long v11, v20, p1

    .line 243
    .line 244
    long-to-int v11, v11

    .line 245
    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    sub-float/2addr v11, v7

    .line 250
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    const-wide v20, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long v12, v12, v20

    .line 260
    .line 261
    long-to-int v12, v12

    .line 262
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    sub-float/2addr v12, v7

    .line 267
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    move/from16 v24, v0

    .line 272
    .line 273
    int-to-long v0, v11

    .line 274
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    int-to-long v11, v11

    .line 279
    shl-long v0, v0, p1

    .line 280
    .line 281
    and-long v11, v11, v20

    .line 282
    .line 283
    or-long/2addr v0, v11

    .line 284
    mul-float v7, v7, v18

    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    int-to-long v11, v11

    .line 291
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    move-wide/from16 v25, v0

    .line 296
    .line 297
    int-to-long v0, v7

    .line 298
    shl-long v11, v11, p1

    .line 299
    .line 300
    and-long v0, v0, v20

    .line 301
    .line 302
    or-long/2addr v11, v0

    .line 303
    new-instance v27, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 304
    .line 305
    const/high16 v0, 0x3f000000    # 0.5f

    .line 306
    .line 307
    mul-float/2addr v6, v0

    .line 308
    const/high16 v0, 0x40200000    # 2.5f

    .line 309
    .line 310
    sub-float/2addr v0, v6

    .line 311
    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 312
    .line 313
    .line 314
    move-result v28

    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x1e

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const/16 v30, 0x0

    .line 322
    .line 323
    const/16 v31, 0x0

    .line 324
    .line 325
    invoke-direct/range {v27 .. v33}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 326
    .line 327
    .line 328
    const/16 v15, 0x340

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    move-wide/from16 v20, v2

    .line 333
    .line 334
    move v0, v5

    .line 335
    move-object v1, v8

    .line 336
    move-wide v5, v9

    .line 337
    move v8, v14

    .line 338
    move-wide/from16 v2, v22

    .line 339
    .line 340
    move-wide/from16 v9, v25

    .line 341
    .line 342
    move-object/from16 v14, v27

    .line 343
    .line 344
    :try_start_2
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v5, v0, 0x1

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-wide/from16 v2, v20

    .line 362
    .line 363
    move/from16 v0, v24

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :catchall_0
    move-exception v0

    .line 368
    goto :goto_5

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    move-object v1, v8

    .line 371
    move-wide/from16 v2, v22

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object v1, v8

    .line 376
    move-wide v2, v12

    .line 377
    :goto_5
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    :goto_6
    return-object v0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
