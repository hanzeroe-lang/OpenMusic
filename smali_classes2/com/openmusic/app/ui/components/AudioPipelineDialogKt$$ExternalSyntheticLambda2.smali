.class public final synthetic Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iput p2, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$1:F

    iput-object p3, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iput p2, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$1:F

    iput-object p3, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 11
    .line 12
    const-string v1, "$this$drawBehind"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    const/high16 v13, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x5

    .line 53
    if-ge v5, v6, :cond_1

    .line 54
    .line 55
    :cond_0
    :goto_0
    move-object v11, v0

    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    iget-wide v7, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    .line 84
    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    iget-wide v9, v9, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    move/from16 p1, v5

    .line 91
    .line 92
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 101
    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    move/from16 v17, v13

    .line 105
    .line 106
    move-object/from16 v18, v14

    .line 107
    .line 108
    iget-wide v13, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 120
    .line 121
    if-eqz v5, :cond_0

    .line 122
    .line 123
    move/from16 v19, v12

    .line 124
    .line 125
    iget-wide v11, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 137
    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    move-wide/from16 v22, v7

    .line 141
    .line 142
    iget-wide v6, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 143
    .line 144
    const/16 v24, 0x20

    .line 145
    .line 146
    move-object v5, v3

    .line 147
    move-object v8, v4

    .line 148
    shr-long v3, v22, v24

    .line 149
    .line 150
    long-to-int v3, v3

    .line 151
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v25

    .line 155
    const-wide v26, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v3, v22, v26

    .line 161
    .line 162
    long-to-int v3, v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v28

    .line 167
    and-long v3, v6, v26

    .line 168
    .line 169
    long-to-int v3, v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-float v29, v3, v28

    .line 175
    .line 176
    cmpg-float v3, v29, v15

    .line 177
    .line 178
    if-gtz v3, :cond_2

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 182
    .line 183
    move-object/from16 v30, v5

    .line 184
    .line 185
    move-wide/from16 v4, v22

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 191
    .line 192
    invoke-direct {v4, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 196
    .line 197
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v9, Landroidx/compose/ui/geometry/Offset;

    .line 201
    .line 202
    invoke-direct {v9, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Landroidx/compose/ui/geometry/Offset;

    .line 206
    .line 207
    invoke-direct {v10, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v3, v4, v5, v9, v10}, [Landroidx/compose/ui/geometry/Offset;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    .line 219
    .line 220
    double-to-float v3, v3

    .line 221
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    cmpl-float v14, v1, v15

    .line 226
    .line 227
    if-lez v14, :cond_3

    .line 228
    .line 229
    const v3, 0x3d75c28f    # 0.06f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v3, v1

    .line 233
    const v4, 0x3e6147ae    # 0.22f

    .line 234
    .line 235
    .line 236
    add-float/2addr v3, v4

    .line 237
    :goto_1
    const/4 v4, 0x2

    .line 238
    goto :goto_2

    .line 239
    :cond_3
    const v3, 0x3e3851ec    # 0.18f

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :goto_2
    int-to-float v4, v4

    .line 244
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    add-int/lit8 v5, v5, -0x1

    .line 253
    .line 254
    move/from16 v6, v16

    .line 255
    .line 256
    :goto_3
    const v20, 0x3d4ccccd    # 0.05f

    .line 257
    .line 258
    .line 259
    if-ge v6, v5, :cond_6

    .line 260
    .line 261
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 266
    .line 267
    iget-wide v10, v7, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 268
    .line 269
    and-long v10, v10, v26

    .line 270
    .line 271
    long-to-int v7, v10

    .line 272
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    add-float v22, v7, v13

    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 285
    .line 286
    iget-wide v10, v7, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 287
    .line 288
    and-long v10, v10, v26

    .line 289
    .line 290
    long-to-int v7, v10

    .line 291
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    sub-float v23, v7, v13

    .line 296
    .line 297
    cmpl-float v7, v23, v22

    .line 298
    .line 299
    if-lez v7, :cond_4

    .line 300
    .line 301
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 302
    .line 303
    move v7, v3

    .line 304
    move/from16 v31, v4

    .line 305
    .line 306
    invoke-static {v7, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    move-object/from16 v33, v2

    .line 315
    .line 316
    move-wide/from16 v34, v3

    .line 317
    .line 318
    int-to-long v2, v15

    .line 319
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    move-wide/from16 v36, v2

    .line 324
    .line 325
    int-to-long v2, v4

    .line 326
    shl-long v36, v36, v24

    .line 327
    .line 328
    and-long v2, v2, v26

    .line 329
    .line 330
    or-long v2, v36, v2

    .line 331
    .line 332
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    move-wide/from16 v36, v2

    .line 337
    .line 338
    int-to-long v2, v4

    .line 339
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    move-wide/from16 v38, v2

    .line 344
    .line 345
    int-to-long v2, v4

    .line 346
    shl-long v38, v38, v24

    .line 347
    .line 348
    and-long v2, v2, v26

    .line 349
    .line 350
    or-long v2, v38, v2

    .line 351
    .line 352
    move-wide/from16 v38, v10

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const/16 v11, 0x1e0

    .line 356
    .line 357
    move/from16 v21, v7

    .line 358
    .line 359
    move-object/from16 v40, v8

    .line 360
    .line 361
    move-wide v7, v2

    .line 362
    move-object/from16 v2, v33

    .line 363
    .line 364
    move-wide/from16 v3, v34

    .line 365
    .line 366
    move/from16 v35, v1

    .line 367
    .line 368
    move/from16 v33, v6

    .line 369
    .line 370
    move/from16 v34, v31

    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    move/from16 v31, v5

    .line 374
    .line 375
    move-wide/from16 v5, v36

    .line 376
    .line 377
    move/from16 v36, p1

    .line 378
    .line 379
    move/from16 p1, v13

    .line 380
    .line 381
    move-object/from16 v13, v30

    .line 382
    .line 383
    move/from16 v30, v14

    .line 384
    .line 385
    move-wide/from16 v14, v38

    .line 386
    .line 387
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 388
    .line 389
    .line 390
    move/from16 v37, v9

    .line 391
    .line 392
    if-lez v30, :cond_5

    .line 393
    .line 394
    mul-float v3, v35, v20

    .line 395
    .line 396
    invoke-static {v3, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    int-to-long v5, v5

    .line 405
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    int-to-long v7, v7

    .line 410
    shl-long v5, v5, v24

    .line 411
    .line 412
    and-long v7, v7, v26

    .line 413
    .line 414
    or-long/2addr v5, v7

    .line 415
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    int-to-long v7, v7

    .line 420
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    int-to-long v9, v9

    .line 425
    shl-long v7, v7, v24

    .line 426
    .line 427
    and-long v9, v9, v26

    .line 428
    .line 429
    or-long/2addr v7, v9

    .line 430
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 431
    .line 432
    double-to-float v9, v9

    .line 433
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    const/4 v10, 0x0

    .line 438
    const/16 v11, 0x1e0

    .line 439
    .line 440
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_4
    move/from16 v36, p1

    .line 445
    .line 446
    move/from16 v35, v1

    .line 447
    .line 448
    move/from16 v21, v3

    .line 449
    .line 450
    move/from16 v34, v4

    .line 451
    .line 452
    move/from16 v31, v5

    .line 453
    .line 454
    move/from16 v33, v6

    .line 455
    .line 456
    move-object/from16 v40, v8

    .line 457
    .line 458
    move/from16 v37, v9

    .line 459
    .line 460
    move/from16 p1, v13

    .line 461
    .line 462
    move-object/from16 v13, v30

    .line 463
    .line 464
    const/4 v1, 0x5

    .line 465
    move/from16 v30, v14

    .line 466
    .line 467
    :cond_5
    :goto_4
    move/from16 v3, v21

    .line 468
    .line 469
    move/from16 v14, v30

    .line 470
    .line 471
    move/from16 v5, v31

    .line 472
    .line 473
    move/from16 v6, v33

    .line 474
    .line 475
    move/from16 v4, v34

    .line 476
    .line 477
    move/from16 v1, v35

    .line 478
    .line 479
    move/from16 v9, v37

    .line 480
    .line 481
    move-object/from16 v8, v40

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    move-object/from16 v30, v13

    .line 485
    .line 486
    move/from16 v13, p1

    .line 487
    .line 488
    move/from16 p1, v36

    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :cond_6
    move/from16 v36, p1

    .line 493
    .line 494
    move/from16 v35, v1

    .line 495
    .line 496
    move/from16 v34, v4

    .line 497
    .line 498
    move-object/from16 v40, v8

    .line 499
    .line 500
    move/from16 p1, v13

    .line 501
    .line 502
    move-object/from16 v13, v30

    .line 503
    .line 504
    const/4 v1, 0x5

    .line 505
    move/from16 v30, v14

    .line 506
    .line 507
    const/16 v11, 0x8

    .line 508
    .line 509
    const v21, 0x3f19999a    # 0.6f

    .line 510
    .line 511
    .line 512
    const v22, 0x3dcccccd    # 0.1f

    .line 513
    .line 514
    .line 515
    if-lez v30, :cond_a

    .line 516
    .line 517
    const v3, 0x3f733333    # 0.95f

    .line 518
    .line 519
    .line 520
    cmpg-float v3, v19, v3

    .line 521
    .line 522
    if-gtz v3, :cond_a

    .line 523
    .line 524
    const v3, 0x3f59999a    # 0.85f

    .line 525
    .line 526
    .line 527
    cmpg-float v4, v19, v3

    .line 528
    .line 529
    if-gtz v4, :cond_7

    .line 530
    .line 531
    move/from16 v5, v17

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    goto :goto_5

    .line 535
    :cond_7
    sub-float v4, v19, v3

    .line 536
    .line 537
    div-float v4, v4, v22

    .line 538
    .line 539
    sub-float v4, v17, v4

    .line 540
    .line 541
    move/from16 v5, v17

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    invoke-static {v4, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    :goto_5
    mul-float v23, v17, v35

    .line 549
    .line 550
    const v4, 0x3c23d70a    # 0.01f

    .line 551
    .line 552
    .line 553
    cmpl-float v4, v23, v4

    .line 554
    .line 555
    if-lez v4, :cond_a

    .line 556
    .line 557
    div-float v3, v19, v3

    .line 558
    .line 559
    invoke-static {v3, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    mul-float v3, v3, v29

    .line 564
    .line 565
    add-float v28, v3, v28

    .line 566
    .line 567
    const/16 v3, 0x26

    .line 568
    .line 569
    int-to-float v3, v3

    .line 570
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 571
    .line 572
    .line 573
    move-result v29

    .line 574
    int-to-float v3, v11

    .line 575
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 576
    .line 577
    .line 578
    move-result v31

    .line 579
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    add-int/lit8 v3, v3, -0x1

    .line 584
    .line 585
    move/from16 v4, v16

    .line 586
    .line 587
    :goto_6
    if-ge v4, v3, :cond_a

    .line 588
    .line 589
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 594
    .line 595
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 596
    .line 597
    and-long v5, v5, v26

    .line 598
    .line 599
    long-to-int v5, v5

    .line 600
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    add-float v5, v5, p1

    .line 605
    .line 606
    add-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 613
    .line 614
    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 615
    .line 616
    and-long v6, v6, v26

    .line 617
    .line 618
    long-to-int v6, v6

    .line 619
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    sub-float v6, v6, p1

    .line 624
    .line 625
    cmpg-float v7, v6, v5

    .line 626
    .line 627
    if-lez v7, :cond_8

    .line 628
    .line 629
    sub-float v7, v28, v29

    .line 630
    .line 631
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 632
    .line 633
    .line 634
    move-result v33

    .line 635
    add-float v8, v28, v31

    .line 636
    .line 637
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 638
    .line 639
    .line 640
    move-result v37

    .line 641
    cmpl-float v9, v37, v33

    .line 642
    .line 643
    if-lez v9, :cond_8

    .line 644
    .line 645
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 646
    .line 647
    const v38, 0x3eb33333    # 0.35f

    .line 648
    .line 649
    .line 650
    invoke-static {v9, v10, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    const v39, 0x3ee66666    # 0.45f

    .line 655
    .line 656
    .line 657
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    move-object/from16 v41, v2

    .line 662
    .line 663
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 664
    .line 665
    const v42, 0x3e0f5c29    # 0.14f

    .line 666
    .line 667
    .line 668
    mul-float v11, v23, v42

    .line 669
    .line 670
    move/from16 v42, v3

    .line 671
    .line 672
    move/from16 v43, v4

    .line 673
    .line 674
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v3

    .line 678
    invoke-static {v3, v4, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const v4, 0x3f6147ae    # 0.88f

    .line 683
    .line 684
    .line 685
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const v11, 0x3e8f5c29    # 0.28f

    .line 690
    .line 691
    .line 692
    mul-float v11, v11, v23

    .line 693
    .line 694
    move v15, v5

    .line 695
    move/from16 v44, v6

    .line 696
    .line 697
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v5

    .line 701
    invoke-static {v5, v6, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v11, v18

    .line 706
    .line 707
    invoke-static {v9, v10, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    filled-new-array {v14, v3, v4, v5}, [Lkotlin/Pair;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    const/16 v4, 0x8

    .line 716
    .line 717
    invoke-static {v3, v7, v8, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    int-to-long v4, v4

    .line 726
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    move-wide/from16 v45, v1

    .line 731
    .line 732
    int-to-long v1, v6

    .line 733
    shl-long v4, v4, v24

    .line 734
    .line 735
    and-long v1, v1, v26

    .line 736
    .line 737
    or-long/2addr v4, v1

    .line 738
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    int-to-long v1, v1

    .line 743
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    move-wide/from16 v47, v1

    .line 748
    .line 749
    int-to-long v1, v6

    .line 750
    shl-long v47, v47, v24

    .line 751
    .line 752
    and-long v1, v1, v26

    .line 753
    .line 754
    or-long v1, v47, v1

    .line 755
    .line 756
    const/4 v6, 0x6

    .line 757
    int-to-float v6, v6

    .line 758
    move-object/from16 v14, v41

    .line 759
    .line 760
    invoke-interface {v14, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    move-wide/from16 v47, v9

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    const/16 v10, 0x1e0

    .line 768
    .line 769
    move/from16 v18, v7

    .line 770
    .line 771
    move/from16 v41, v15

    .line 772
    .line 773
    move v0, v8

    .line 774
    move v8, v6

    .line 775
    move-wide v6, v1

    .line 776
    move-object v2, v14

    .line 777
    move-wide/from16 v14, v45

    .line 778
    .line 779
    move/from16 v45, v0

    .line 780
    .line 781
    move-wide/from16 v0, v47

    .line 782
    .line 783
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFFI)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v1, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    const/high16 v4, 0x3f000000    # 0.5f

    .line 791
    .line 792
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    mul-float v5, v23, v39

    .line 797
    .line 798
    invoke-static {v5, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 799
    .line 800
    .line 801
    move-result-wide v5

    .line 802
    invoke-static {v5, v6, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    const v5, 0x3f5c28f6    # 0.86f

    .line 807
    .line 808
    .line 809
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    const v6, 0x3f7ae148    # 0.98f

    .line 814
    .line 815
    .line 816
    mul-float v6, v6, v23

    .line 817
    .line 818
    invoke-static {v6, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 819
    .line 820
    .line 821
    move-result-wide v7

    .line 822
    invoke-static {v7, v8, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-static {v0, v1, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    filled-new-array {v3, v4, v5, v7}, [Lkotlin/Pair;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    move/from16 v4, v18

    .line 835
    .line 836
    move/from16 v5, v45

    .line 837
    .line 838
    const/16 v7, 0x8

    .line 839
    .line 840
    invoke-static {v3, v4, v5, v7}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    int-to-long v4, v4

    .line 849
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    int-to-long v7, v7

    .line 854
    shl-long v4, v4, v24

    .line 855
    .line 856
    and-long v7, v7, v26

    .line 857
    .line 858
    or-long/2addr v4, v7

    .line 859
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    int-to-long v7, v7

    .line 864
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    int-to-long v9, v9

    .line 869
    shl-long v7, v7, v24

    .line 870
    .line 871
    and-long v9, v9, v26

    .line 872
    .line 873
    or-long/2addr v7, v9

    .line 874
    const-wide/high16 v9, 0x4002000000000000L    # 2.25

    .line 875
    .line 876
    double-to-float v9, v9

    .line 877
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    move v10, v6

    .line 882
    move-wide v6, v7

    .line 883
    move v8, v9

    .line 884
    const/4 v9, 0x0

    .line 885
    move/from16 v18, v10

    .line 886
    .line 887
    const/16 v10, 0x1e0

    .line 888
    .line 889
    move-object/from16 v33, v11

    .line 890
    .line 891
    move/from16 v11, v18

    .line 892
    .line 893
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFFI)V

    .line 894
    .line 895
    .line 896
    cmpg-float v3, v41, v28

    .line 897
    .line 898
    if-gtz v3, :cond_9

    .line 899
    .line 900
    cmpg-float v3, v28, v44

    .line 901
    .line 902
    if-gtz v3, :cond_9

    .line 903
    .line 904
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    int-to-long v3, v3

    .line 909
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    int-to-long v5, v5

    .line 914
    shl-long v3, v3, v24

    .line 915
    .line 916
    and-long v5, v5, v26

    .line 917
    .line 918
    or-long/2addr v5, v3

    .line 919
    mul-float v3, v23, v38

    .line 920
    .line 921
    invoke-static {v3, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 922
    .line 923
    .line 924
    move-result-wide v3

    .line 925
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 926
    .line 927
    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 928
    .line 929
    .line 930
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 931
    .line 932
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 933
    .line 934
    .line 935
    filled-new-array {v7, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const/4 v1, 0x7

    .line 944
    int-to-float v1, v1

    .line 945
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    const/16 v4, 0x8

    .line 950
    .line 951
    invoke-static {v0, v5, v6, v3, v4}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    const/4 v7, 0x0

    .line 960
    const/16 v8, 0x78

    .line 961
    .line 962
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 963
    .line 964
    .line 965
    invoke-static {v11, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 966
    .line 967
    .line 968
    move-result-wide v3

    .line 969
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 970
    .line 971
    double-to-float v0, v0

    .line 972
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    const/4 v9, 0x0

    .line 977
    const/16 v10, 0x78

    .line 978
    .line 979
    const/4 v8, 0x0

    .line 980
    move-wide v6, v5

    .line 981
    move v5, v0

    .line 982
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 983
    .line 984
    .line 985
    goto :goto_7

    .line 986
    :cond_8
    move/from16 v42, v3

    .line 987
    .line 988
    move/from16 v43, v4

    .line 989
    .line 990
    move-object/from16 v33, v18

    .line 991
    .line 992
    const v38, 0x3eb33333    # 0.35f

    .line 993
    .line 994
    .line 995
    const v39, 0x3ee66666    # 0.45f

    .line 996
    .line 997
    .line 998
    :cond_9
    :goto_7
    move-object/from16 v0, p0

    .line 999
    .line 1000
    move-object/from16 v18, v33

    .line 1001
    .line 1002
    move/from16 v3, v42

    .line 1003
    .line 1004
    move/from16 v4, v43

    .line 1005
    .line 1006
    const/4 v1, 0x5

    .line 1007
    const/16 v11, 0x8

    .line 1008
    .line 1009
    goto/16 :goto_6

    .line 1010
    .line 1011
    :cond_a
    move-object/from16 v33, v18

    .line 1012
    .line 1013
    const v38, 0x3eb33333    # 0.35f

    .line 1014
    .line 1015
    .line 1016
    const v39, 0x3ee66666    # 0.45f

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    move/from16 v1, v16

    .line 1024
    .line 1025
    :goto_8
    if-ge v1, v0, :cond_d

    .line 1026
    .line 1027
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1032
    .line 1033
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1034
    .line 1035
    and-long v3, v3, v26

    .line 1036
    .line 1037
    long-to-int v3, v3

    .line 1038
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    int-to-long v4, v4

    .line 1047
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    int-to-long v6, v3

    .line 1052
    shl-long v3, v4, v24

    .line 1053
    .line 1054
    and-long v5, v6, v26

    .line 1055
    .line 1056
    or-long v6, v3, v5

    .line 1057
    .line 1058
    move-object/from16 v11, p0

    .line 1059
    .line 1060
    iget v3, v11, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$1:F

    .line 1061
    .line 1062
    move/from16 v15, v19

    .line 1063
    .line 1064
    move/from16 v14, v35

    .line 1065
    .line 1066
    move-object/from16 v4, v40

    .line 1067
    .line 1068
    invoke-static {v1, v15, v14, v4, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->calculateStageActivation(IFFLjava/util/Map;F)F

    .line 1069
    .line 1070
    .line 1071
    move-result v16

    .line 1072
    const-wide v8, 0xff131315L

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v8

    .line 1081
    move-wide/from16 v50, v8

    .line 1082
    .line 1083
    move-object v8, v4

    .line 1084
    move-wide/from16 v3, v50

    .line 1085
    .line 1086
    const/4 v9, 0x0

    .line 1087
    const/16 v10, 0x78

    .line 1088
    .line 1089
    move-object/from16 v40, v8

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    move/from16 v5, p1

    .line 1093
    .line 1094
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1095
    .line 1096
    .line 1097
    move/from16 v18, v5

    .line 1098
    .line 1099
    const v3, 0x3e75c28f    # 0.24f

    .line 1100
    .line 1101
    .line 1102
    mul-float v3, v3, v16

    .line 1103
    .line 1104
    mul-float/2addr v3, v14

    .line 1105
    add-float v3, v3, v22

    .line 1106
    .line 1107
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1108
    .line 1109
    const v4, 0x3ecccccd    # 0.4f

    .line 1110
    .line 1111
    .line 1112
    mul-float/2addr v4, v3

    .line 1113
    invoke-static {v4, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v4

    .line 1117
    invoke-static {v4, v5, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    move/from16 p1, v0

    .line 1126
    .line 1127
    move/from16 v19, v1

    .line 1128
    .line 1129
    invoke-static {v3, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v0

    .line 1133
    invoke-static {v0, v1, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    move-object v1, v12

    .line 1138
    move-object/from16 v23, v13

    .line 1139
    .line 1140
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1141
    .line 1142
    move-object/from16 v3, v33

    .line 1143
    .line 1144
    invoke-static {v12, v13, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    filled-new-array {v4, v0, v5}, [Lkotlin/Pair;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const/4 v12, 0x5

    .line 1153
    int-to-float v4, v12

    .line 1154
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    add-float v5, v5, v18

    .line 1159
    .line 1160
    const/16 v13, 0x8

    .line 1161
    .line 1162
    invoke-static {v0, v6, v7, v5, v13}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    add-float v4, v4, v18

    .line 1171
    .line 1172
    move-wide v5, v6

    .line 1173
    const/4 v7, 0x0

    .line 1174
    const/16 v8, 0x78

    .line 1175
    .line 1176
    move-object v3, v0

    .line 1177
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 1178
    .line 1179
    .line 1180
    move-wide v6, v5

    .line 1181
    if-lez v30, :cond_b

    .line 1182
    .line 1183
    const v0, 0x3ca3d70a    # 0.02f

    .line 1184
    .line 1185
    .line 1186
    cmpl-float v0, v16, v0

    .line 1187
    .line 1188
    if-lez v0, :cond_b

    .line 1189
    .line 1190
    const v0, 0x3e4ccccd    # 0.2f

    .line 1191
    .line 1192
    .line 1193
    mul-float v0, v0, v16

    .line 1194
    .line 1195
    mul-float/2addr v0, v14

    .line 1196
    invoke-static {v0, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v3

    .line 1200
    const-wide v12, 0x3ff3333333333333L    # 1.2

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    double-to-float v0, v12

    .line 1206
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    add-float v5, v0, v18

    .line 1211
    .line 1212
    new-instance v43, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1213
    .line 1214
    move/from16 v0, v34

    .line 1215
    .line 1216
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1217
    .line 1218
    .line 1219
    move-result v44

    .line 1220
    const/16 v48, 0x0

    .line 1221
    .line 1222
    const/16 v49, 0x1e

    .line 1223
    .line 1224
    const/16 v45, 0x0

    .line 1225
    .line 1226
    const/16 v46, 0x0

    .line 1227
    .line 1228
    const/16 v47, 0x0

    .line 1229
    .line 1230
    invoke-direct/range {v43 .. v49}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1231
    .line 1232
    .line 1233
    move-wide v8, v9

    .line 1234
    const/16 v10, 0x68

    .line 1235
    .line 1236
    move-wide v12, v8

    .line 1237
    const/4 v8, 0x0

    .line 1238
    move-object/from16 v9, v43

    .line 1239
    .line 1240
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_9

    .line 1244
    :cond_b
    move-wide v12, v9

    .line 1245
    move/from16 v0, v34

    .line 1246
    .line 1247
    :goto_9
    const v3, 0x3f0ccccd    # 0.55f

    .line 1248
    .line 1249
    .line 1250
    mul-float v3, v3, v16

    .line 1251
    .line 1252
    mul-float/2addr v3, v14

    .line 1253
    add-float v3, v3, v38

    .line 1254
    .line 1255
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v8

    .line 1266
    new-instance v43, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1267
    .line 1268
    move/from16 v3, v36

    .line 1269
    .line 1270
    int-to-float v10, v3

    .line 1271
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1272
    .line 1273
    .line 1274
    move-result v44

    .line 1275
    const/16 v48, 0x0

    .line 1276
    .line 1277
    const/16 v49, 0x1e

    .line 1278
    .line 1279
    const/16 v45, 0x0

    .line 1280
    .line 1281
    const/16 v46, 0x0

    .line 1282
    .line 1283
    const/16 v47, 0x0

    .line 1284
    .line 1285
    invoke-direct/range {v43 .. v49}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1286
    .line 1287
    .line 1288
    const/16 v10, 0x68

    .line 1289
    .line 1290
    move/from16 v17, v4

    .line 1291
    .line 1292
    move-wide v3, v8

    .line 1293
    const/4 v8, 0x0

    .line 1294
    move/from16 v32, v5

    .line 1295
    .line 1296
    move/from16 v5, v18

    .line 1297
    .line 1298
    move-object/from16 v9, v43

    .line 1299
    .line 1300
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1301
    .line 1302
    .line 1303
    if-lez v30, :cond_c

    .line 1304
    .line 1305
    cmpl-float v3, v16, v20

    .line 1306
    .line 1307
    if-lez v3, :cond_c

    .line 1308
    .line 1309
    mul-float v16, v16, v21

    .line 1310
    .line 1311
    mul-float v3, v16, v14

    .line 1312
    .line 1313
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v3

    .line 1317
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1318
    .line 1319
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 1320
    .line 1321
    double-to-float v8, v12

    .line 1322
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1323
    .line 1324
    .line 1325
    move-result v44

    .line 1326
    const/16 v48, 0x0

    .line 1327
    .line 1328
    const/16 v49, 0x1e

    .line 1329
    .line 1330
    const/16 v45, 0x0

    .line 1331
    .line 1332
    const/16 v46, 0x0

    .line 1333
    .line 1334
    const/16 v47, 0x0

    .line 1335
    .line 1336
    move-object/from16 v43, v9

    .line 1337
    .line 1338
    invoke-direct/range {v43 .. v49}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v10, 0x68

    .line 1342
    .line 1343
    const/4 v8, 0x0

    .line 1344
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1345
    .line 1346
    .line 1347
    :cond_c
    add-int/lit8 v3, v19, 0x1

    .line 1348
    .line 1349
    move/from16 v34, v0

    .line 1350
    .line 1351
    move-object v12, v1

    .line 1352
    move v1, v3

    .line 1353
    move/from16 v35, v14

    .line 1354
    .line 1355
    move/from16 v19, v15

    .line 1356
    .line 1357
    move-object/from16 v13, v23

    .line 1358
    .line 1359
    move/from16 v0, p1

    .line 1360
    .line 1361
    move/from16 p1, v5

    .line 1362
    .line 1363
    goto/16 :goto_8

    .line 1364
    .line 1365
    :cond_d
    move-object/from16 v11, p0

    .line 1366
    .line 1367
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_0
    move-object v11, v0

    .line 1371
    move-object/from16 v0, p1

    .line 1372
    .line 1373
    check-cast v0, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    iget-object v1, v11, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    iget-object v2, v11, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    .line 1386
    .line 1387
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Ljava/lang/Number;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    iget-object v3, v11, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1398
    .line 1399
    iget v4, v11, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$1:F

    .line 1400
    .line 1401
    invoke-static {v0, v1, v2, v3, v4}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->calculateStageActivation(IFFLjava/util/Map;F)F

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
