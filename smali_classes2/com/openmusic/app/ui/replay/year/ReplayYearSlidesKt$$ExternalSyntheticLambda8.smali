.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

.field public final synthetic f$1:[F

.field public final synthetic f$2:I

.field public final synthetic f$3:J

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/SlideClock;[FIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$1:[F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$2:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$4:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v12, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 13
    .line 14
    iget-object v2, v12, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v14, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float v15, v2, v14

    .line 37
    .line 38
    const v2, 0x3ed70a3d    # 0.42f

    .line 39
    .line 40
    .line 41
    mul-float v16, v15, v2

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move/from16 v2, v17

    .line 46
    .line 47
    :goto_0
    const/16 v3, 0x18

    .line 48
    .line 49
    if-ge v2, v3, :cond_5

    .line 50
    .line 51
    int-to-long v3, v2

    .line 52
    const-wide/16 v5, 0x2d

    .line 53
    .line 54
    mul-long/2addr v3, v5

    .line 55
    const-wide/16 v5, 0x96

    .line 56
    .line 57
    add-long/2addr v3, v5

    .line 58
    const-wide/16 v5, 0x208

    .line 59
    .line 60
    invoke-static {v3, v4, v5, v6, v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float/2addr v3, v4

    .line 67
    const v5, 0x402ce6b0

    .line 68
    .line 69
    .line 70
    mul-float/2addr v5, v3

    .line 71
    mul-float/2addr v5, v3

    .line 72
    mul-float/2addr v5, v3

    .line 73
    add-float/2addr v5, v4

    .line 74
    const v6, 0x3fd9cd60

    .line 75
    .line 76
    .line 77
    mul-float/2addr v6, v3

    .line 78
    mul-float/2addr v6, v3

    .line 79
    add-float/2addr v6, v5

    .line 80
    const/4 v3, 0x0

    .line 81
    cmpg-float v3, v6, v3

    .line 82
    .line 83
    if-lez v3, :cond_4

    .line 84
    .line 85
    int-to-float v3, v2

    .line 86
    const/high16 v5, 0x41c00000    # 24.0f

    .line 87
    .line 88
    div-float/2addr v3, v5

    .line 89
    mul-float/2addr v3, v14

    .line 90
    const v5, 0x40490fdb    # (float)Math.PI

    .line 91
    .line 92
    .line 93
    mul-float/2addr v3, v5

    .line 94
    const v5, 0x3fc90fdb

    .line 95
    .line 96
    .line 97
    sub-float/2addr v3, v5

    .line 98
    sub-float v5, v15, v16

    .line 99
    .line 100
    const v7, 0x3f6147ae    # 0.88f

    .line 101
    .line 102
    .line 103
    iget-object v8, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$1:[F

    .line 104
    .line 105
    aget v8, v8, v2

    .line 106
    .line 107
    mul-float/2addr v8, v7

    .line 108
    const v7, 0x3df5c28f    # 0.12f

    .line 109
    .line 110
    .line 111
    add-float/2addr v8, v7

    .line 112
    mul-float/2addr v8, v5

    .line 113
    mul-float/2addr v8, v6

    .line 114
    iget v5, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$2:I

    .line 115
    .line 116
    if-ne v2, v5, :cond_0

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    move/from16 v5, v17

    .line 121
    .line 122
    :goto_1
    iget-wide v6, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$3:J

    .line 123
    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    iget-boolean v9, v12, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 127
    .line 128
    if-nez v9, :cond_1

    .line 129
    .line 130
    long-to-float v9, v6

    .line 131
    cmpl-float v10, v13, v9

    .line 132
    .line 133
    if-lez v10, :cond_1

    .line 134
    .line 135
    sub-float v9, v13, v9

    .line 136
    .line 137
    const/high16 v10, 0x43200000    # 160.0f

    .line 138
    .line 139
    div-float/2addr v9, v10

    .line 140
    float-to-double v9, v9

    .line 141
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    double-to-float v9, v9

    .line 146
    const v10, 0x3da3d70a    # 0.08f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v9, v10

    .line 150
    add-float/2addr v4, v9

    .line 151
    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    const/16 v11, 0x20

    .line 156
    .line 157
    shr-long/2addr v9, v11

    .line 158
    long-to-int v9, v9

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    move v10, v11

    .line 164
    move-object/from16 p1, v12

    .line 165
    .line 166
    float-to-double v11, v3

    .line 167
    move v3, v10

    .line 168
    move-wide/from16 v18, v11

    .line 169
    .line 170
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    double-to-float v10, v10

    .line 175
    mul-float v10, v10, v16

    .line 176
    .line 177
    add-float/2addr v10, v9

    .line 178
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    const-wide v20, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long v11, v11, v20

    .line 188
    .line 189
    long-to-int v9, v11

    .line 190
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    double-to-float v11, v11

    .line 199
    mul-float v11, v11, v16

    .line 200
    .line 201
    add-float/2addr v11, v9

    .line 202
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    int-to-long v9, v9

    .line 207
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    int-to-long v11, v11

    .line 212
    shl-long/2addr v9, v3

    .line 213
    and-long v11, v11, v20

    .line 214
    .line 215
    or-long/2addr v9, v11

    .line 216
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    shr-long/2addr v11, v3

    .line 221
    long-to-int v11, v11

    .line 222
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    move/from16 v22, v3

    .line 227
    .line 228
    move v12, v4

    .line 229
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    double-to-float v3, v3

    .line 234
    mul-float/2addr v8, v12

    .line 235
    add-float v8, v8, v16

    .line 236
    .line 237
    mul-float/2addr v3, v8

    .line 238
    add-float/2addr v3, v11

    .line 239
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    and-long v11, v11, v20

    .line 244
    .line 245
    long-to-int v4, v11

    .line 246
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    double-to-float v11, v11

    .line 255
    mul-float/2addr v11, v8

    .line 256
    add-float/2addr v11, v4

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v3, v3

    .line 262
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    int-to-long v11, v8

    .line 267
    shl-long v3, v3, v22

    .line 268
    .line 269
    and-long v11, v11, v20

    .line 270
    .line 271
    or-long/2addr v3, v11

    .line 272
    if-eqz v5, :cond_2

    .line 273
    .line 274
    long-to-float v6, v6

    .line 275
    cmpl-float v6, v13, v6

    .line 276
    .line 277
    if-lez v6, :cond_2

    .line 278
    .line 279
    iget-wide v6, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$4:J

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_2
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 283
    .line 284
    const v8, 0x3f0ccccd    # 0.55f

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    :goto_2
    if-eqz v5, :cond_3

    .line 292
    .line 293
    const/16 v5, 0x9

    .line 294
    .line 295
    :goto_3
    int-to-float v5, v5

    .line 296
    goto :goto_4

    .line 297
    :cond_3
    const/4 v5, 0x5

    .line 298
    goto :goto_3

    .line 299
    :goto_4
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    move-wide/from16 v23, v9

    .line 304
    .line 305
    move v9, v2

    .line 306
    move-wide/from16 v25, v6

    .line 307
    .line 308
    move-wide v6, v3

    .line 309
    move-wide/from16 v2, v25

    .line 310
    .line 311
    move-wide/from16 v4, v23

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    const/16 v11, 0x1e0

    .line 315
    .line 316
    move v12, v9

    .line 317
    const/4 v9, 0x1

    .line 318
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_4
    move-object/from16 p1, v12

    .line 323
    .line 324
    move v12, v2

    .line 325
    :goto_5
    add-int/lit8 v2, v12, 0x1

    .line 326
    .line 327
    move-object/from16 v12, p1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1
.end method
