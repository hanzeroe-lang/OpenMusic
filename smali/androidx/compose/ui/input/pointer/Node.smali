.class public final Landroidx/compose/ui/input/pointer/Node;
.super Landroidx/compose/ui/input/pointer/NodeParent;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public coordinates:Landroidx/compose/ui/node/NodeCoordinator;

.field public hasExited:Z

.field public isIn:Z

.field public final modifierNode:Landroidx/compose/ui/Modifier$Node;

.field public pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public final pointerIds:Landroidx/media3/common/util/LongArray;

.field public final relevantChanges:Landroidx/collection/LongSparseArray;

.field public wasIn:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    new-instance p1, Landroidx/media3/common/util/LongArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/media3/common/util/LongArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Landroidx/media3/common/util/LongArray;->values:[J

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Landroidx/media3/common/util/LongArray;

    .line 17
    .line 18
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->hasExited:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Lcom/google/android/gms/tasks/zzr;Z)Z
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/NodeParent;->buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Lcom/google/android/gms/tasks/zzr;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    iget-boolean v6, v5, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 31
    .line 32
    invoke-static {v5, v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 50
    .line 51
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 70
    .line 71
    new-array v12, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 107
    .line 108
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Landroidx/media3/common/util/LongArray;

    .line 109
    .line 110
    if-ge v8, v5, :cond_11

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 121
    .line 122
    invoke-virtual {v11, v12, v13}, Landroidx/media3/common/util/LongArray;->contains(J)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_10

    .line 127
    .line 128
    move-object/from16 v16, v10

    .line 129
    .line 130
    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 131
    .line 132
    iget-object v11, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->_historical:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 135
    .line 136
    const-wide v18, 0x7fffffff7fffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long v20, v9, v18

    .line 142
    .line 143
    const-wide v22, 0x7fffff007fffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    add-long v20, v20, v22

    .line 149
    .line 150
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long v20, v20, v24

    .line 156
    .line 157
    const-wide/16 v26, 0x0

    .line 158
    .line 159
    cmp-long v20, v20, v26

    .line 160
    .line 161
    if-nez v20, :cond_10

    .line 162
    .line 163
    and-long v20, v6, v18

    .line 164
    .line 165
    add-long v20, v20, v22

    .line 166
    .line 167
    and-long v20, v20, v24

    .line 168
    .line 169
    cmp-long v20, v20, v26

    .line 170
    .line 171
    if-nez v20, :cond_10

    .line 172
    .line 173
    new-instance v15, Ljava/util/ArrayList;

    .line 174
    .line 175
    if-nez v11, :cond_a

    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    :goto_6
    move/from16 v48, v4

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    move-object/from16 v21, v11

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    if-nez v11, :cond_b

    .line 195
    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :cond_b
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    move/from16 v21, v5

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_8
    if-ge v5, v4, :cond_d

    .line 208
    .line 209
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v28

    .line 213
    move/from16 v29, v4

    .line 214
    .line 215
    move-object/from16 v4, v28

    .line 216
    .line 217
    check-cast v4, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 218
    .line 219
    move-wide/from16 v49, v12

    .line 220
    .line 221
    move-object v13, v11

    .line 222
    iget-wide v11, v4, Landroidx/compose/ui/input/pointer/HistoricalChange;->position:J

    .line 223
    .line 224
    and-long v30, v11, v18

    .line 225
    .line 226
    add-long v30, v30, v22

    .line 227
    .line 228
    and-long v30, v30, v24

    .line 229
    .line 230
    cmp-long v28, v30, v26

    .line 231
    .line 232
    if-nez v28, :cond_c

    .line 233
    .line 234
    new-instance v30, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 235
    .line 236
    move-object/from16 v28, v13

    .line 237
    .line 238
    move-object/from16 v51, v14

    .line 239
    .line 240
    iget-wide v13, v4, Landroidx/compose/ui/input/pointer/HistoricalChange;->uptimeMillis:J

    .line 241
    .line 242
    move/from16 v37, v5

    .line 243
    .line 244
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 245
    .line 246
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move/from16 v52, v8

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    invoke-virtual {v5, v2, v11, v12, v8}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v33

    .line 256
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/HistoricalChange;->originalEventPosition:J

    .line 257
    .line 258
    move-wide/from16 v35, v4

    .line 259
    .line 260
    move-wide/from16 v31, v13

    .line 261
    .line 262
    invoke-direct/range {v30 .. v36}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJJ)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v30

    .line 266
    .line 267
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    move/from16 v37, v5

    .line 272
    .line 273
    move/from16 v52, v8

    .line 274
    .line 275
    move-object/from16 v28, v13

    .line 276
    .line 277
    move-object/from16 v51, v14

    .line 278
    .line 279
    const/4 v8, 0x1

    .line 280
    :goto_9
    add-int/lit8 v5, v37, 0x1

    .line 281
    .line 282
    move-object/from16 v11, v28

    .line 283
    .line 284
    move/from16 v4, v29

    .line 285
    .line 286
    move-wide/from16 v12, v49

    .line 287
    .line 288
    move-object/from16 v14, v51

    .line 289
    .line 290
    move/from16 v8, v52

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move/from16 v52, v8

    .line 294
    .line 295
    move-wide/from16 v49, v12

    .line 296
    .line 297
    move-object/from16 v51, v14

    .line 298
    .line 299
    const/4 v8, 0x1

    .line 300
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 301
    .line 302
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v2, v9, v10, v8}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v39

    .line 309
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2, v6, v7, v8}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v33

    .line 318
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 319
    .line 320
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 321
    .line 322
    iget-boolean v8, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 323
    .line 324
    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 325
    .line 326
    iget-boolean v11, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 327
    .line 328
    iget v12, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 329
    .line 330
    move-wide/from16 v29, v4

    .line 331
    .line 332
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 333
    .line 334
    iget v13, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 335
    .line 336
    new-instance v28, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 337
    .line 338
    move-wide/from16 v44, v4

    .line 339
    .line 340
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 341
    .line 342
    move-wide/from16 v46, v4

    .line 343
    .line 344
    move-wide/from16 v31, v6

    .line 345
    .line 346
    move/from16 v35, v8

    .line 347
    .line 348
    move-wide/from16 v37, v9

    .line 349
    .line 350
    move/from16 v41, v11

    .line 351
    .line 352
    move/from16 v42, v12

    .line 353
    .line 354
    move/from16 v36, v13

    .line 355
    .line 356
    move-object/from16 v43, v15

    .line 357
    .line 358
    invoke-direct/range {v28 .. v47}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v4, v28

    .line 362
    .line 363
    iget-object v5, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 364
    .line 365
    if-nez v5, :cond_e

    .line 366
    .line 367
    move-object v5, v14

    .line 368
    :cond_e
    iput-object v5, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 369
    .line 370
    iget-object v5, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 371
    .line 372
    if-nez v5, :cond_f

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move-object v14, v5

    .line 376
    :goto_a
    iput-object v14, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 377
    .line 378
    move-object/from16 v7, v16

    .line 379
    .line 380
    move-wide/from16 v5, v49

    .line 381
    .line 382
    invoke-virtual {v7, v5, v6, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_10
    move/from16 v48, v4

    .line 387
    .line 388
    move/from16 v21, v5

    .line 389
    .line 390
    move/from16 v52, v8

    .line 391
    .line 392
    :goto_b
    add-int/lit8 v8, v52, 0x1

    .line 393
    .line 394
    move/from16 v5, v21

    .line 395
    .line 396
    move/from16 v4, v48

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_11
    move/from16 v48, v4

    .line 402
    .line 403
    move-object v7, v10

    .line 404
    invoke-virtual {v7}, Landroidx/collection/LongSparseArray;->size()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_12

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    iput v15, v11, Landroidx/media3/common/util/LongArray;->size:I

    .line 412
    .line 413
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 414
    .line 415
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 416
    .line 417
    .line 418
    const/16 v17, 0x1

    .line 419
    .line 420
    return v17

    .line 421
    :cond_12
    const/16 v17, 0x1

    .line 422
    .line 423
    iget v2, v11, Landroidx/media3/common/util/LongArray;->size:I

    .line 424
    .line 425
    add-int/lit8 v2, v2, -0x1

    .line 426
    .line 427
    :goto_c
    const/4 v4, -0x1

    .line 428
    if-ge v4, v2, :cond_1a

    .line 429
    .line 430
    iget-object v5, v11, Landroidx/media3/common/util/LongArray;->values:[J

    .line 431
    .line 432
    aget-wide v8, v5, v2

    .line 433
    .line 434
    iget-boolean v5, v1, Landroidx/collection/LongSparseArray;->garbage:Z

    .line 435
    .line 436
    if-eqz v5, :cond_16

    .line 437
    .line 438
    iget v5, v1, Landroidx/collection/LongSparseArray;->size:I

    .line 439
    .line 440
    iget-object v6, v1, Landroidx/collection/LongSparseArray;->keys:[J

    .line 441
    .line 442
    iget-object v10, v1, Landroidx/collection/LongSparseArray;->values:[Ljava/lang/Object;

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    move v13, v12

    .line 446
    move v14, v13

    .line 447
    :goto_d
    if-ge v13, v5, :cond_15

    .line 448
    .line 449
    move/from16 p2, v4

    .line 450
    .line 451
    aget-object v4, v10, v13

    .line 452
    .line 453
    sget-object v15, Landroidx/collection/ArraySetKt;->DELETED:Ljava/lang/Object;

    .line 454
    .line 455
    if-eq v4, v15, :cond_14

    .line 456
    .line 457
    if-eq v13, v14, :cond_13

    .line 458
    .line 459
    aget-wide v15, v6, v13

    .line 460
    .line 461
    aput-wide v15, v6, v14

    .line 462
    .line 463
    aput-object v4, v10, v14

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    aput-object v4, v10, v13

    .line 467
    .line 468
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 469
    .line 470
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 471
    .line 472
    move/from16 v4, p2

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_15
    move/from16 p2, v4

    .line 476
    .line 477
    iput-boolean v12, v1, Landroidx/collection/LongSparseArray;->garbage:Z

    .line 478
    .line 479
    iput v14, v1, Landroidx/collection/LongSparseArray;->size:I

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_16
    move/from16 p2, v4

    .line 483
    .line 484
    :goto_e
    iget-object v4, v1, Landroidx/collection/LongSparseArray;->keys:[J

    .line 485
    .line 486
    iget v5, v1, Landroidx/collection/LongSparseArray;->size:I

    .line 487
    .line 488
    invoke-static {v4, v5, v8, v9}, Landroidx/collection/internal/RuntimeHelpersKt;->binarySearch([JIJ)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-ltz v4, :cond_17

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_17
    iget v4, v11, Landroidx/media3/common/util/LongArray;->size:I

    .line 496
    .line 497
    if-ge v2, v4, :cond_19

    .line 498
    .line 499
    add-int/lit8 v4, v4, -0x1

    .line 500
    .line 501
    move v5, v2

    .line 502
    :goto_f
    if-ge v5, v4, :cond_18

    .line 503
    .line 504
    iget-object v6, v11, Landroidx/media3/common/util/LongArray;->values:[J

    .line 505
    .line 506
    add-int/lit8 v8, v5, 0x1

    .line 507
    .line 508
    aget-wide v9, v6, v8

    .line 509
    .line 510
    aput-wide v9, v6, v5

    .line 511
    .line 512
    move v5, v8

    .line 513
    goto :goto_f

    .line 514
    :cond_18
    iget v4, v11, Landroidx/media3/common/util/LongArray;->size:I

    .line 515
    .line 516
    add-int/lit8 v4, v4, -0x1

    .line 517
    .line 518
    iput v4, v11, Landroidx/media3/common/util/LongArray;->size:I

    .line 519
    .line 520
    :cond_19
    :goto_10
    add-int/lit8 v2, v2, -0x1

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v7}, Landroidx/collection/LongSparseArray;->size()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Landroidx/collection/LongSparseArray;->size()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    const/4 v4, 0x0

    .line 537
    :goto_11
    if-ge v4, v2, :cond_1b

    .line 538
    .line 539
    invoke-virtual {v7, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    add-int/lit8 v4, v4, 0x1

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1b
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 550
    .line 551
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lcom/google/android/gms/tasks/zzr;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    const/4 v5, 0x0

    .line 559
    :goto_12
    if-ge v5, v4, :cond_1d

    .line 560
    .line 561
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    move-object v7, v6

    .line 566
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 567
    .line 568
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 569
    .line 570
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/tasks/zzr;->activeHoverEvent-0FcD4WY(J)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_1c

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_1d
    const/4 v6, 0x0

    .line 581
    :goto_13
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 582
    .line 583
    const/4 v1, 0x3

    .line 584
    if-eqz v6, :cond_2a

    .line 585
    .line 586
    iget-boolean v3, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 587
    .line 588
    if-nez p4, :cond_1f

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    iput-boolean v15, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 592
    .line 593
    :cond_1e
    const/16 v17, 0x1

    .line 594
    .line 595
    goto :goto_18

    .line 596
    :cond_1f
    const/4 v15, 0x0

    .line 597
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 598
    .line 599
    if-nez v4, :cond_1e

    .line 600
    .line 601
    if-nez v3, :cond_20

    .line 602
    .line 603
    iget-boolean v4, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 604
    .line 605
    if-eqz v4, :cond_1e

    .line 606
    .line 607
    :cond_20
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 608
    .line 609
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-wide v4, v4, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 613
    .line 614
    iget-wide v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 615
    .line 616
    const/16 v8, 0x20

    .line 617
    .line 618
    shr-long v9, v6, v8

    .line 619
    .line 620
    long-to-int v9, v9

    .line 621
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    const-wide v10, 0xffffffffL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    and-long/2addr v6, v10

    .line 631
    long-to-int v6, v6

    .line 632
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    shr-long v7, v4, v8

    .line 637
    .line 638
    long-to-int v7, v7

    .line 639
    and-long/2addr v4, v10

    .line 640
    long-to-int v4, v4

    .line 641
    const/4 v5, 0x0

    .line 642
    cmpg-float v8, v9, v5

    .line 643
    .line 644
    if-gez v8, :cond_21

    .line 645
    .line 646
    const/16 v20, 0x1

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_21
    move/from16 v20, v15

    .line 650
    .line 651
    :goto_14
    int-to-float v7, v7

    .line 652
    cmpl-float v7, v9, v7

    .line 653
    .line 654
    if-lez v7, :cond_22

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    goto :goto_15

    .line 658
    :cond_22
    move v7, v15

    .line 659
    :goto_15
    or-int v7, v20, v7

    .line 660
    .line 661
    cmpg-float v5, v6, v5

    .line 662
    .line 663
    if-gez v5, :cond_23

    .line 664
    .line 665
    const/16 v20, 0x1

    .line 666
    .line 667
    goto :goto_16

    .line 668
    :cond_23
    move/from16 v20, v15

    .line 669
    .line 670
    :goto_16
    or-int v5, v7, v20

    .line 671
    .line 672
    int-to-float v4, v4

    .line 673
    cmpl-float v4, v6, v4

    .line 674
    .line 675
    if-lez v4, :cond_24

    .line 676
    .line 677
    const/16 v20, 0x1

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_24
    move/from16 v20, v15

    .line 681
    .line 682
    :goto_17
    or-int v4, v5, v20

    .line 683
    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    xor-int/lit8 v4, v4, 0x1

    .line 687
    .line 688
    iput-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 689
    .line 690
    :goto_18
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 691
    .line 692
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/Node;->wasIn:Z

    .line 693
    .line 694
    const/4 v6, 0x5

    .line 695
    const/4 v7, 0x4

    .line 696
    if-eq v4, v5, :cond_28

    .line 697
    .line 698
    iget v8, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 699
    .line 700
    if-ne v8, v1, :cond_25

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_25
    if-ne v8, v7, :cond_26

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :cond_26
    if-ne v8, v6, :cond_28

    .line 707
    .line 708
    :goto_19
    if-eqz v4, :cond_27

    .line 709
    .line 710
    move v6, v7

    .line 711
    :cond_27
    iput v6, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 712
    .line 713
    goto :goto_1a

    .line 714
    :cond_28
    iget v8, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 715
    .line 716
    if-ne v8, v7, :cond_29

    .line 717
    .line 718
    if-eqz v5, :cond_29

    .line 719
    .line 720
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/Node;->hasExited:Z

    .line 721
    .line 722
    if-nez v5, :cond_29

    .line 723
    .line 724
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 725
    .line 726
    goto :goto_1a

    .line 727
    :cond_29
    if-ne v8, v6, :cond_2b

    .line 728
    .line 729
    if-eqz v4, :cond_2b

    .line 730
    .line 731
    if-eqz v3, :cond_2b

    .line 732
    .line 733
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_2a
    const/4 v15, 0x0

    .line 737
    const/16 v17, 0x1

    .line 738
    .line 739
    :cond_2b
    :goto_1a
    if-nez v48, :cond_2f

    .line 740
    .line 741
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 742
    .line 743
    if-ne v3, v1, :cond_2f

    .line 744
    .line 745
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 746
    .line 747
    if-eqz v1, :cond_2f

    .line 748
    .line 749
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    iget-object v4, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eq v3, v5, :cond_2c

    .line 762
    .line 763
    goto :goto_1c

    .line 764
    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    move v5, v15

    .line 769
    :goto_1b
    if-ge v5, v3, :cond_2e

    .line 770
    .line 771
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 776
    .line 777
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 782
    .line 783
    iget-wide v8, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 784
    .line 785
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 786
    .line 787
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-nez v6, :cond_2d

    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_2e
    move v7, v15

    .line 798
    goto :goto_1d

    .line 799
    :cond_2f
    :goto_1c
    move/from16 v7, v17

    .line 800
    .line 801
    :goto_1d
    iput-object v2, v0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 802
    .line 803
    return v7
.end method

.method public final cleanUpHits(Lcom/google/android/gms/tasks/zzr;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->cleanUpHits(Lcom/google/android/gms/tasks/zzr;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->wasIn:Z

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 28
    .line 29
    iget-boolean v6, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 30
    .line 31
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/tasks/zzr;->activeHoverEvent-0FcD4WY(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Landroidx/media3/common/util/LongArray;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Landroidx/media3/common/util/LongArray;->remove(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 56
    .line 57
    iget p1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->hasExited:Z

    .line 64
    .line 65
    return-void
.end method

.method public final dispatchCancel()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/ui/input/pointer/Node;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/Node;->dispatchCancel()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/ui/node/PointerInputModifierNode;->onCancelPointerInput()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 50
    .line 51
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 71
    .line 72
    new-array v7, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    invoke-direct {v3, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final dispatchFinalEventPass(Lcom/google/android/gms/tasks/zzr;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    iget-boolean v4, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 43
    .line 44
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 63
    .line 64
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 65
    .line 66
    move v12, v3

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 83
    .line 84
    new-array v13, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    invoke-direct {v8, v13}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 114
    .line 115
    iget-object v4, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 118
    .line 119
    :goto_4
    if-ge v3, v1, :cond_a

    .line 120
    .line 121
    aget-object v5, v4, v3

    .line 122
    .line 123
    check-cast v5, Landroidx/compose/ui/input/pointer/Node;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Landroidx/compose/ui/input/pointer/Node;->dispatchFinalEventPass(Lcom/google/android/gms/tasks/zzr;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move v3, v9

    .line 132
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/Node;->cleanUpHits(Lcom/google/android/gms/tasks/zzr;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 139
    .line 140
    return v3
.end method

.method public final dispatchMainEventPass(Lcom/google/android/gms/tasks/zzr;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_0
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 43
    .line 44
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 51
    .line 52
    and-int/2addr v10, v8

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 61
    .line 62
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 63
    .line 64
    move v11, v1

    .line 65
    :goto_1
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 68
    .line 69
    and-int/2addr v12, v8

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v9, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 81
    .line 82
    new-array v12, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    invoke-direct {v7, v12}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne v11, v9, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_3
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iget-boolean v6, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 112
    .line 113
    iget-object v7, v6, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v6, v6, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 116
    .line 117
    move v10, v1

    .line 118
    :goto_4
    if-ge v10, v6, :cond_a

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    check-cast v11, Landroidx/compose/ui/input/pointer/Node;

    .line 123
    .line 124
    iget-object v12, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 125
    .line 126
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Landroidx/compose/ui/input/pointer/Node;->dispatchMainEventPass(Lcom/google/android/gms/tasks/zzr;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    iget-boolean p1, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :goto_5
    if-eqz v0, :cond_12

    .line 141
    .line 142
    instance-of p2, v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    check-cast v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 147
    .line 148
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 149
    .line 150
    invoke-interface {v0, v2, p2, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    iget p2, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 155
    .line 156
    and-int/2addr p2, v8

    .line 157
    if-eqz p2, :cond_11

    .line 158
    .line 159
    instance-of p2, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 160
    .line 161
    if-eqz p2, :cond_11

    .line 162
    .line 163
    move-object p2, v0

    .line 164
    check-cast p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 165
    .line 166
    iget-object p2, p2, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    move v6, v1

    .line 169
    :goto_6
    if-eqz p2, :cond_10

    .line 170
    .line 171
    iget v7, p2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 172
    .line 173
    and-int/2addr v7, v8

    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    if-ne v6, v9, :cond_c

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    if-nez p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 185
    .line 186
    new-array v7, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    invoke-direct {p1, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_e
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_7
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    if-ne v6, v9, :cond_11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_11
    :goto_8
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_12
    return v9
.end method

.method public final removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Landroidx/media3/common/util/LongArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/LongArray;->contains(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/collection/ObjectList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/LongArray;->remove(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/ui/input/pointer/Node;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Landroidx/compose/ui/input/pointer/Node;->removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Landroidx/media3/common/util/LongArray;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
