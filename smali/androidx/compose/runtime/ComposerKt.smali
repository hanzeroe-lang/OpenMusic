.class public abstract Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final compositionLocalMap:Landroidx/compose/runtime/OpaqueKey;

.field public static final invocation:Landroidx/compose/runtime/OpaqueKey;

.field public static final provider:Landroidx/compose/runtime/OpaqueKey;

.field public static final providerMaps:Landroidx/compose/runtime/OpaqueKey;

.field public static final reference:Landroidx/compose/runtime/OpaqueKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    return-void
.end method

.method public static final composeImmediateRuntimeError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .locals 40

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
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    new-instance v5, Landroidx/compose/runtime/SlotTable;

    .line 12
    .line 13
    invoke-direct {v5}, Landroidx/compose/runtime/SlotTable;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Landroidx/compose/runtime/SlotWriter;->sourceInformationMap:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotTable;->collectSourceInformation()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v6, v2, Landroidx/compose/runtime/SlotWriter;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    new-instance v6, Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    invoke-direct {v6}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v5, Landroidx/compose/runtime/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 33
    .line 34
    :cond_1
    iget v6, v2, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-lez v9, :cond_7

    .line 43
    .line 44
    iget v9, v2, Landroidx/compose/runtime/SlotWriter;->parent:I

    .line 45
    .line 46
    :goto_0
    if-lez v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    iget-object v10, v2, Landroidx/compose/runtime/SlotWriter;->groups:[I

    .line 55
    .line 56
    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/SlotWriter;->parent(I[I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ltz v9, :cond_7

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/SlotWriter;->node(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v11, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/2addr v12, v9

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v11, v12, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v11

    .line 88
    if-le v13, v6, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    :goto_2
    add-int/2addr v9, v11

    .line 104
    move v11, v13

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_4
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v9, v6}, Landroidx/compose/runtime/Applier;->remove(II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->up()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v3, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/Anchor;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/compose/runtime/Anchor;->getValid()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_18

    .line 134
    .line 135
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 136
    .line 137
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v0

    .line 141
    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    .line 142
    .line 143
    iget-object v9, v6, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 144
    .line 145
    iget v9, v9, Landroidx/collection/ScatterMap;->_size:I

    .line 146
    .line 147
    if-lez v9, :cond_17

    .line 148
    .line 149
    new-instance v9, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v6, v6, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 155
    .line 156
    iget-object v10, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 157
    .line 158
    array-length v11, v10

    .line 159
    add-int/lit8 v11, v11, -0x2

    .line 160
    .line 161
    if-ltz v11, :cond_15

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_5
    aget-wide v13, v10, v12

    .line 165
    .line 166
    not-long v7, v13

    .line 167
    const/16 v17, 0x7

    .line 168
    .line 169
    shl-long v7, v7, v17

    .line 170
    .line 171
    and-long/2addr v7, v13

    .line 172
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long v7, v7, v18

    .line 178
    .line 179
    cmp-long v7, v7, v18

    .line 180
    .line 181
    if-eqz v7, :cond_14

    .line 182
    .line 183
    sub-int v7, v12, v11

    .line 184
    .line 185
    not-int v7, v7

    .line 186
    ushr-int/lit8 v7, v7, 0x1f

    .line 187
    .line 188
    const/16 v8, 0x8

    .line 189
    .line 190
    rsub-int/lit8 v7, v7, 0x8

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    :goto_6
    if-ge v15, v7, :cond_13

    .line 194
    .line 195
    const-wide/16 v20, 0xff

    .line 196
    .line 197
    and-long v22, v13, v20

    .line 198
    .line 199
    const-wide/16 v24, 0x80

    .line 200
    .line 201
    cmp-long v22, v22, v24

    .line 202
    .line 203
    if-gez v22, :cond_12

    .line 204
    .line 205
    shl-int/lit8 v22, v12, 0x3

    .line 206
    .line 207
    move/from16 v23, v8

    .line 208
    .line 209
    add-int v8, v22, v15

    .line 210
    .line 211
    move-object/from16 v22, v10

    .line 212
    .line 213
    iget-object v10, v6, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 214
    .line 215
    aget-object v10, v10, v8

    .line 216
    .line 217
    move-wide/from16 v26, v13

    .line 218
    .line 219
    iget-object v13, v6, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 220
    .line 221
    aget-object v13, v13, v8

    .line 222
    .line 223
    const-string v14, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    .line 224
    .line 225
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    instance-of v14, v13, Landroidx/collection/MutableScatterSet;

    .line 229
    .line 230
    if-eqz v14, :cond_f

    .line 231
    .line 232
    const-string v14, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 233
    .line 234
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v13, Landroidx/collection/MutableScatterSet;

    .line 238
    .line 239
    iget-object v14, v13, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 240
    .line 241
    move-object/from16 v28, v10

    .line 242
    .line 243
    iget-object v10, v13, Landroidx/collection/ScatterSet;->metadata:[J

    .line 244
    .line 245
    move-object/from16 v29, v14

    .line 246
    .line 247
    array-length v14, v10

    .line 248
    add-int/lit8 v14, v14, -0x2

    .line 249
    .line 250
    move-object/from16 v31, v4

    .line 251
    .line 252
    move-object/from16 v32, v5

    .line 253
    .line 254
    if-ltz v14, :cond_d

    .line 255
    .line 256
    move-object/from16 v30, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    :goto_7
    aget-wide v4, v30, v10

    .line 260
    .line 261
    not-long v0, v4

    .line 262
    shl-long v0, v0, v17

    .line 263
    .line 264
    and-long/2addr v0, v4

    .line 265
    and-long v0, v0, v18

    .line 266
    .line 267
    cmp-long v0, v0, v18

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    sub-int v0, v10, v14

    .line 272
    .line 273
    not-int v0, v0

    .line 274
    ushr-int/lit8 v0, v0, 0x1f

    .line 275
    .line 276
    rsub-int/lit8 v0, v0, 0x8

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    :goto_8
    if-ge v1, v0, :cond_b

    .line 280
    .line 281
    and-long v33, v4, v20

    .line 282
    .line 283
    cmp-long v33, v33, v24

    .line 284
    .line 285
    if-gez v33, :cond_9

    .line 286
    .line 287
    shl-int/lit8 v33, v10, 0x3

    .line 288
    .line 289
    move/from16 v34, v1

    .line 290
    .line 291
    add-int v1, v33, v34

    .line 292
    .line 293
    move-wide/from16 v35, v4

    .line 294
    .line 295
    aget-object v4, v29, v1

    .line 296
    .line 297
    move-object/from16 v5, v28

    .line 298
    .line 299
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 300
    .line 301
    move/from16 v33, v15

    .line 302
    .line 303
    iget-object v15, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/Anchor;

    .line 304
    .line 305
    move/from16 v37, v11

    .line 306
    .line 307
    if-eqz v15, :cond_8

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SlotWriter;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    move/from16 v38, v12

    .line 314
    .line 315
    iget-object v12, v2, Landroidx/compose/runtime/SlotWriter;->groups:[I

    .line 316
    .line 317
    mul-int/lit8 v39, v11, 0x5

    .line 318
    .line 319
    add-int/lit8 v39, v39, 0x3

    .line 320
    .line 321
    aget v12, v12, v39

    .line 322
    .line 323
    add-int/2addr v12, v11

    .line 324
    iget v15, v15, Landroidx/compose/runtime/Anchor;->location:I

    .line 325
    .line 326
    if-gt v11, v15, :cond_a

    .line 327
    .line 328
    if-ge v15, v12, :cond_a

    .line 329
    .line 330
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v1}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_8
    move/from16 v38, v12

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    move/from16 v34, v1

    .line 345
    .line 346
    move-wide/from16 v35, v4

    .line 347
    .line 348
    move/from16 v37, v11

    .line 349
    .line 350
    move/from16 v38, v12

    .line 351
    .line 352
    move/from16 v33, v15

    .line 353
    .line 354
    :cond_a
    :goto_9
    shr-long v4, v35, v23

    .line 355
    .line 356
    add-int/lit8 v1, v34, 0x1

    .line 357
    .line 358
    move/from16 v15, v33

    .line 359
    .line 360
    move/from16 v11, v37

    .line 361
    .line 362
    move/from16 v12, v38

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    move/from16 v37, v11

    .line 366
    .line 367
    move/from16 v38, v12

    .line 368
    .line 369
    move/from16 v33, v15

    .line 370
    .line 371
    move/from16 v1, v23

    .line 372
    .line 373
    if-ne v0, v1, :cond_e

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_c
    move/from16 v37, v11

    .line 377
    .line 378
    move/from16 v38, v12

    .line 379
    .line 380
    move/from16 v33, v15

    .line 381
    .line 382
    :goto_a
    if-eq v10, v14, :cond_e

    .line 383
    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    move-object/from16 v0, p0

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    move/from16 v15, v33

    .line 391
    .line 392
    move/from16 v11, v37

    .line 393
    .line 394
    move/from16 v12, v38

    .line 395
    .line 396
    const/16 v23, 0x8

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_d
    move/from16 v37, v11

    .line 401
    .line 402
    move/from16 v38, v12

    .line 403
    .line 404
    move/from16 v33, v15

    .line 405
    .line 406
    :cond_e
    invoke-virtual {v13}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    goto :goto_c

    .line 411
    :cond_f
    move-object/from16 v31, v4

    .line 412
    .line 413
    move-object/from16 v32, v5

    .line 414
    .line 415
    move-object/from16 v28, v10

    .line 416
    .line 417
    move/from16 v37, v11

    .line 418
    .line 419
    move/from16 v38, v12

    .line 420
    .line 421
    move/from16 v33, v15

    .line 422
    .line 423
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 424
    .line 425
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v10, v28

    .line 429
    .line 430
    check-cast v10, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 431
    .line 432
    iget-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/Anchor;

    .line 433
    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SlotWriter;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iget-object v4, v2, Landroidx/compose/runtime/SlotWriter;->groups:[I

    .line 441
    .line 442
    mul-int/lit8 v5, v1, 0x5

    .line 443
    .line 444
    add-int/lit8 v5, v5, 0x3

    .line 445
    .line 446
    aget v4, v4, v5

    .line 447
    .line 448
    add-int/2addr v4, v1

    .line 449
    iget v0, v0, Landroidx/compose/runtime/Anchor;->location:I

    .line 450
    .line 451
    if-gt v1, v0, :cond_10

    .line 452
    .line 453
    if-ge v0, v4, :cond_10

    .line 454
    .line 455
    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    const/4 v15, 0x1

    .line 463
    goto :goto_b

    .line 464
    :cond_10
    const/4 v15, 0x0

    .line 465
    :goto_b
    move v0, v15

    .line 466
    :goto_c
    if-eqz v0, :cond_11

    .line 467
    .line 468
    invoke-virtual {v6, v8}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_11
    const/16 v1, 0x8

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_12
    move-object/from16 v31, v4

    .line 475
    .line 476
    move-object/from16 v32, v5

    .line 477
    .line 478
    move-object/from16 v22, v10

    .line 479
    .line 480
    move/from16 v37, v11

    .line 481
    .line 482
    move/from16 v38, v12

    .line 483
    .line 484
    move-wide/from16 v26, v13

    .line 485
    .line 486
    move/from16 v33, v15

    .line 487
    .line 488
    move v1, v8

    .line 489
    :goto_d
    shr-long v13, v26, v1

    .line 490
    .line 491
    add-int/lit8 v15, v33, 0x1

    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move v8, v1

    .line 496
    move-object/from16 v10, v22

    .line 497
    .line 498
    move-object/from16 v4, v31

    .line 499
    .line 500
    move-object/from16 v5, v32

    .line 501
    .line 502
    move/from16 v11, v37

    .line 503
    .line 504
    move/from16 v12, v38

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :cond_13
    move-object/from16 v31, v4

    .line 511
    .line 512
    move-object/from16 v32, v5

    .line 513
    .line 514
    move v1, v8

    .line 515
    move-object/from16 v22, v10

    .line 516
    .line 517
    move/from16 v37, v11

    .line 518
    .line 519
    move/from16 v38, v12

    .line 520
    .line 521
    if-ne v7, v1, :cond_16

    .line 522
    .line 523
    move/from16 v11, v37

    .line 524
    .line 525
    move/from16 v7, v38

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_14
    move-object/from16 v31, v4

    .line 529
    .line 530
    move-object/from16 v32, v5

    .line 531
    .line 532
    move-object/from16 v22, v10

    .line 533
    .line 534
    move v7, v12

    .line 535
    :goto_e
    if-eq v7, v11, :cond_16

    .line 536
    .line 537
    add-int/lit8 v12, v7, 0x1

    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    move-object/from16 v10, v22

    .line 544
    .line 545
    move-object/from16 v4, v31

    .line 546
    .line 547
    move-object/from16 v5, v32

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_15
    move-object/from16 v31, v4

    .line 552
    .line 553
    move-object/from16 v32, v5

    .line 554
    .line 555
    :cond_16
    :goto_f
    move-object/from16 v1, p1

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_17
    move-object/from16 v31, v4

    .line 559
    .line 560
    move-object/from16 v32, v5

    .line 561
    .line 562
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    goto :goto_f

    .line 567
    :goto_10
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->invalidations:Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iput-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->invalidations:Ljava/util/List;

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_18
    move-object/from16 v31, v4

    .line 577
    .line 578
    move-object/from16 v32, v5

    .line 579
    .line 580
    :goto_11
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->beginInsert()V

    .line 585
    .line 586
    .line 587
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->content:Landroidx/compose/runtime/MovableContent;

    .line 588
    .line 589
    const v4, 0x78cc281

    .line 590
    .line 591
    .line 592
    move-object/from16 v5, v31

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-virtual {v3, v0, v5, v15, v4}, Landroidx/compose/runtime/SlotWriter;->startGroup(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 596
    .line 597
    .line 598
    invoke-static {v3}, Landroidx/compose/runtime/SlotWriter;->markGroup$default(Landroidx/compose/runtime/SlotWriter;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->parameter:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotWriter;->update(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/Anchor;

    .line 607
    .line 608
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/SlotWriter;->moveTo(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->skipGroup()I

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->endGroup()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->endInsert()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 619
    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Landroidx/compose/runtime/MovableContentState;

    .line 626
    .line 627
    move-object/from16 v3, v32

    .line 628
    .line 629
    invoke-direct {v2, v3}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotTable;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_1c

    .line 637
    .line 638
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const/4 v6, 0x0

    .line 643
    :goto_12
    if-ge v6, v4, :cond_1c

    .line 644
    .line 645
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Landroidx/compose/runtime/Anchor;

    .line 650
    .line 651
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SlotTable;->ownsAnchor(Landroidx/compose/runtime/Anchor;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-eqz v8, :cond_1b

    .line 656
    .line 657
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/SlotTable;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    iget-object v8, v3, Landroidx/compose/runtime/SlotTable;->groups:[I

    .line 662
    .line 663
    invoke-static {v7, v8}, Landroidx/compose/runtime/SlotTableKt;->access$slotAnchor(I[I)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    const/16 v16, 0x1

    .line 668
    .line 669
    add-int/lit8 v7, v7, 0x1

    .line 670
    .line 671
    iget v9, v3, Landroidx/compose/runtime/SlotTable;->groupsSize:I

    .line 672
    .line 673
    if-ge v7, v9, :cond_19

    .line 674
    .line 675
    iget-object v9, v3, Landroidx/compose/runtime/SlotTable;->groups:[I

    .line 676
    .line 677
    mul-int/lit8 v7, v7, 0x5

    .line 678
    .line 679
    add-int/lit8 v7, v7, 0x4

    .line 680
    .line 681
    aget v7, v9, v7

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_19
    iget-object v7, v3, Landroidx/compose/runtime/SlotTable;->slots:[Ljava/lang/Object;

    .line 685
    .line 686
    array-length v7, v7

    .line 687
    :goto_13
    sub-int/2addr v7, v8

    .line 688
    if-lez v7, :cond_1a

    .line 689
    .line 690
    iget-object v7, v3, Landroidx/compose/runtime/SlotTable;->slots:[Ljava/lang/Object;

    .line 691
    .line 692
    aget-object v7, v7, v8

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_1a
    move-object v7, v5

    .line 696
    :goto_14
    instance-of v7, v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 697
    .line 698
    if-eqz v7, :cond_1b

    .line 699
    .line 700
    const/4 v4, 0x1

    .line 701
    goto :goto_15

    .line 702
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_1c
    const/4 v4, 0x0

    .line 706
    :goto_15
    if-eqz v4, :cond_1d

    .line 707
    .line 708
    new-instance v4, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;

    .line 709
    .line 710
    move-object/from16 v5, p0

    .line 711
    .line 712
    invoke-direct {v4, v5, v1}, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    :try_start_1
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/Updater;->adoptAnchoredScopes$runtime(Landroidx/compose/runtime/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 723
    .line 724
    const/4 v0, 0x1

    .line 725
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 726
    .line 727
    .line 728
    return-object v2

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    const/4 v15, 0x0

    .line 731
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_1d
    return-object v2

    .line 736
    :catchall_1
    move-exception v0

    .line 737
    const/4 v15, 0x0

    .line 738
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 739
    .line 740
    .line 741
    throw v0
.end method
