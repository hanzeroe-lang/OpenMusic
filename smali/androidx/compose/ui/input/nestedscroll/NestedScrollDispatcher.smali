.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public calculateNestedScrollScope:Lkotlin/jvm/internal/Lambda;

.field public lastKnownParentNode:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public nestedScrollNode:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->calculateNestedScrollScope:Lkotlin/jvm/internal/Lambda;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispatchPostFling-RZ2iAVY(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_14

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->nestedScrollNode:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    const-class v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 73
    .line 74
    const-string/jumbo v7, "visitAncestors called on an unattached node"

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x40000

    .line 78
    .line 79
    if-eqz v1, :cond_10

    .line 80
    .line 81
    iget-boolean v12, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 82
    .line 83
    if-eqz v12, :cond_10

    .line 84
    .line 85
    iget-object v12, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    iget-boolean v12, v12, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 88
    .line 89
    if-nez v12, :cond_4

    .line 90
    .line 91
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v12, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 95
    .line 96
    iget-object v12, v12, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 97
    .line 98
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    :goto_2
    if-eqz v13, :cond_f

    .line 103
    .line 104
    iget-object v14, v13, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 105
    .line 106
    iget-object v14, v14, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    iget v14, v14, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 109
    .line 110
    and-int/2addr v14, v9

    .line 111
    if-eqz v14, :cond_d

    .line 112
    .line 113
    :goto_3
    if-eqz v12, :cond_d

    .line 114
    .line 115
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 116
    .line 117
    and-int/2addr v14, v9

    .line 118
    if-eqz v14, :cond_c

    .line 119
    .line 120
    move-object v14, v12

    .line 121
    const/4 v15, 0x0

    .line 122
    :goto_4
    if-eqz v14, :cond_c

    .line 123
    .line 124
    move/from16 p5, v9

    .line 125
    .line 126
    instance-of v9, v14, Landroidx/compose/ui/node/TraversableNode;

    .line 127
    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    check-cast v14, Landroidx/compose/ui/node/TraversableNode;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->getTraverseKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v14}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-ne v6, v9, :cond_b

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_5
    iget v9, v14, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 155
    .line 156
    and-int v9, v9, p5

    .line 157
    .line 158
    if-eqz v9, :cond_b

    .line 159
    .line 160
    instance-of v9, v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 161
    .line 162
    if-eqz v9, :cond_b

    .line 163
    .line 164
    move-object v9, v14

    .line 165
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 166
    .line 167
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_5
    if-eqz v9, :cond_a

    .line 171
    .line 172
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 173
    .line 174
    and-int v11, v11, p5

    .line 175
    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    if-ne v10, v5, :cond_6

    .line 181
    .line 182
    move-object v14, v9

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    if-nez v15, :cond_7

    .line 185
    .line 186
    new-instance v15, Landroidx/compose/runtime/collection/MutableVector;

    .line 187
    .line 188
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    invoke-direct {v15, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    if-eqz v14, :cond_8

    .line 194
    .line 195
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    :cond_8
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_6
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    if-ne v10, v5, :cond_b

    .line 206
    .line 207
    :goto_7
    move/from16 v9, p5

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    invoke-static {v15}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    goto :goto_7

    .line 215
    :cond_c
    move/from16 p5, v9

    .line 216
    .line 217
    iget-object v12, v12, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 218
    .line 219
    move/from16 v9, p5

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_d
    move/from16 p5, v9

    .line 223
    .line 224
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_e

    .line 229
    .line 230
    iget-object v9, v13, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 231
    .line 232
    if-eqz v9, :cond_e

    .line 233
    .line 234
    iget-object v9, v9, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 235
    .line 236
    move-object v12, v9

    .line 237
    goto :goto_8

    .line 238
    :cond_e
    const/4 v12, 0x0

    .line 239
    :goto_8
    move/from16 v9, p5

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_f
    move/from16 p5, v9

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    :goto_9
    check-cast v14, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_10
    move/from16 p5, v9

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    :goto_a
    if-nez v14, :cond_13

    .line 253
    .line 254
    iget-object v3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->lastKnownParentNode:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 255
    .line 256
    if-eqz v3, :cond_12

    .line 257
    .line 258
    iput v5, v8, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;->label:I

    .line 259
    .line 260
    move-wide/from16 v4, p1

    .line 261
    .line 262
    move-wide/from16 v6, p3

    .line 263
    .line 264
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v2, :cond_11

    .line 269
    .line 270
    goto/16 :goto_13

    .line 271
    .line 272
    :cond_11
    :goto_b
    check-cast v1, Landroidx/compose/ui/unit/Velocity;

    .line 273
    .line 274
    iget-wide v9, v1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 275
    .line 276
    goto/16 :goto_15

    .line 277
    .line 278
    :cond_12
    const-wide/16 v9, 0x0

    .line 279
    .line 280
    goto/16 :goto_15

    .line 281
    .line 282
    :cond_13
    iget-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->nestedScrollNode:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 283
    .line 284
    if-eqz v1, :cond_20

    .line 285
    .line 286
    iget-boolean v11, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 287
    .line 288
    if-eqz v11, :cond_20

    .line 289
    .line 290
    iget-object v11, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 291
    .line 292
    iget-boolean v11, v11, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 293
    .line 294
    if-nez v11, :cond_14

    .line 295
    .line 296
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_14
    iget-object v7, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 300
    .line 301
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 302
    .line 303
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    :goto_c
    if-eqz v11, :cond_1f

    .line 308
    .line 309
    iget-object v12, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 310
    .line 311
    iget-object v12, v12, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    iget v12, v12, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 314
    .line 315
    and-int v12, v12, p5

    .line 316
    .line 317
    if-eqz v12, :cond_1d

    .line 318
    .line 319
    :goto_d
    if-eqz v7, :cond_1d

    .line 320
    .line 321
    iget v12, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 322
    .line 323
    and-int v12, v12, p5

    .line 324
    .line 325
    if-eqz v12, :cond_1c

    .line 326
    .line 327
    move-object v12, v7

    .line 328
    const/4 v13, 0x0

    .line 329
    :goto_e
    if-eqz v12, :cond_1c

    .line 330
    .line 331
    instance-of v14, v12, Landroidx/compose/ui/node/TraversableNode;

    .line 332
    .line 333
    if-eqz v14, :cond_15

    .line 334
    .line 335
    check-cast v12, Landroidx/compose/ui/node/TraversableNode;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->getTraverseKey()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-interface {v12}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_1b

    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    if-ne v6, v14, :cond_1b

    .line 356
    .line 357
    move-object v11, v12

    .line 358
    goto :goto_11

    .line 359
    :cond_15
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 360
    .line 361
    and-int v14, v14, p5

    .line 362
    .line 363
    if-eqz v14, :cond_1b

    .line 364
    .line 365
    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 366
    .line 367
    if-eqz v14, :cond_1b

    .line 368
    .line 369
    move-object v14, v12

    .line 370
    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 371
    .line 372
    iget-object v14, v14, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    :goto_f
    if-eqz v14, :cond_1a

    .line 376
    .line 377
    iget v9, v14, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 378
    .line 379
    and-int v9, v9, p5

    .line 380
    .line 381
    if-eqz v9, :cond_19

    .line 382
    .line 383
    add-int/lit8 v15, v15, 0x1

    .line 384
    .line 385
    if-ne v15, v5, :cond_16

    .line 386
    .line 387
    move-object v12, v14

    .line 388
    goto :goto_10

    .line 389
    :cond_16
    if-nez v13, :cond_17

    .line 390
    .line 391
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    .line 392
    .line 393
    new-array v9, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 394
    .line 395
    invoke-direct {v13, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_17
    if-eqz v12, :cond_18

    .line 399
    .line 400
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    :cond_18
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_19
    :goto_10
    iget-object v14, v14, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_1a
    if-ne v15, v5, :cond_1b

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_1b
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    goto :goto_e

    .line 418
    :cond_1c
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    if-eqz v11, :cond_1e

    .line 426
    .line 427
    iget-object v7, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 428
    .line 429
    if-eqz v7, :cond_1e

    .line 430
    .line 431
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_1e
    const/4 v7, 0x0

    .line 435
    goto/16 :goto_c

    .line 436
    .line 437
    :cond_1f
    const/4 v11, 0x0

    .line 438
    :goto_11
    check-cast v11, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 439
    .line 440
    move-object v3, v11

    .line 441
    goto :goto_12

    .line 442
    :cond_20
    const/4 v3, 0x0

    .line 443
    :goto_12
    if-eqz v3, :cond_12

    .line 444
    .line 445
    iput v4, v8, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPostFling$1;->label:I

    .line 446
    .line 447
    move-wide/from16 v4, p1

    .line 448
    .line 449
    move-wide/from16 v6, p3

    .line 450
    .line 451
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v2, :cond_21

    .line 456
    .line 457
    :goto_13
    return-object v2

    .line 458
    :cond_21
    :goto_14
    check-cast v1, Landroidx/compose/ui/unit/Velocity;

    .line 459
    .line 460
    iget-wide v9, v1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 461
    .line 462
    :goto_15
    new-instance v1, Landroidx/compose/ui/unit/Velocity;

    .line 463
    .line 464
    invoke-direct {v1, v9, v10}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 465
    .line 466
    .line 467
    return-object v1
.end method

.method public final dispatchPreFling-QWom1Mo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->nestedScrollNode:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p3, :cond_f

    .line 58
    .line 59
    iget-boolean v4, p3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 60
    .line 61
    if-eqz v4, :cond_f

    .line 62
    .line 63
    iget-object v4, p3, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 64
    .line 65
    iget-boolean v4, v4, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    const-string/jumbo v4, "visitAncestors called on an unattached node"

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v4, p3, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 78
    .line 79
    invoke-static {p3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :goto_1
    if-eqz v5, :cond_e

    .line 84
    .line 85
    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 86
    .line 87
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 90
    .line 91
    const/high16 v7, 0x40000

    .line 92
    .line 93
    and-int/2addr v6, v7

    .line 94
    if-eqz v6, :cond_c

    .line 95
    .line 96
    :goto_2
    if-eqz v4, :cond_c

    .line 97
    .line 98
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 99
    .line 100
    and-int/2addr v6, v7

    .line 101
    if-eqz v6, :cond_b

    .line 102
    .line 103
    move-object v8, v2

    .line 104
    move-object v6, v4

    .line 105
    :goto_3
    if-eqz v6, :cond_b

    .line 106
    .line 107
    instance-of v9, v6, Landroidx/compose/ui/node/TraversableNode;

    .line 108
    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    check-cast v6, Landroidx/compose/ui/node/TraversableNode;

    .line 112
    .line 113
    invoke-virtual {p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->getTraverseKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v6}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const-class v9, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-ne v9, v10, :cond_a

    .line 134
    .line 135
    move-object v2, v6

    .line 136
    goto :goto_6

    .line 137
    :cond_4
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 138
    .line 139
    and-int/2addr v9, v7

    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    instance-of v9, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 143
    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    move-object v9, v6

    .line 147
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 148
    .line 149
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    :goto_4
    if-eqz v9, :cond_9

    .line 153
    .line 154
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 155
    .line 156
    and-int/2addr v11, v7

    .line 157
    if-eqz v11, :cond_8

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    if-ne v10, v3, :cond_5

    .line 162
    .line 163
    move-object v6, v9

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    if-nez v8, :cond_6

    .line 166
    .line 167
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 168
    .line 169
    const/16 v11, 0x10

    .line 170
    .line 171
    new-array v11, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 172
    .line 173
    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v6, v2

    .line 182
    :cond_7
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    if-ne v10, v3, :cond_a

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_3

    .line 196
    :cond_b
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_d

    .line 204
    .line 205
    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 206
    .line 207
    if-eqz v4, :cond_d

    .line 208
    .line 209
    iget-object v4, v4, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_d
    move-object v4, v2

    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_e
    :goto_6
    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 217
    .line 218
    :cond_f
    if-eqz v2, :cond_11

    .line 219
    .line 220
    iput v3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher$dispatchPreFling$1;->label:I

    .line 221
    .line 222
    invoke-virtual {v2, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-ne p3, v1, :cond_10

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_10
    :goto_7
    check-cast p3, Landroidx/compose/ui/unit/Velocity;

    .line 230
    .line 231
    iget-wide p1, p3, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_11
    const-wide/16 p1, 0x0

    .line 235
    .line 236
    :goto_8
    new-instance p3, Landroidx/compose/ui/unit/Velocity;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 239
    .line 240
    .line 241
    return-object p3
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->calculateNestedScrollScope:Lkotlin/jvm/internal/Lambda;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
