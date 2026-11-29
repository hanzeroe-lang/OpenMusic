.class public final Landroidx/compose/animation/core/ArcSpline$Arc;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final arcDistance:F

.field public final arcVelocity:F

.field public final ellipseA:F

.field public final ellipseB:F

.field public final ellipseCenterX:F

.field public final ellipseCenterY:F

.field public final isLinear:Z

.field public final lut:[F

.field public final oneOverDeltaTime:F

.field public final time1:F

.field public final time2:F

.field public tmpCosAngle:F

.field public tmpSinAngle:F

.field public final vertical:F

.field public final x1:F

.field public final x2:F

.field public final y1:F

.field public final y2:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 21
    .line 22
    iput v3, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 23
    .line 24
    iput v4, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    .line 25
    .line 26
    iput v5, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    .line 27
    .line 28
    iput v6, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    .line 29
    .line 30
    iput v7, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    .line 31
    .line 32
    sub-float v8, v6, v4

    .line 33
    .line 34
    sub-float v9, v7, v5

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v1, v12, :cond_2

    .line 39
    .line 40
    const/4 v13, 0x4

    .line 41
    if-eq v1, v13, :cond_3

    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    if-eq v1, v13, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v13, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    cmpg-float v13, v9, v10

    .line 49
    .line 50
    if-gez v13, :cond_0

    .line 51
    .line 52
    :cond_2
    :goto_0
    move v13, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    cmpl-float v13, v9, v10

    .line 55
    .line 56
    if-lez v13, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-eqz v13, :cond_4

    .line 60
    .line 61
    const/high16 v14, -0x40800000    # -1.0f

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_2
    iput v14, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 67
    .line 68
    int-to-float v15, v12

    .line 69
    sub-float v2, v3, v2

    .line 70
    .line 71
    div-float/2addr v15, v2

    .line 72
    iput v15, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 73
    .line 74
    const/16 v2, 0x65

    .line 75
    .line 76
    new-array v3, v2, [F

    .line 77
    .line 78
    iput-object v3, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 79
    .line 80
    move/from16 v16, v10

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    if-ne v1, v10, :cond_5

    .line 84
    .line 85
    move v1, v12

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 v1, 0x0

    .line 88
    :goto_3
    if-nez v1, :cond_6

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const v17, 0x3a83126f    # 0.001f

    .line 95
    .line 96
    .line 97
    cmpg-float v10, v10, v17

    .line 98
    .line 99
    if-ltz v10, :cond_6

    .line 100
    .line 101
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    cmpg-float v10, v10, v17

    .line 106
    .line 107
    if-gez v10, :cond_7

    .line 108
    .line 109
    :cond_6
    move/from16 v19, v12

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_7
    mul-float v10, v8, v14

    .line 114
    .line 115
    iput v10, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 116
    .line 117
    neg-float v10, v14

    .line 118
    mul-float/2addr v9, v10

    .line 119
    iput v9, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 120
    .line 121
    if-eqz v13, :cond_8

    .line 122
    .line 123
    move v4, v6

    .line 124
    :cond_8
    iput v4, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 125
    .line 126
    if-eqz v13, :cond_9

    .line 127
    .line 128
    move v4, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move v4, v7

    .line 131
    :goto_4
    iput v4, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 132
    .line 133
    sub-float v4, v5, v7

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/animation/core/ArcSplineKt;->OurPercentCache:[F

    .line 136
    .line 137
    const/16 v6, 0x5a

    .line 138
    .line 139
    int-to-float v7, v6

    .line 140
    move v14, v4

    .line 141
    move v9, v12

    .line 142
    move/from16 v10, v16

    .line 143
    .line 144
    move v13, v10

    .line 145
    :goto_5
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    move/from16 v19, v12

    .line 151
    .line 152
    int-to-double v11, v9

    .line 153
    mul-double v11, v11, v17

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    int-to-double v2, v6

    .line 158
    div-double/2addr v11, v2

    .line 159
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    double-to-float v2, v2

    .line 164
    float-to-double v2, v2

    .line 165
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    double-to-float v11, v11

    .line 170
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    double-to-float v2, v2

    .line 175
    mul-float/2addr v11, v8

    .line 176
    mul-float/2addr v2, v4

    .line 177
    sub-float v3, v11, v13

    .line 178
    .line 179
    float-to-double v12, v3

    .line 180
    sub-float v3, v2, v14

    .line 181
    .line 182
    float-to-double v14, v3

    .line 183
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    double-to-float v3, v12

    .line 188
    add-float/2addr v10, v3

    .line 189
    aput v10, v5, v9

    .line 190
    .line 191
    if-eq v9, v6, :cond_a

    .line 192
    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    move v14, v2

    .line 196
    move v13, v11

    .line 197
    move-object/from16 v3, v17

    .line 198
    .line 199
    move/from16 v12, v19

    .line 200
    .line 201
    const/16 v2, 0x65

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    iput v10, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 205
    .line 206
    move/from16 v2, v19

    .line 207
    .line 208
    :goto_6
    aget v3, v5, v2

    .line 209
    .line 210
    div-float/2addr v3, v10

    .line 211
    aput v3, v5, v2

    .line 212
    .line 213
    if-eq v2, v6, :cond_b

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    const/16 v2, 0x65

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    :goto_7
    if-ge v11, v2, :cond_e

    .line 222
    .line 223
    int-to-float v3, v11

    .line 224
    const/high16 v4, 0x42c80000    # 100.0f

    .line 225
    .line 226
    div-float/2addr v3, v4

    .line 227
    invoke-static {v5, v3}, Lkotlin/collections/ArraysKt;->binarySearch$default([FF)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ltz v4, :cond_c

    .line 232
    .line 233
    int-to-float v3, v4

    .line 234
    div-float/2addr v3, v7

    .line 235
    aput v3, v17, v11

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    const/4 v6, -0x1

    .line 239
    if-ne v4, v6, :cond_d

    .line 240
    .line 241
    aput v16, v17, v11

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_d
    neg-int v4, v4

    .line 245
    add-int/lit8 v6, v4, -0x2

    .line 246
    .line 247
    add-int/lit8 v4, v4, -0x1

    .line 248
    .line 249
    int-to-float v8, v6

    .line 250
    aget v6, v5, v6

    .line 251
    .line 252
    sub-float/2addr v3, v6

    .line 253
    aget v4, v5, v4

    .line 254
    .line 255
    sub-float/2addr v4, v6

    .line 256
    div-float/2addr v3, v4

    .line 257
    add-float/2addr v3, v8

    .line 258
    div-float/2addr v3, v7

    .line 259
    aput v3, v17, v11

    .line 260
    .line 261
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_e
    iget v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 265
    .line 266
    iget v3, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 267
    .line 268
    mul-float/2addr v2, v3

    .line 269
    iput v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 270
    .line 271
    move v12, v1

    .line 272
    goto :goto_a

    .line 273
    :goto_9
    float-to-double v1, v9

    .line 274
    float-to-double v3, v8

    .line 275
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    double-to-float v1, v1

    .line 280
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 281
    .line 282
    mul-float/2addr v1, v15

    .line 283
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 284
    .line 285
    mul-float/2addr v8, v15

    .line 286
    iput v8, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 287
    .line 288
    mul-float/2addr v9, v15

    .line 289
    iput v9, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 290
    .line 291
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 292
    .line 293
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 294
    .line 295
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 296
    .line 297
    move/from16 v12, v19

    .line 298
    .line 299
    :goto_a
    iput-boolean v12, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final calcDX()F
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final calcDY()F
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v0, v2

    .line 19
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 20
    .line 21
    div-float/2addr v2, v0

    .line 22
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
.end method

.method public final setPoint(F)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_0
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float v1, v0, p1

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v1, v0, p1

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 p1, 0x64

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr v0, p1

    .line 37
    float-to-int p1, v0

    .line 38
    int-to-float v1, p1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 41
    .line 42
    aget v2, v1, p1

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    aget p1, v1, p1

    .line 47
    .line 48
    invoke-static {p1, v2, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_1
    const v0, 0x3fc90fdb

    .line 53
    .line 54
    .line 55
    mul-float/2addr p1, v0

    .line 56
    float-to-double v0, p1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-float p1, v2

    .line 62
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    double-to-float p1, v0

    .line 69
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 70
    .line 71
    return-void
.end method
