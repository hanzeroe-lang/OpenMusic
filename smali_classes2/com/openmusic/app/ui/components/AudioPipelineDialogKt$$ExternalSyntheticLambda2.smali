.class public final synthetic Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 54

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
    move-result v13

    .line 35
    const/high16 v14, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x5

    .line 53
    if-ge v6, v7, :cond_0

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_0
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 68
    .line 69
    if-eqz v6, :cond_c

    .line 70
    .line 71
    iget-wide v8, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 83
    .line 84
    if-eqz v10, :cond_c

    .line 85
    .line 86
    iget-wide v10, v10, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 87
    .line 88
    const/4 v12, 0x2

    .line 89
    move/from16 p1, v3

    .line 90
    .line 91
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 100
    .line 101
    if-eqz v3, :cond_c

    .line 102
    .line 103
    move/from16 v18, v6

    .line 104
    .line 105
    iget-wide v6, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 117
    .line 118
    if-eqz v3, :cond_c

    .line 119
    .line 120
    move/from16 v19, v14

    .line 121
    .line 122
    move-object/from16 v20, v15

    .line 123
    .line 124
    iget-wide v14, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 136
    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    move/from16 v21, v13

    .line 140
    .line 141
    iget-wide v12, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 142
    .line 143
    const/16 v23, 0x20

    .line 144
    .line 145
    move-object/from16 v24, v4

    .line 146
    .line 147
    shr-long v3, v8, v23

    .line 148
    .line 149
    long-to-int v3, v3

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v25

    .line 154
    const-wide v26, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long v3, v8, v26

    .line 160
    .line 161
    long-to-int v3, v3

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v28

    .line 166
    and-long v3, v12, v26

    .line 167
    .line 168
    long-to-int v3, v3

    .line 169
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-float v29, v3, v28

    .line 174
    .line 175
    cmpg-float v3, v29, p1

    .line 176
    .line 177
    if-gtz v3, :cond_1

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_1
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 182
    .line 183
    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 187
    .line 188
    invoke-direct {v4, v10, v11}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 189
    .line 190
    .line 191
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 192
    .line 193
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 197
    .line 198
    invoke-direct {v6, v14, v15}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 202
    .line 203
    invoke-direct {v7, v12, v13}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v3, v4, v8, v6, v7}, [Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    .line 215
    .line 216
    double-to-float v3, v3

    .line 217
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    cmpl-float v15, v1, p1

    .line 222
    .line 223
    if-lez v15, :cond_2

    .line 224
    .line 225
    const v3, 0x3d75c28f    # 0.06f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v3, v1

    .line 229
    const v4, 0x3e6147ae    # 0.22f

    .line 230
    .line 231
    .line 232
    add-float/2addr v3, v4

    .line 233
    :goto_0
    const/4 v4, 0x2

    .line 234
    goto :goto_1

    .line 235
    :cond_2
    const v3, 0x3e3851ec    # 0.18f

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :goto_1
    int-to-float v4, v4

    .line 240
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/lit8 v6, v6, -0x1

    .line 249
    .line 250
    move/from16 v7, v16

    .line 251
    .line 252
    :goto_2
    const v22, 0x3d4ccccd    # 0.05f

    .line 253
    .line 254
    .line 255
    if-ge v7, v6, :cond_5

    .line 256
    .line 257
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 262
    .line 263
    iget-wide v10, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 264
    .line 265
    and-long v10, v10, v26

    .line 266
    .line 267
    long-to-int v8, v10

    .line 268
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    add-float v30, v8, v14

    .line 273
    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 281
    .line 282
    iget-wide v10, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 283
    .line 284
    and-long v10, v10, v26

    .line 285
    .line 286
    long-to-int v8, v10

    .line 287
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    sub-float v31, v8, v14

    .line 292
    .line 293
    cmpl-float v8, v31, v30

    .line 294
    .line 295
    if-lez v8, :cond_3

    .line 296
    .line 297
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 298
    .line 299
    move v8, v3

    .line 300
    move v12, v4

    .line 301
    invoke-static {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    move-object/from16 v32, v2

    .line 306
    .line 307
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    move-wide/from16 v33, v3

    .line 312
    .line 313
    int-to-long v2, v2

    .line 314
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    move-wide/from16 v35, v2

    .line 319
    .line 320
    int-to-long v2, v4

    .line 321
    shl-long v35, v35, v23

    .line 322
    .line 323
    and-long v2, v2, v26

    .line 324
    .line 325
    or-long v2, v35, v2

    .line 326
    .line 327
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move-wide/from16 v35, v2

    .line 332
    .line 333
    int-to-long v2, v4

    .line 334
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move-wide/from16 v37, v2

    .line 339
    .line 340
    int-to-long v2, v4

    .line 341
    shl-long v37, v37, v23

    .line 342
    .line 343
    and-long v2, v2, v26

    .line 344
    .line 345
    or-long v2, v37, v2

    .line 346
    .line 347
    move-wide/from16 v37, v10

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move v4, v12

    .line 351
    const/16 v12, 0x1e0

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    move v0, v15

    .line 355
    move/from16 v15, p1

    .line 356
    .line 357
    move/from16 p1, v14

    .line 358
    .line 359
    move-object/from16 v14, v24

    .line 360
    .line 361
    move/from16 v24, v0

    .line 362
    .line 363
    move/from16 v17, v7

    .line 364
    .line 365
    move-wide/from16 v50, v33

    .line 366
    .line 367
    move/from16 v33, v1

    .line 368
    .line 369
    move/from16 v34, v4

    .line 370
    .line 371
    move-wide/from16 v0, v37

    .line 372
    .line 373
    move-wide/from16 v52, v35

    .line 374
    .line 375
    move-object/from16 v35, v5

    .line 376
    .line 377
    move/from16 v36, v18

    .line 378
    .line 379
    move/from16 v18, v8

    .line 380
    .line 381
    move-wide v7, v2

    .line 382
    move-object/from16 v2, v32

    .line 383
    .line 384
    move-wide/from16 v3, v50

    .line 385
    .line 386
    move/from16 v32, v6

    .line 387
    .line 388
    move-wide/from16 v5, v52

    .line 389
    .line 390
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 391
    .line 392
    .line 393
    move/from16 v37, v9

    .line 394
    .line 395
    if-lez v24, :cond_4

    .line 396
    .line 397
    mul-float v3, v33, v22

    .line 398
    .line 399
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-long v0, v0

    .line 408
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    int-to-long v5, v5

    .line 413
    shl-long v0, v0, v23

    .line 414
    .line 415
    and-long v5, v5, v26

    .line 416
    .line 417
    or-long/2addr v5, v0

    .line 418
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    int-to-long v0, v0

    .line 423
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    int-to-long v7, v7

    .line 428
    shl-long v0, v0, v23

    .line 429
    .line 430
    and-long v7, v7, v26

    .line 431
    .line 432
    or-long/2addr v7, v0

    .line 433
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 434
    .line 435
    double-to-float v0, v0

    .line 436
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    const/4 v11, 0x0

    .line 441
    const/16 v12, 0x1e0

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_3
    move/from16 v17, v15

    .line 449
    .line 450
    move/from16 v15, p1

    .line 451
    .line 452
    move/from16 p1, v14

    .line 453
    .line 454
    move-object/from16 v14, v24

    .line 455
    .line 456
    move/from16 v24, v17

    .line 457
    .line 458
    move/from16 v33, v1

    .line 459
    .line 460
    move/from16 v34, v4

    .line 461
    .line 462
    move-object/from16 v35, v5

    .line 463
    .line 464
    move/from16 v32, v6

    .line 465
    .line 466
    move/from16 v17, v7

    .line 467
    .line 468
    move/from16 v37, v9

    .line 469
    .line 470
    move/from16 v36, v18

    .line 471
    .line 472
    move/from16 v18, v3

    .line 473
    .line 474
    :cond_4
    :goto_3
    move-object v0, v14

    .line 475
    move/from16 v14, p1

    .line 476
    .line 477
    move/from16 p1, v15

    .line 478
    .line 479
    move/from16 v15, v24

    .line 480
    .line 481
    move-object/from16 v24, v0

    .line 482
    .line 483
    move-object/from16 v0, p0

    .line 484
    .line 485
    move/from16 v7, v17

    .line 486
    .line 487
    move/from16 v3, v18

    .line 488
    .line 489
    move/from16 v6, v32

    .line 490
    .line 491
    move/from16 v1, v33

    .line 492
    .line 493
    move/from16 v4, v34

    .line 494
    .line 495
    move-object/from16 v5, v35

    .line 496
    .line 497
    move/from16 v18, v36

    .line 498
    .line 499
    move/from16 v9, v37

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_5
    move/from16 v33, v15

    .line 504
    .line 505
    move/from16 v15, p1

    .line 506
    .line 507
    move/from16 p1, v14

    .line 508
    .line 509
    move-object/from16 v14, v24

    .line 510
    .line 511
    move/from16 v24, v33

    .line 512
    .line 513
    move/from16 v33, v1

    .line 514
    .line 515
    move/from16 v34, v4

    .line 516
    .line 517
    move-object/from16 v35, v5

    .line 518
    .line 519
    move/from16 v36, v18

    .line 520
    .line 521
    const/16 v0, 0x8

    .line 522
    .line 523
    const v17, 0x3f19999a    # 0.6f

    .line 524
    .line 525
    .line 526
    const v18, 0x3dcccccd    # 0.1f

    .line 527
    .line 528
    .line 529
    if-lez v24, :cond_9

    .line 530
    .line 531
    const v3, 0x3f733333    # 0.95f

    .line 532
    .line 533
    .line 534
    cmpg-float v3, v21, v3

    .line 535
    .line 536
    if-gtz v3, :cond_9

    .line 537
    .line 538
    const v3, 0x3f59999a    # 0.85f

    .line 539
    .line 540
    .line 541
    cmpg-float v4, v21, v3

    .line 542
    .line 543
    if-gtz v4, :cond_6

    .line 544
    .line 545
    move/from16 v5, v19

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_6
    sub-float v4, v21, v3

    .line 549
    .line 550
    div-float v4, v4, v18

    .line 551
    .line 552
    sub-float v4, v19, v4

    .line 553
    .line 554
    move/from16 v5, v19

    .line 555
    .line 556
    invoke-static {v4, v15, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v19

    .line 560
    :goto_4
    mul-float v30, v19, v33

    .line 561
    .line 562
    const v4, 0x3c23d70a    # 0.01f

    .line 563
    .line 564
    .line 565
    cmpl-float v4, v30, v4

    .line 566
    .line 567
    if-lez v4, :cond_9

    .line 568
    .line 569
    div-float v3, v21, v3

    .line 570
    .line 571
    invoke-static {v3, v15, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    mul-float v3, v3, v29

    .line 576
    .line 577
    add-float v28, v3, v28

    .line 578
    .line 579
    const/16 v3, 0x26

    .line 580
    .line 581
    int-to-float v3, v3

    .line 582
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 583
    .line 584
    .line 585
    move-result v29

    .line 586
    int-to-float v3, v0

    .line 587
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 588
    .line 589
    .line 590
    move-result v31

    .line 591
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    add-int/lit8 v11, v3, -0x1

    .line 596
    .line 597
    move/from16 v3, v16

    .line 598
    .line 599
    :goto_5
    if-ge v3, v11, :cond_9

    .line 600
    .line 601
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 606
    .line 607
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 608
    .line 609
    and-long v4, v4, v26

    .line 610
    .line 611
    long-to-int v4, v4

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    add-float v4, v4, p1

    .line 617
    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 625
    .line 626
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 627
    .line 628
    and-long v5, v5, v26

    .line 629
    .line 630
    long-to-int v5, v5

    .line 631
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    sub-float v5, v5, p1

    .line 636
    .line 637
    cmpg-float v6, v5, v4

    .line 638
    .line 639
    if-lez v6, :cond_7

    .line 640
    .line 641
    sub-float v6, v28, v29

    .line 642
    .line 643
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 644
    .line 645
    .line 646
    move-result v32

    .line 647
    add-float v7, v28, v31

    .line 648
    .line 649
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 650
    .line 651
    .line 652
    move-result v37

    .line 653
    cmpl-float v8, v37, v32

    .line 654
    .line 655
    if-lez v8, :cond_7

    .line 656
    .line 657
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 658
    .line 659
    invoke-static {v8, v9, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    const v38, 0x3eb33333    # 0.35f

    .line 664
    .line 665
    .line 666
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    move-object/from16 v39, v13

    .line 671
    .line 672
    const v40, 0x3ee66666    # 0.45f

    .line 673
    .line 674
    .line 675
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 676
    .line 677
    const v41, 0x3e0f5c29    # 0.14f

    .line 678
    .line 679
    .line 680
    mul-float v15, v30, v41

    .line 681
    .line 682
    move/from16 v43, v3

    .line 683
    .line 684
    move/from16 v41, v4

    .line 685
    .line 686
    invoke-static {v15, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    invoke-static {v3, v4, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const v3, 0x3f6147ae    # 0.88f

    .line 695
    .line 696
    .line 697
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const v4, 0x3e8f5c29    # 0.28f

    .line 702
    .line 703
    .line 704
    mul-float v4, v4, v30

    .line 705
    .line 706
    move-object/from16 v44, v1

    .line 707
    .line 708
    invoke-static {v4, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    invoke-static {v0, v1, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v1, v20

    .line 717
    .line 718
    invoke-static {v8, v9, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    move-object/from16 v4, v44

    .line 723
    .line 724
    filled-new-array {v10, v4, v0, v3}, [Lkotlin/Pair;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const/16 v15, 0x8

    .line 729
    .line 730
    invoke-static {v0, v6, v7, v15}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    move-object v10, v3

    .line 739
    int-to-long v3, v0

    .line 740
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    move-wide/from16 v44, v3

    .line 745
    .line 746
    int-to-long v3, v0

    .line 747
    shl-long v44, v44, v23

    .line 748
    .line 749
    and-long v3, v3, v26

    .line 750
    .line 751
    or-long v3, v44, v3

    .line 752
    .line 753
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    move-wide/from16 v44, v3

    .line 758
    .line 759
    int-to-long v3, v0

    .line 760
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    move-wide/from16 v46, v3

    .line 765
    .line 766
    int-to-long v3, v0

    .line 767
    shl-long v46, v46, v23

    .line 768
    .line 769
    and-long v3, v3, v26

    .line 770
    .line 771
    or-long v3, v46, v3

    .line 772
    .line 773
    const/4 v0, 0x6

    .line 774
    int-to-float v0, v0

    .line 775
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    move-wide/from16 v46, v8

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    move v8, v7

    .line 783
    move-wide/from16 v50, v3

    .line 784
    .line 785
    move v4, v6

    .line 786
    move-wide/from16 v6, v50

    .line 787
    .line 788
    move-object v3, v10

    .line 789
    const/16 v10, 0x1e0

    .line 790
    .line 791
    move v15, v4

    .line 792
    move/from16 v50, v8

    .line 793
    .line 794
    move v8, v0

    .line 795
    move-wide/from16 v51, v44

    .line 796
    .line 797
    move-object/from16 v45, v1

    .line 798
    .line 799
    move/from16 v44, v5

    .line 800
    .line 801
    move-wide/from16 v4, v51

    .line 802
    .line 803
    move-wide/from16 v0, v46

    .line 804
    .line 805
    move/from16 v46, v50

    .line 806
    .line 807
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFFI)V

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v1, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    const/high16 v4, 0x3f000000    # 0.5f

    .line 815
    .line 816
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    mul-float v5, v30, v40

    .line 821
    .line 822
    invoke-static {v5, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 823
    .line 824
    .line 825
    move-result-wide v5

    .line 826
    invoke-static {v5, v6, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    const v5, 0x3f5c28f6    # 0.86f

    .line 831
    .line 832
    .line 833
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const v6, 0x3f7ae148    # 0.98f

    .line 838
    .line 839
    .line 840
    mul-float v6, v6, v30

    .line 841
    .line 842
    invoke-static {v6, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 843
    .line 844
    .line 845
    move-result-wide v7

    .line 846
    invoke-static {v7, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    move-object/from16 v7, v45

    .line 851
    .line 852
    invoke-static {v0, v1, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    filled-new-array {v3, v4, v5, v8}, [Lkotlin/Pair;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    move/from16 v8, v46

    .line 861
    .line 862
    const/16 v4, 0x8

    .line 863
    .line 864
    invoke-static {v3, v15, v8, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    int-to-long v4, v4

    .line 873
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    int-to-long v8, v8

    .line 878
    shl-long v4, v4, v23

    .line 879
    .line 880
    and-long v8, v8, v26

    .line 881
    .line 882
    or-long/2addr v4, v8

    .line 883
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    int-to-long v8, v8

    .line 888
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    move-object/from16 v20, v3

    .line 893
    .line 894
    move-wide/from16 v45, v4

    .line 895
    .line 896
    int-to-long v3, v10

    .line 897
    shl-long v8, v8, v23

    .line 898
    .line 899
    and-long v3, v3, v26

    .line 900
    .line 901
    or-long/2addr v3, v8

    .line 902
    const-wide/high16 v8, 0x4002000000000000L    # 2.25

    .line 903
    .line 904
    double-to-float v5, v8

    .line 905
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    const/4 v9, 0x0

    .line 910
    const/16 v10, 0x1e0

    .line 911
    .line 912
    move-object v15, v7

    .line 913
    move v5, v11

    .line 914
    move v11, v6

    .line 915
    move-wide v6, v3

    .line 916
    move-object/from16 v3, v20

    .line 917
    .line 918
    move/from16 v20, v5

    .line 919
    .line 920
    move-wide/from16 v4, v45

    .line 921
    .line 922
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFFI)V

    .line 923
    .line 924
    .line 925
    cmpg-float v3, v41, v28

    .line 926
    .line 927
    if-gtz v3, :cond_8

    .line 928
    .line 929
    cmpg-float v3, v28, v44

    .line 930
    .line 931
    if-gtz v3, :cond_8

    .line 932
    .line 933
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    int-to-long v3, v3

    .line 938
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    int-to-long v5, v5

    .line 943
    shl-long v3, v3, v23

    .line 944
    .line 945
    and-long v5, v5, v26

    .line 946
    .line 947
    or-long/2addr v5, v3

    .line 948
    mul-float v3, v30, v38

    .line 949
    .line 950
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 955
    .line 956
    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 957
    .line 958
    .line 959
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 960
    .line 961
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 962
    .line 963
    .line 964
    filled-new-array {v7, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const/4 v1, 0x7

    .line 973
    int-to-float v1, v1

    .line 974
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    const/16 v4, 0x8

    .line 979
    .line 980
    invoke-static {v0, v5, v6, v3, v4}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    const/4 v7, 0x0

    .line 989
    const/16 v8, 0x78

    .line 990
    .line 991
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 992
    .line 993
    .line 994
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 995
    .line 996
    .line 997
    move-result-wide v3

    .line 998
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 999
    .line 1000
    double-to-float v0, v0

    .line 1001
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    const/4 v10, 0x0

    .line 1006
    const/16 v11, 0x78

    .line 1007
    .line 1008
    const/4 v8, 0x0

    .line 1009
    const/4 v9, 0x0

    .line 1010
    move-wide v6, v5

    .line 1011
    move v5, v0

    .line 1012
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_6

    .line 1016
    :cond_7
    move/from16 v43, v3

    .line 1017
    .line 1018
    move-object/from16 v39, v13

    .line 1019
    .line 1020
    move-object/from16 v15, v20

    .line 1021
    .line 1022
    const v38, 0x3eb33333    # 0.35f

    .line 1023
    .line 1024
    .line 1025
    const v40, 0x3ee66666    # 0.45f

    .line 1026
    .line 1027
    .line 1028
    move/from16 v20, v11

    .line 1029
    .line 1030
    :cond_8
    :goto_6
    move/from16 v11, v20

    .line 1031
    .line 1032
    move-object/from16 v13, v39

    .line 1033
    .line 1034
    move/from16 v3, v43

    .line 1035
    .line 1036
    const/16 v0, 0x8

    .line 1037
    .line 1038
    move-object/from16 v20, v15

    .line 1039
    .line 1040
    const/4 v15, 0x0

    .line 1041
    goto/16 :goto_5

    .line 1042
    .line 1043
    :cond_9
    move-object/from16 v39, v13

    .line 1044
    .line 1045
    move-object/from16 v15, v20

    .line 1046
    .line 1047
    const v38, 0x3eb33333    # 0.35f

    .line 1048
    .line 1049
    .line 1050
    const v40, 0x3ee66666    # 0.45f

    .line 1051
    .line 1052
    .line 1053
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    move/from16 v1, v16

    .line 1058
    .line 1059
    :goto_7
    if-ge v1, v0, :cond_c

    .line 1060
    .line 1061
    move-object/from16 v12, v39

    .line 1062
    .line 1063
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1068
    .line 1069
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1070
    .line 1071
    and-long v3, v3, v26

    .line 1072
    .line 1073
    long-to-int v3, v3

    .line 1074
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    int-to-long v4, v4

    .line 1083
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    int-to-long v6, v3

    .line 1088
    shl-long v3, v4, v23

    .line 1089
    .line 1090
    and-long v5, v6, v26

    .line 1091
    .line 1092
    or-long v6, v3, v5

    .line 1093
    .line 1094
    move-object/from16 v13, p0

    .line 1095
    .line 1096
    iget v3, v13, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$1:F

    .line 1097
    .line 1098
    move/from16 v5, v21

    .line 1099
    .line 1100
    move/from16 v4, v33

    .line 1101
    .line 1102
    move-object/from16 v8, v35

    .line 1103
    .line 1104
    invoke-static {v1, v5, v4, v8, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->calculateStageActivation(IFFLjava/util/Map;F)F

    .line 1105
    .line 1106
    .line 1107
    move-result v16

    .line 1108
    const-wide v9, 0xff131315L

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v9

    .line 1117
    move-wide v3, v9

    .line 1118
    const/4 v10, 0x0

    .line 1119
    const/16 v11, 0x78

    .line 1120
    .line 1121
    const/4 v8, 0x0

    .line 1122
    const/4 v9, 0x0

    .line 1123
    move/from16 v5, p1

    .line 1124
    .line 1125
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1126
    .line 1127
    .line 1128
    move/from16 v20, v5

    .line 1129
    .line 1130
    const v3, 0x3e75c28f    # 0.24f

    .line 1131
    .line 1132
    .line 1133
    mul-float v3, v3, v16

    .line 1134
    .line 1135
    mul-float v3, v3, v33

    .line 1136
    .line 1137
    add-float v3, v3, v18

    .line 1138
    .line 1139
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1140
    .line 1141
    const v4, 0x3ecccccd    # 0.4f

    .line 1142
    .line 1143
    .line 1144
    mul-float/2addr v4, v3

    .line 1145
    invoke-static {v4, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v4

    .line 1149
    invoke-static {v4, v5, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    move/from16 p1, v0

    .line 1158
    .line 1159
    move/from16 v28, v1

    .line 1160
    .line 1161
    invoke-static {v3, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v0

    .line 1165
    invoke-static {v0, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1170
    .line 1171
    invoke-static {v11, v12, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    filled-new-array {v4, v0, v1}, [Lkotlin/Pair;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const/4 v1, 0x5

    .line 1180
    int-to-float v3, v1

    .line 1181
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    add-float v4, v4, v20

    .line 1186
    .line 1187
    const/16 v12, 0x8

    .line 1188
    .line 1189
    invoke-static {v0, v6, v7, v4, v12}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    add-float v4, v3, v20

    .line 1198
    .line 1199
    move-wide v5, v6

    .line 1200
    const/4 v7, 0x0

    .line 1201
    const/16 v8, 0x78

    .line 1202
    .line 1203
    move-object v3, v0

    .line 1204
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 1205
    .line 1206
    .line 1207
    move-wide v6, v5

    .line 1208
    if-lez v24, :cond_a

    .line 1209
    .line 1210
    const v0, 0x3ca3d70a    # 0.02f

    .line 1211
    .line 1212
    .line 1213
    cmpl-float v0, v16, v0

    .line 1214
    .line 1215
    if-lez v0, :cond_a

    .line 1216
    .line 1217
    const v0, 0x3e4ccccd    # 0.2f

    .line 1218
    .line 1219
    .line 1220
    mul-float v0, v0, v16

    .line 1221
    .line 1222
    mul-float v0, v0, v33

    .line 1223
    .line 1224
    invoke-static {v0, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v3

    .line 1228
    const-wide v12, 0x3ff3333333333333L    # 1.2

    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    double-to-float v0, v12

    .line 1234
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    add-float v5, v0, v20

    .line 1239
    .line 1240
    new-instance v43, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1241
    .line 1242
    move/from16 v12, v34

    .line 1243
    .line 1244
    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1245
    .line 1246
    .line 1247
    move-result v44

    .line 1248
    const/16 v48, 0x0

    .line 1249
    .line 1250
    const/16 v49, 0x1e

    .line 1251
    .line 1252
    const/16 v45, 0x0

    .line 1253
    .line 1254
    const/16 v46, 0x0

    .line 1255
    .line 1256
    const/16 v47, 0x0

    .line 1257
    .line 1258
    invoke-direct/range {v43 .. v49}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1259
    .line 1260
    .line 1261
    move-wide v8, v9

    .line 1262
    const/4 v10, 0x0

    .line 1263
    const/16 v11, 0x68

    .line 1264
    .line 1265
    move-wide/from16 v29, v8

    .line 1266
    .line 1267
    const/4 v8, 0x0

    .line 1268
    move-wide/from16 v0, v29

    .line 1269
    .line 1270
    move-object/from16 v9, v43

    .line 1271
    .line 1272
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_8

    .line 1276
    :cond_a
    move-wide v0, v9

    .line 1277
    move/from16 v12, v34

    .line 1278
    .line 1279
    :goto_8
    const v3, 0x3f0ccccd    # 0.55f

    .line 1280
    .line 1281
    .line 1282
    mul-float v3, v3, v16

    .line 1283
    .line 1284
    mul-float v3, v3, v33

    .line 1285
    .line 1286
    add-float v3, v3, v38

    .line 1287
    .line 1288
    const/4 v4, 0x0

    .line 1289
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1290
    .line 1291
    invoke-static {v3, v4, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v8

    .line 1299
    new-instance v41, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1300
    .line 1301
    move/from16 v3, v36

    .line 1302
    .line 1303
    int-to-float v5, v3

    .line 1304
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1305
    .line 1306
    .line 1307
    move-result v42

    .line 1308
    const/16 v46, 0x0

    .line 1309
    .line 1310
    const/16 v47, 0x1e

    .line 1311
    .line 1312
    const/16 v43, 0x0

    .line 1313
    .line 1314
    const/16 v44, 0x0

    .line 1315
    .line 1316
    const/16 v45, 0x0

    .line 1317
    .line 1318
    invoke-direct/range {v41 .. v47}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v10, 0x0

    .line 1322
    const/16 v11, 0x68

    .line 1323
    .line 1324
    move/from16 v42, v4

    .line 1325
    .line 1326
    move-wide v3, v8

    .line 1327
    const/4 v8, 0x0

    .line 1328
    move/from16 v5, v20

    .line 1329
    .line 1330
    move-object/from16 v9, v41

    .line 1331
    .line 1332
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1333
    .line 1334
    .line 1335
    if-lez v24, :cond_b

    .line 1336
    .line 1337
    cmpl-float v3, v16, v22

    .line 1338
    .line 1339
    if-lez v3, :cond_b

    .line 1340
    .line 1341
    mul-float v16, v16, v17

    .line 1342
    .line 1343
    mul-float v3, v16, v33

    .line 1344
    .line 1345
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v3

    .line 1349
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1350
    .line 1351
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 1352
    .line 1353
    double-to-float v0, v0

    .line 1354
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1355
    .line 1356
    .line 1357
    move-result v44

    .line 1358
    const/16 v48, 0x0

    .line 1359
    .line 1360
    const/16 v49, 0x1e

    .line 1361
    .line 1362
    const/16 v45, 0x0

    .line 1363
    .line 1364
    const/16 v46, 0x0

    .line 1365
    .line 1366
    const/16 v47, 0x0

    .line 1367
    .line 1368
    move-object/from16 v43, v9

    .line 1369
    .line 1370
    invoke-direct/range {v43 .. v49}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v10, 0x0

    .line 1374
    const/16 v11, 0x68

    .line 1375
    .line 1376
    const/4 v8, 0x0

    .line 1377
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1378
    .line 1379
    .line 1380
    :cond_b
    add-int/lit8 v1, v28, 0x1

    .line 1381
    .line 1382
    move/from16 v0, p1

    .line 1383
    .line 1384
    move/from16 p1, v5

    .line 1385
    .line 1386
    move/from16 v34, v12

    .line 1387
    .line 1388
    goto/16 :goto_7

    .line 1389
    .line 1390
    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_0
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    move-object/from16 v13, p0

    .line 1402
    .line 1403
    iget-object v1, v13, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    iget-object v2, v13, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    .line 1410
    .line 1411
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    check-cast v2, Ljava/lang/Number;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    iget-object v3, v13, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1422
    .line 1423
    iget v4, v13, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda2;->f$1:F

    .line 1424
    .line 1425
    invoke-static {v0, v1, v2, v3, v4}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->calculateStageActivation(IFFLjava/util/Map;F)F

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    return-object v0

    .line 1434
    nop

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
