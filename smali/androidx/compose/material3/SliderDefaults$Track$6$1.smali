.class public final Landroidx/compose/material3/SliderDefaults$Track$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeTickColor:J

.field public final synthetic $activeTrackColor:J

.field public final synthetic $drawStopIndicator:Lkotlin/jvm/functions/Function2;

.field public final synthetic $drawTick:Lkotlin/jvm/functions/Function3;

.field public final synthetic $inactiveTickColor:J

.field public final synthetic $inactiveTrackColor:J

.field public final synthetic $sliderState:Landroidx/compose/material3/SliderState;

.field public final synthetic $thumbTrackGapSize:F

.field public final synthetic $trackInsideCornerSize:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$sliderState:Landroidx/compose/material3/SliderState;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$inactiveTrackColor:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$activeTrackColor:J

    .line 6
    .line 7
    iput-wide p6, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$inactiveTickColor:J

    .line 8
    .line 9
    iput-wide p8, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$activeTickColor:J

    .line 10
    .line 11
    iput p10, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$thumbTrackGapSize:F

    .line 12
    .line 13
    iput p11, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$trackInsideCornerSize:F

    .line 14
    .line 15
    iput-object p12, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$drawStopIndicator:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p13, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$drawTick:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$sliderState:Landroidx/compose/material3/SliderState;

    .line 10
    .line 11
    iget-object v10, v2, Landroidx/compose/material3/SliderState;->tickFractions:[F

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction$material3_release()F

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v3, v2, Landroidx/compose/material3/SliderState;->trackHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v12, 0x0

    .line 28
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v2, v2, Landroidx/compose/material3/SliderState;->thumbWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-static {v13, v5}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5, v6}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sub-float/2addr v6, v7

    .line 92
    mul-float/2addr v6, v11

    .line 93
    add-float/2addr v6, v5

    .line 94
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v6, v5}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-float/2addr v6, v7

    .line 119
    mul-float/2addr v6, v13

    .line 120
    add-float/2addr v6, v5

    .line 121
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v6, v5}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v20

    .line 133
    const/4 v5, 0x2

    .line 134
    int-to-float v5, v5

    .line 135
    div-float v8, v3, v5

    .line 136
    .line 137
    iget v6, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$trackInsideCornerSize:F

    .line 138
    .line 139
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    int-to-float v6, v12

    .line 144
    iget v7, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$thumbTrackGapSize:F

    .line 145
    .line 146
    invoke-static {v7, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-lez v6, :cond_0

    .line 151
    .line 152
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    div-float/2addr v4, v5

    .line 157
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    add-float/2addr v6, v4

    .line 162
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    div-float/2addr v2, v5

    .line 167
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    add-float/2addr v4, v2

    .line 172
    move/from16 v22, v4

    .line 173
    .line 174
    move/from16 v23, v6

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    move/from16 v22, v13

    .line 178
    .line 179
    move/from16 v23, v22

    .line 180
    .line 181
    :goto_0
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    sub-float v4, v4, v22

    .line 190
    .line 191
    sub-float/2addr v4, v8

    .line 192
    cmpg-float v2, v2, v4

    .line 193
    .line 194
    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$drawStopIndicator:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    if-gez v2, :cond_1

    .line 197
    .line 198
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-float v2, v2, v22

    .line 203
    .line 204
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    invoke-static {v2, v13}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    sub-float v2, v24, v2

    .line 213
    .line 214
    invoke-static {v2, v3}, Landroidx/room/util/DBUtil;->Size(FF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v25

    .line 218
    move-wide/from16 v27, v5

    .line 219
    .line 220
    move v5, v3

    .line 221
    move-wide/from16 v2, v27

    .line 222
    .line 223
    iget-wide v6, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$inactiveTrackColor:J

    .line 224
    .line 225
    move v12, v9

    .line 226
    move v9, v8

    .line 227
    move v8, v12

    .line 228
    move v12, v5

    .line 229
    move/from16 v27, v13

    .line 230
    .line 231
    move-object v13, v4

    .line 232
    move-wide/from16 v4, v25

    .line 233
    .line 234
    move/from16 v25, v27

    .line 235
    .line 236
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-Cx2C_VA(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFF)V

    .line 237
    .line 238
    .line 239
    move/from16 v27, v9

    .line 240
    .line 241
    move v9, v8

    .line 242
    move/from16 v8, v27

    .line 243
    .line 244
    if-eqz v13, :cond_2

    .line 245
    .line 246
    sub-float v2, v24, v8

    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v2, v3}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 261
    .line 262
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v13, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_1
    move v12, v3

    .line 270
    move/from16 v25, v13

    .line 271
    .line 272
    move-object v13, v4

    .line 273
    :cond_2
    :goto_1
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    sub-float v2, v2, v22

    .line 278
    .line 279
    sub-float v2, v2, v25

    .line 280
    .line 281
    cmpl-float v3, v2, v8

    .line 282
    .line 283
    if-lez v3, :cond_3

    .line 284
    .line 285
    move/from16 v3, v25

    .line 286
    .line 287
    invoke-static {v3, v3}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    invoke-static {v2, v12}, Landroidx/room/util/DBUtil;->Size(FF)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    iget-wide v6, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$activeTrackColor:J

    .line 296
    .line 297
    move-wide/from16 v27, v4

    .line 298
    .line 299
    move-wide v4, v2

    .line 300
    move-wide/from16 v2, v27

    .line 301
    .line 302
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-Cx2C_VA(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFF)V

    .line 303
    .line 304
    .line 305
    :cond_3
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-float/2addr v2, v8

    .line 310
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v2, v3}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sub-float/2addr v4, v8

    .line 323
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v4, v5}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    sub-float v6, v6, v23

    .line 336
    .line 337
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    add-float v7, v7, v23

    .line 342
    .line 343
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 344
    .line 345
    .line 346
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    sub-float v6, v6, v22

    .line 351
    .line 352
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    add-float v7, v7, v22

    .line 357
    .line 358
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    array-length v7, v10

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    :goto_2
    if-ge v8, v7, :cond_9

    .line 366
    .line 367
    aget v12, v10, v8

    .line 368
    .line 369
    add-int/lit8 v14, v9, 0x1

    .line 370
    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    if-eqz v13, :cond_4

    .line 374
    .line 375
    array-length v15, v10

    .line 376
    add-int/lit8 v15, v15, -0x1

    .line 377
    .line 378
    if-ne v9, v15, :cond_4

    .line 379
    .line 380
    move-wide/from16 v16, v2

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_4
    cmpl-float v9, v12, v11

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    if-gtz v9, :cond_6

    .line 390
    .line 391
    cmpg-float v9, v12, v25

    .line 392
    .line 393
    if-gez v9, :cond_5

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_5
    const/4 v15, 0x0

    .line 397
    goto :goto_4

    .line 398
    :cond_6
    :goto_3
    move/from16 v15, v16

    .line 399
    .line 400
    :goto_4
    invoke-static {v2, v3, v4, v5, v12}, Landroidx/work/WorkContinuation;->lerp-Wko1d7g(JJF)J

    .line 401
    .line 402
    .line 403
    move-result-wide v16

    .line 404
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 409
    .line 410
    .line 411
    move-result-wide v16

    .line 412
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    move-wide/from16 v16, v2

    .line 417
    .line 418
    invoke-static {v9, v12}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v6, v9}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_7

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_7
    new-instance v9, Landroidx/compose/ui/geometry/Offset;

    .line 438
    .line 439
    invoke-direct {v9, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 440
    .line 441
    .line 442
    if-eqz v15, :cond_8

    .line 443
    .line 444
    iget-wide v2, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$inactiveTickColor:J

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_8
    iget-wide v2, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$activeTickColor:J

    .line 448
    .line 449
    :goto_5
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 450
    .line 451
    invoke-direct {v12, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->$drawTick:Lkotlin/jvm/functions/Function3;

    .line 455
    .line 456
    invoke-interface {v2, v1, v9, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 460
    .line 461
    move v9, v14

    .line 462
    move-wide/from16 v2, v16

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v1
.end method
