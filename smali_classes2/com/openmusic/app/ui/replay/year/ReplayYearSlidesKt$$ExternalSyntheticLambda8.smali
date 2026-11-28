.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    iget-object v11, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 13
    .line 14
    iget-object v2, v11, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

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
    move-result v12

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
    const/high16 v13, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float v14, v2, v13

    .line 37
    .line 38
    const v2, 0x3ed70a3d    # 0.42f

    .line 39
    .line 40
    .line 41
    mul-float v15, v14, v2

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move/from16 v2, v16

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
    invoke-static {v3, v4, v5, v6, v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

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
    mul-float/2addr v3, v13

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
    sub-float v5, v14, v15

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
    move/from16 v5, v16

    .line 121
    .line 122
    :goto_1
    iget-wide v6, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$3:J

    .line 123
    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    iget-boolean v9, v11, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 127
    .line 128
    if-nez v9, :cond_1

    .line 129
    .line 130
    long-to-float v9, v6

    .line 131
    cmpl-float v10, v12, v9

    .line 132
    .line 133
    if-lez v10, :cond_1

    .line 134
    .line 135
    sub-float v9, v12, v9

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
    const/16 v17, 0x20

    .line 156
    .line 157
    shr-long v9, v9, v17

    .line 158
    .line 159
    long-to-int v9, v9

    .line 160
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    move/from16 v18, v14

    .line 165
    .line 166
    float-to-double v13, v3

    .line 167
    move v10, v2

    .line 168
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    double-to-float v2, v2

    .line 173
    mul-float/2addr v2, v15

    .line 174
    add-float/2addr v2, v9

    .line 175
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v19

    .line 179
    const-wide v21, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move v9, v2

    .line 185
    and-long v2, v19, v21

    .line 186
    .line 187
    long-to-int v2, v2

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move/from16 v19, v2

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    double-to-float v2, v2

    .line 199
    mul-float/2addr v2, v15

    .line 200
    add-float v2, v2, v19

    .line 201
    .line 202
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move v9, v2

    .line 207
    int-to-long v2, v3

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    move-wide/from16 v19, v2

    .line 213
    .line 214
    int-to-long v2, v9

    .line 215
    shl-long v19, v19, v17

    .line 216
    .line 217
    and-long v2, v2, v21

    .line 218
    .line 219
    or-long v2, v19, v2

    .line 220
    .line 221
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 222
    .line 223
    .line 224
    move-result-wide v19

    .line 225
    move-wide/from16 v23, v2

    .line 226
    .line 227
    shr-long v2, v19, v17

    .line 228
    .line 229
    long-to-int v2, v2

    .line 230
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    move v9, v2

    .line 235
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    double-to-float v2, v2

    .line 240
    mul-float/2addr v8, v4

    .line 241
    add-float/2addr v8, v15

    .line 242
    mul-float/2addr v2, v8

    .line 243
    add-float/2addr v2, v9

    .line 244
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    and-long v3, v3, v21

    .line 249
    .line 250
    long-to-int v3, v3

    .line 251
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    double-to-float v4, v13

    .line 260
    mul-float/2addr v4, v8

    .line 261
    add-float/2addr v4, v3

    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v2, v2

    .line 267
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-long v8, v4

    .line 272
    shl-long v2, v2, v17

    .line 273
    .line 274
    and-long v8, v8, v21

    .line 275
    .line 276
    or-long/2addr v2, v8

    .line 277
    if-eqz v5, :cond_2

    .line 278
    .line 279
    long-to-float v4, v6

    .line 280
    cmpl-float v4, v12, v4

    .line 281
    .line 282
    if-lez v4, :cond_2

    .line 283
    .line 284
    iget-wide v6, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;->f$4:J

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 288
    .line 289
    const v4, 0x3f0ccccd    # 0.55f

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    :goto_2
    if-eqz v5, :cond_3

    .line 297
    .line 298
    const/16 v4, 0x9

    .line 299
    .line 300
    :goto_3
    int-to-float v4, v4

    .line 301
    goto :goto_4

    .line 302
    :cond_3
    const/4 v4, 0x5

    .line 303
    goto :goto_3

    .line 304
    :goto_4
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    const/4 v9, 0x1

    .line 309
    move v4, v10

    .line 310
    const/16 v10, 0x1e0

    .line 311
    .line 312
    move-wide/from16 v25, v6

    .line 313
    .line 314
    move-wide v6, v2

    .line 315
    move-wide/from16 v2, v25

    .line 316
    .line 317
    move v13, v4

    .line 318
    move-wide/from16 v4, v23

    .line 319
    .line 320
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_4
    move v13, v2

    .line 325
    move/from16 v18, v14

    .line 326
    .line 327
    :goto_5
    add-int/lit8 v2, v13, 0x1

    .line 328
    .line 329
    move/from16 v14, v18

    .line 330
    .line 331
    const/high16 v13, 0x40000000    # 2.0f

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method
