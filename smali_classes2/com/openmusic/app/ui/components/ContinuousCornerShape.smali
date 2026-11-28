.class public final Lcom/openmusic/app/ui/components/ContinuousCornerShape;
.super Landroidx/compose/foundation/shape/CornerBasedShape;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "topStart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "topEnd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "bottomEnd"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "bottomStart"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final copy(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/DpCornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 1

    .line 1
    const-string/jumbo v0, "topStart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "topEnd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "bottomEnd"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "bottomStart"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/openmusic/app/ui/components/ContinuousCornerShape;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/openmusic/app/ui/components/ContinuousCornerShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final createOutline-LjSzlW0(JFFFFLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/ColorKt;
    .locals 26

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    const-string v3, "layoutDirection"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    add-float v3, p3, p4

    .line 11
    .line 12
    add-float v3, v3, p5

    .line 13
    .line 14
    add-float v3, v3, p6

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    cmpg-float v3, v3, v4

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static {v3, v4, v0, v1}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v2, v0}, Landroidx/compose/ui/graphics/Outline$Rectangle;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v3, v6

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move/from16 v6, p3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move/from16 v6, p4

    .line 54
    .line 55
    :goto_1
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move/from16 v6, p4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move/from16 v6, p3

    .line 65
    .line 66
    :goto_2
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    move/from16 v6, p5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move/from16 v6, p6

    .line 76
    .line 77
    :goto_3
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    move/from16 v2, p6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move/from16 v2, p5

    .line 87
    .line 88
    :goto_4
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v3, 0x20

    .line 93
    .line 94
    shr-long v7, v0, v3

    .line 95
    .line 96
    long-to-int v7, v7

    .line 97
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-wide v8, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v0, v8

    .line 107
    long-to-int v0, v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v1, 0x3f1b645a    # 0.607f

    .line 113
    .line 114
    .line 115
    const/high16 v11, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v1, v4, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    int-to-float v5, v5

    .line 126
    invoke-static {v1, v10, v14, v7}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    add-float/2addr v12, v5

    .line 131
    mul-float/2addr v12, v10

    .line 132
    invoke-virtual {v15, v12, v4}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    int-to-long v12, v5

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move/from16 p3, v3

    .line 145
    .line 146
    move/from16 v25, v4

    .line 147
    .line 148
    int-to-long v3, v5

    .line 149
    shl-long v12, v12, p3

    .line 150
    .line 151
    and-long/2addr v3, v8

    .line 152
    or-long/2addr v12, v3

    .line 153
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-long v3, v3

    .line 158
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move-wide/from16 p4, v8

    .line 163
    .line 164
    int-to-long v8, v5

    .line 165
    shl-long v3, v3, p3

    .line 166
    .line 167
    and-long v8, v8, p4

    .line 168
    .line 169
    or-long/2addr v3, v8

    .line 170
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-long v8, v5

    .line 175
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move-wide/from16 p6, v12

    .line 180
    .line 181
    int-to-long v11, v5

    .line 182
    shl-long v8, v8, p3

    .line 183
    .line 184
    and-long v11, v11, p4

    .line 185
    .line 186
    or-long v17, v8, v11

    .line 187
    .line 188
    invoke-static {v1, v14, v10, v7}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    invoke-static {v1, v14, v6, v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    move-wide/from16 v12, p6

    .line 197
    .line 198
    move-object v11, v15

    .line 199
    move-wide v15, v3

    .line 200
    const/high16 v3, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static/range {v11 .. v20}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$corner-TIG1cY8(Landroidx/compose/ui/graphics/AndroidPath;JFJJFF)V

    .line 203
    .line 204
    .line 205
    move-object v15, v11

    .line 206
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    int-to-long v4, v4

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    int-to-long v8, v8

    .line 216
    shl-long v4, v4, p3

    .line 217
    .line 218
    and-long v8, v8, p4

    .line 219
    .line 220
    or-long v16, v4, v8

    .line 221
    .line 222
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-long v4, v4

    .line 227
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    int-to-long v8, v8

    .line 232
    shl-long v4, v4, p3

    .line 233
    .line 234
    and-long v8, v8, p4

    .line 235
    .line 236
    or-long v19, v4, v8

    .line 237
    .line 238
    const/high16 v4, -0x40800000    # -1.0f

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-long v8, v5

    .line 245
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    int-to-long v11, v5

    .line 250
    shl-long v8, v8, p3

    .line 251
    .line 252
    and-long v11, v11, p4

    .line 253
    .line 254
    or-long v21, v8, v11

    .line 255
    .line 256
    invoke-static {v1, v6, v14, v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    invoke-static {v1, v6, v2, v7}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 261
    .line 262
    .line 263
    move-result v24

    .line 264
    move/from16 v18, v6

    .line 265
    .line 266
    invoke-static/range {v15 .. v24}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$corner-TIG1cY8(Landroidx/compose/ui/graphics/AndroidPath;JFJJFF)V

    .line 267
    .line 268
    .line 269
    move/from16 v5, v18

    .line 270
    .line 271
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    int-to-long v8, v6

    .line 276
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    int-to-long v11, v6

    .line 281
    shl-long v8, v8, p3

    .line 282
    .line 283
    and-long v11, v11, p4

    .line 284
    .line 285
    or-long v16, v8, v11

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    int-to-long v8, v6

    .line 292
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    int-to-long v11, v6

    .line 297
    shl-long v8, v8, p3

    .line 298
    .line 299
    and-long v11, v11, p4

    .line 300
    .line 301
    or-long v19, v8, v11

    .line 302
    .line 303
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    int-to-long v8, v6

    .line 308
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    int-to-long v11, v6

    .line 313
    shl-long v8, v8, p3

    .line 314
    .line 315
    and-long v11, v11, p4

    .line 316
    .line 317
    or-long v21, v8, v11

    .line 318
    .line 319
    invoke-static {v1, v2, v5, v7}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 320
    .line 321
    .line 322
    move-result v23

    .line 323
    invoke-static {v1, v2, v10, v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 324
    .line 325
    .line 326
    move-result v24

    .line 327
    move/from16 v18, v2

    .line 328
    .line 329
    invoke-static/range {v15 .. v24}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$corner-TIG1cY8(Landroidx/compose/ui/graphics/AndroidPath;JFJJFF)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    int-to-long v5, v5

    .line 337
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    int-to-long v8, v4

    .line 342
    shl-long v4, v5, p3

    .line 343
    .line 344
    and-long v8, v8, p4

    .line 345
    .line 346
    or-long v11, v4, v8

    .line 347
    .line 348
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    int-to-long v3, v3

    .line 353
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    int-to-long v5, v5

    .line 358
    shl-long v3, v3, p3

    .line 359
    .line 360
    and-long v5, v5, p4

    .line 361
    .line 362
    or-long/2addr v3, v5

    .line 363
    invoke-static {v1, v10, v2, v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v1, v10, v14, v7}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$edgeSmoothing(FFFF)F

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    const-wide/16 v8, 0x0

    .line 372
    .line 373
    move-wide v13, v3

    .line 374
    move-object v7, v15

    .line 375
    move v15, v0

    .line 376
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$corner-TIG1cY8(Landroidx/compose/ui/graphics/AndroidPath;JFJJFF)V

    .line 377
    .line 378
    .line 379
    move-object v15, v7

    .line 380
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 381
    .line 382
    .line 383
    new-instance v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 384
    .line 385
    invoke-direct {v0, v15}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 386
    .line 387
    .line 388
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/ui/components/ContinuousCornerShape;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/ContinuousCornerShape;

    .line 11
    .line 12
    iget-object v1, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->topStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->topStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->topEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 23
    .line 24
    iget-object v2, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->topEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 33
    .line 34
    iget-object v2, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->topStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->topEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    const v0, 0x3f1b645a    # 0.607f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContinuousCornerShape(topStart = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->topStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topEnd = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->topEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomEnd = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomStart = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", smoothing = 0.607)"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
