.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final invoke$com$openmusic$app$ui$replay$ReplayStoriesKt$$ExternalSyntheticLambda13(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x3f1eb852    # 0.62f

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const v7, 0x3eae147b    # 0.34f

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v9, "$this$BoxWithConstraints"

    .line 47
    .line 48
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v9, v5, 0x6

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    move-object v9, v4

    .line 57
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    move v9, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v9, 0x2

    .line 68
    :goto_0
    or-int/2addr v5, v9

    .line 69
    :cond_1
    and-int/lit8 v9, v5, 0x13

    .line 70
    .line 71
    const/16 v11, 0x12

    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    if-eq v9, v11, :cond_2

    .line 75
    .line 76
    move v9, v13

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v9, 0x0

    .line 79
    :goto_1
    and-int/2addr v5, v13

    .line 80
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 81
    .line 82
    invoke-virtual {v4, v5, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v9, Lkotlin/Triple;

    .line 97
    .line 98
    const v11, 0x3e851eb8    # 0.26f

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/16 v13, 0xa8

    .line 110
    .line 111
    int-to-float v13, v13

    .line 112
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 113
    .line 114
    invoke-direct {v14, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 118
    .line 119
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-direct {v9, v11, v14, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lkotlin/Triple;

    .line 127
    .line 128
    const v13, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const v14, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const/16 v14, 0x58

    .line 147
    .line 148
    int-to-float v14, v14

    .line 149
    new-instance v15, Landroidx/compose/ui/unit/Dp;

    .line 150
    .line 151
    invoke-direct {v15, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v14, -0x3ef00000    # -9.0f

    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-direct {v11, v13, v15, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v13, Lkotlin/Triple;

    .line 164
    .line 165
    const v14, 0x3d23d70a    # 0.04f

    .line 166
    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const/16 v15, 0x48

    .line 177
    .line 178
    int-to-float v15, v15

    .line 179
    new-instance v12, Landroidx/compose/ui/unit/Dp;

    .line 180
    .line 181
    invoke-direct {v12, v15}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 182
    .line 183
    .line 184
    const/high16 v15, 0x40e00000    # 7.0f

    .line 185
    .line 186
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-direct {v13, v14, v12, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v9, v11, v13}, [Lkotlin/Triple;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v11, Lkotlin/Triple;

    .line 202
    .line 203
    const v12, 0x3ca3d70a    # 0.02f

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v12, 0x3e

    .line 215
    .line 216
    int-to-float v12, v12

    .line 217
    new-instance v13, Landroidx/compose/ui/unit/Dp;

    .line 218
    .line 219
    invoke-direct {v13, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v11, v6, v13, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lkotlin/Triple;

    .line 226
    .line 227
    const v12, 0x3f333333    # 0.7f

    .line 228
    .line 229
    .line 230
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/16 v12, 0x4c

    .line 239
    .line 240
    int-to-float v12, v12

    .line 241
    new-instance v13, Landroidx/compose/ui/unit/Dp;

    .line 242
    .line 243
    invoke-direct {v13, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v6, v7, v13, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Lkotlin/Triple;

    .line 250
    .line 251
    const v12, 0x3ee147ae    # 0.44f

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const v13, 0x3f47ae14    # 0.78f

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    const/16 v13, 0x42

    .line 270
    .line 271
    int-to-float v13, v13

    .line 272
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 273
    .line 274
    invoke-direct {v14, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v7, v12, v14, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v11, v6, v7}, [Lkotlin/Triple;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const v7, -0x777ff591

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/4 v7, 0x0

    .line 299
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 304
    .line 305
    if-eqz v8, :cond_4

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    add-int/lit8 v12, v7, 0x1

    .line 312
    .line 313
    if-gez v7, :cond_3

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 316
    .line 317
    .line 318
    :cond_3
    move-object v13, v8

    .line 319
    check-cast v13, Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lkotlin/Triple;

    .line 326
    .line 327
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lkotlin/Pair;

    .line 332
    .line 333
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 338
    .line 339
    iget v15, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 340
    .line 341
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    int-to-float v14, v10

    .line 352
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    mul-float/2addr v14, v5

    .line 367
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    mul-float/2addr v8, v3

    .line 378
    invoke-static {v11, v14, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v8, v7}, Landroidx/compose/ui/draw/BlurKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    const v21, 0x186030

    .line 387
    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const-string v14, ""

    .line 392
    .line 393
    const/16 v17, 0x1e0

    .line 394
    .line 395
    const/16 v19, 0x1

    .line 396
    .line 397
    move-object/from16 v20, v4

    .line 398
    .line 399
    invoke-static/range {v13 .. v22}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    move v7, v12

    .line 403
    goto :goto_2

    .line 404
    :cond_4
    const/4 v7, 0x0

    .line 405
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_3
    move v12, v7

    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_7

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    add-int/lit8 v7, v12, 0x1

    .line 424
    .line 425
    if-gez v12, :cond_5

    .line 426
    .line 427
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 428
    .line 429
    .line 430
    :cond_5
    move-object v13, v2

    .line 431
    check-cast v13, Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lkotlin/Triple;

    .line 438
    .line 439
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 450
    .line 451
    iget v15, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 452
    .line 453
    sget-object v16, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 454
    .line 455
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    mul-float/2addr v2, v5

    .line 466
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    mul-float/2addr v8, v3

    .line 477
    invoke-static {v11, v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    const v21, 0x186030

    .line 482
    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const-string v14, ""

    .line 487
    .line 488
    const/16 v17, 0x1e0

    .line 489
    .line 490
    const/16 v19, 0x1

    .line 491
    .line 492
    move-object/from16 v20, v4

    .line 493
    .line 494
    invoke-static/range {v13 .. v22}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_6
    move-object/from16 v20, v4

    .line 499
    .line 500
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 501
    .line 502
    .line 503
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$DiscordCustomizeKt$$ExternalSyntheticLambda19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/State;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 14
    .line 15
    move-object/from16 v8, p2

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "$this$AnimatedVisibility"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 32
    .line 33
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v8

    .line 41
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 42
    .line 43
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    invoke-static {v8, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 67
    .line 68
    .line 69
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 70
    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 81
    .line 82
    invoke-static {v8, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 86
    .line 87
    invoke-static {v8, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 95
    .line 96
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 100
    .line 101
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 105
    .line 106
    invoke-static {v8, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSpinSeconds()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const v14, 0x7f1103f0

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v10, v8}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10, v8, v5}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x10

    .line 138
    .line 139
    int-to-float v10, v10

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x2

    .line 142
    invoke-static {v10, v14, v15, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move-object/from16 p2, v6

    .line 153
    .line 154
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v8, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 172
    .line 173
    if-eqz v14, :cond_1

    .line 174
    .line 175
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v8, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    invoke-static {v8, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSpinSeconds()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sub-int/2addr v3, v15

    .line 214
    int-to-float v3, v3

    .line 215
    const/high16 v5, 0x41900000    # 18.0f

    .line 216
    .line 217
    div-float/2addr v3, v5

    .line 218
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    or-int/2addr v5, v6

    .line 227
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 232
    .line 233
    if-nez v5, :cond_2

    .line 234
    .line 235
    if-ne v6, v7, :cond_3

    .line 236
    .line 237
    :cond_2
    new-instance v6, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 238
    .line 239
    const/4 v5, 0x3

    .line 240
    invoke-direct {v6, v1, v5}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    move-object v5, v6

    .line 247
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 250
    .line 251
    move-object v9, v8

    .line 252
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 253
    .line 254
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 259
    .line 260
    iget-wide v14, v10, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 261
    .line 262
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 267
    .line 268
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 269
    .line 270
    const v6, 0x3e3851ec    # 0.18f

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v16

    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x33fc

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v9, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move-object/from16 v21, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    move-object v10, v9

    .line 288
    const/4 v9, 0x0

    .line 289
    move-object v11, v10

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v12, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move-object v13, v12

    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v18, v13

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move-object/from16 v20, v18

    .line 299
    .line 300
    const-wide/16 v18, 0x0

    .line 301
    .line 302
    move-object/from16 v24, v20

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    move-object v0, v4

    .line 307
    move v4, v3

    .line 308
    move-object v3, v0

    .line 309
    move-object/from16 v0, v24

    .line 310
    .line 311
    move-object/from16 v24, v2

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v8, v21

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    const v4, 0x7f1103ef

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4, v8, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lcom/openmusic/app/data/discord/PresenceSettings;->Companion:Lcom/openmusic/app/data/discord/PresenceSettings$Companion;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceSettings;->access$getSpinFpsSteps$cp()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSpinFps()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-instance v6, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 357
    .line 358
    const/16 v2, 0xb

    .line 359
    .line 360
    invoke-direct {v6, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-nez v2, :cond_4

    .line 372
    .line 373
    if-ne v7, v0, :cond_5

    .line 374
    .line 375
    :cond_4
    new-instance v7, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 376
    .line 377
    const/4 v0, 0x4

    .line 378
    invoke-direct {v7, v1, v0}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Chips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "title"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v6, v5, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v6

    .line 50
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v6, v8

    .line 61
    :goto_1
    and-int/2addr v5, v9

    .line 62
    move-object v14, v4

    .line 63
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 64
    .line 65
    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenre;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string v4, "kilex-genre:"

    .line 96
    .line 97
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v9, :cond_3

    .line 102
    .line 103
    move v1, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v1, v8

    .line 106
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const v2, 0x3eb33333    # 0.35f

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    invoke-static {v4, v2}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-wide v5, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 150
    .line 151
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    iget-boolean v8, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v14, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v14, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v14, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 185
    .line 186
    invoke-static {v14, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 197
    .line 198
    :goto_5
    move-object v10, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_6
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_6
    if-eqz v1, :cond_7

    .line 204
    .line 205
    :goto_7
    move-object v11, v3

    .line 206
    goto :goto_8

    .line 207
    :cond_7
    const/4 v3, 0x0

    .line 208
    goto :goto_7

    .line 209
    :goto_8
    const/16 v1, 0x14

    .line 210
    .line 211
    int-to-float v13, v1

    .line 212
    const/16 v15, 0xc00

    .line 213
    .line 214
    const/16 v16, 0x4

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v2, "$this$item"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    and-int/2addr p3, v4

    .line 37
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    int-to-float v9, p1

    .line 48
    const/4 v10, 0x7

    .line 49
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object p1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_1
    const/16 v5, 0x30

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v4, p2

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->SignInBanner(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v4, p2

    .line 90
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    and-int/2addr p3, v4

    .line 36
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, p2, v3}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->FindYourMoodShelf(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "id"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v6

    .line 49
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v6, v9, :cond_2

    .line 56
    .line 57
    move v6, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v6, v11

    .line 60
    :goto_1
    and-int/2addr v5, v10

    .line 61
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_c

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v12, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 92
    .line 93
    invoke-static {v4, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    iget-boolean v7, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v4, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v4, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v4, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 138
    .line 139
    invoke-static {v4, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {v4, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v14, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 150
    .line 151
    if-eqz v14, :cond_4

    .line 152
    .line 153
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v14, 0x0

    .line 159
    :goto_3
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-ne v11, v10, :cond_5

    .line 166
    .line 167
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/16 v11, 0x8

    .line 171
    .line 172
    int-to-float v10, v11

    .line 173
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    :goto_4
    const/16 v10, 0x30

    .line 178
    .line 179
    int-to-float v10, v10

    .line 180
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    const/16 v2, 0x180

    .line 187
    .line 188
    invoke-static {v14, v11, v0, v4, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    iget-object v14, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    const/4 v14, 0x0

    .line 197
    :goto_5
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 198
    .line 199
    if-nez v14, :cond_7

    .line 200
    .line 201
    const v1, -0x4a663fd6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 209
    .line 210
    .line 211
    move-object v11, v0

    .line 212
    move-object v1, v12

    .line 213
    move-object v2, v13

    .line 214
    move-object v0, v15

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_7
    const/4 v1, 0x0

    .line 218
    const v2, -0x4a663fd5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 229
    .line 230
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move-object/from16 p3, v0

    .line 235
    .line 236
    iget-wide v0, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v14

    .line 254
    .line 255
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 256
    .line 257
    if-eqz v14, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-static {v4, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v4, v12, v4, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    int-to-float v0, v0

    .line 280
    invoke-static {v13, v0, v0}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 285
    .line 286
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 297
    .line 298
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 299
    .line 300
    move-object/from16 v11, p3

    .line 301
    .line 302
    invoke-static {v0, v1, v2, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v1, 0x2

    .line 307
    int-to-float v1, v1

    .line 308
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 p1, v13

    .line 320
    .line 321
    iget-wide v13, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 322
    .line 323
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 339
    .line 340
    if-eqz v14, :cond_9

    .line 341
    .line 342
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-static {v4, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v4, v12, v4, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    move-object v0, v12

    .line 362
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const/16 v1, 0xe

    .line 371
    .line 372
    int-to-float v1, v1

    .line 373
    const/16 v17, 0xc00

    .line 374
    .line 375
    const/16 v18, 0x4

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move v2, v1

    .line 379
    move-object v1, v0

    .line 380
    move-object v0, v15

    .line 381
    move v15, v2

    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    move-object/from16 v16, v4

    .line 385
    .line 386
    invoke-static/range {v12 .. v18}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    const/4 v12, 0x1

    .line 390
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 394
    .line 395
    .line 396
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Ljava/util/Set;

    .line 407
    .line 408
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_b

    .line 413
    .line 414
    const v3, -0x447688f1

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/16 v3, 0x8

    .line 425
    .line 426
    int-to-float v3, v3

    .line 427
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 436
    .line 437
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 442
    .line 443
    iget-wide v12, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 444
    .line 445
    const v3, 0x3f0ccccd    # 0.55f

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v12

    .line 452
    invoke-static {v2, v12, v13, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-wide v10, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 462
    .line 463
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 476
    .line 477
    .line 478
    iget-boolean v11, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 479
    .line 480
    if-eqz v11, :cond_a

    .line 481
    .line 482
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 487
    .line 488
    .line 489
    :goto_9
    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v4, v1, v4, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 506
    .line 507
    const/16 v18, 0xc30

    .line 508
    .line 509
    const/16 v19, 0x4

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    move-object/from16 v17, v4

    .line 514
    .line 515
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    const/4 v12, 0x1

    .line 519
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_b
    const/4 v1, 0x0

    .line 528
    const/4 v12, 0x1

    .line 529
    const v0, -0x4a53b859

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 536
    .line 537
    .line 538
    :goto_a
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 543
    .line 544
    .line 545
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v4

    .line 35
    :goto_0
    and-int/2addr p3, v3

    .line 36
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, p2, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->NewPlaylistRow(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v4

    .line 35
    :goto_0
    and-int/2addr p3, v3

    .line 36
    move-object v9, p2

    .line 37
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v9, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const p1, -0x64e70f90

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f110514

    .line 58
    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2, v9}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    move-object v5, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lcom/openmusic/app/ui/screens/LocalFolderTab;->ALBUMS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 78
    .line 79
    if-ne p1, p2, :cond_2

    .line 80
    .line 81
    const p1, -0x64e50d09

    .line 82
    .line 83
    .line 84
    const p2, 0x7f110502

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {v9, p1, p2, v9, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/openmusic/app/ui/screens/LocalFolderTab;->FOLDERS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    const p1, -0x64e320ca

    .line 101
    .line 102
    .line 103
    const p2, 0x7f110504

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const p1, -0x64e1cfe8

    .line 108
    .line 109
    .line 110
    const p2, 0x7f110509

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    const/4 v10, 0x0

    .line 115
    const/16 v11, 0xe

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda9(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "$this$item"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v5, 0x11

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v3, v6, :cond_0

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v8

    .line 43
    :goto_0
    and-int/2addr v5, v7

    .line 44
    move-object v15, v4

    .line 45
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    invoke-virtual {v15, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_9

    .line 52
    .line 53
    const v3, 0x5f0a741b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    if-eq v4, v7, :cond_4

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-eq v4, v5, :cond_3

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    if-eq v4, v5, :cond_2

    .line 99
    .line 100
    const/4 v5, 0x4

    .line 101
    if-ne v4, v5, :cond_1

    .line 102
    .line 103
    const v4, 0x7f110212

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    const v4, 0x7f110571

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v4, 0x7f110037

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const v4, 0x7f110066

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const v4, 0x7f110695

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-static {v15, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v3, v4

    .line 160
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v3, :cond_7

    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 167
    .line 168
    if-ne v4, v3, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v4, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 171
    .line 172
    const/16 v3, 0xc

    .line 173
    .line 174
    invoke-direct {v4, v2, v1, v3}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object v11, v4

    .line 181
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 184
    .line 185
    const/16 v1, 0xe

    .line 186
    .line 187
    int-to-float v5, v1

    .line 188
    const/4 v6, 0x2

    .line 189
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    move v4, v2

    .line 193
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x30

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v9 .. v17}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->$r8$classId:I

    .line 6
    .line 7
    const-string v6, "measurable"

    .line 8
    .line 9
    const-string v7, "$this$layout"

    .line 10
    .line 11
    const/high16 v8, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v10, 0x6

    .line 14
    const-string v11, "$this$FlowRow"

    .line 15
    .line 16
    const-string v12, "$this$item"

    .line 17
    .line 18
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    const/16 v9, 0x10

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$1:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->f$0:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Throwable;

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    invoke-static {v5, v3, v2, v1, v4}, Lkotlinx/coroutines/channels/BufferedChannel;->$r8$lambda$3LIDflb3aV6rxzAC9EUPHtqhyps(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda9(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    return-object v1

    .line 57
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1

    .line 62
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    return-object v1

    .line 77
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :pswitch_6
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v3, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    move-object/from16 v6, p3

    .line 93
    .line 94
    check-cast v6, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v2, v6, 0x11

    .line 104
    .line 105
    if-eq v2, v9, :cond_0

    .line 106
    .line 107
    move/from16 v2, v18

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v2, v4

    .line 111
    :goto_0
    and-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 114
    .line 115
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-static {v5, v3, v14, v1, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->HomeTitle(Ljava/lang/String;Lcom/openmusic/app/ui/screens/ReplayYearBadge;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$screens$DiscordCustomizeKt$$ExternalSyntheticLambda19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :pswitch_9
    check-cast v5, Ljava/util/List;

    .line 142
    .line 143
    check-cast v3, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v6, p3

    .line 152
    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v2, v6, 0x11

    .line 163
    .line 164
    if-eq v2, v9, :cond_2

    .line 165
    .line 166
    move/from16 v2, v18

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move v2, v4

    .line 170
    :goto_2
    and-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 173
    .line 174
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    move v5, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move v5, v4

    .line 195
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 206
    .line 207
    iget-object v7, v3, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 208
    .line 209
    invoke-static {v6}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_4

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    if-gez v5, :cond_4

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    :goto_4
    invoke-static {v5, v1, v4}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->RowsHeader(ILandroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;->invoke$com$openmusic$app$ui$replay$ReplayStoriesKt$$ExternalSyntheticLambda13(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1

    .line 242
    :pswitch_b
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 243
    .line 244
    check-cast v3, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 249
    .line 250
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    move-object/from16 v6, p3

    .line 253
    .line 254
    check-cast v6, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v2, v6, 0x11

    .line 264
    .line 265
    if-eq v2, v9, :cond_7

    .line 266
    .line 267
    move/from16 v2, v18

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    move v2, v4

    .line 271
    :goto_6
    and-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 274
    .line 275
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    invoke-static {v5, v3, v1, v4}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryShelf(Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_c
    check-cast v5, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 292
    .line 293
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    check-cast v2, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 298
    .line 299
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    move-object/from16 v6, p3

    .line 302
    .line 303
    check-cast v6, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v2, v6, 0x11

    .line 313
    .line 314
    if-eq v2, v9, :cond_9

    .line 315
    .line 316
    move/from16 v2, v18

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_9
    move v2, v4

    .line 320
    :goto_8
    and-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 323
    .line 324
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    sget-object v2, Lcoil3/decode/DecodeUtils;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 331
    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    move-object/from16 v19, v2

    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_a
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v26, 0x60

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const/high16 v18, 0x41c00000    # 24.0f

    .line 350
    .line 351
    const/high16 v19, 0x41c00000    # 24.0f

    .line 352
    .line 353
    const/high16 v20, 0x41c00000    # 24.0f

    .line 354
    .line 355
    const/high16 v21, 0x41c00000    # 24.0f

    .line 356
    .line 357
    const-wide/16 v22, 0x0

    .line 358
    .line 359
    const-string v17, "Rounded.Sensors"

    .line 360
    .line 361
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 365
    .line 366
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 367
    .line 368
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 369
    .line 370
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 371
    .line 372
    .line 373
    const v6, 0x4108a3d7    # 8.54f

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    const v22, 0x3dcccccd    # 0.1f

    .line 381
    .line 382
    .line 383
    const v23, 0x3fa51eb8    # 1.29f

    .line 384
    .line 385
    .line 386
    const v18, 0x3eb33333    # 0.35f

    .line 387
    .line 388
    .line 389
    const v19, 0x3eb33333    # 0.35f

    .line 390
    .line 391
    .line 392
    const v20, 0x3ebd70a4    # 0.37f

    .line 393
    .line 394
    .line 395
    const v21, 0x3f6147ae    # 0.88f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v22, 0x41000000    # 8.0f

    .line 402
    .line 403
    const/high16 v23, 0x41400000    # 12.0f

    .line 404
    .line 405
    const v18, 0x4103d70a    # 8.24f

    .line 406
    .line 407
    .line 408
    const v19, 0x41273333    # 10.45f

    .line 409
    .line 410
    .line 411
    const/high16 v20, 0x41000000    # 8.0f

    .line 412
    .line 413
    const v21, 0x41333333    # 11.2f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 417
    .line 418
    .line 419
    const v22, 0x3f23d70a    # 0.64f

    .line 420
    .line 421
    .line 422
    const v23, 0x400ae148    # 2.17f

    .line 423
    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const v19, 0x3f4ccccd    # 0.8f

    .line 428
    .line 429
    .line 430
    const v20, 0x3e75c28f    # 0.24f

    .line 431
    .line 432
    .line 433
    const v21, 0x3fc66666    # 1.55f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v22, -0x421eb852    # -0.11f

    .line 440
    .line 441
    .line 442
    const v23, 0x3fa51eb8    # 1.29f

    .line 443
    .line 444
    .line 445
    const v18, 0x3e8a3d71    # 0.27f

    .line 446
    .line 447
    .line 448
    const v19, 0x3ed1eb85    # 0.41f

    .line 449
    .line 450
    .line 451
    const v21, 0x3f733333    # 0.95f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 455
    .line 456
    .line 457
    const v22, -0x403eb852    # -1.51f

    .line 458
    .line 459
    .line 460
    const v23, -0x421eb852    # -0.11f

    .line 461
    .line 462
    .line 463
    const v18, -0x4123d70a    # -0.43f

    .line 464
    .line 465
    .line 466
    const v19, 0x3edc28f6    # 0.43f

    .line 467
    .line 468
    .line 469
    const v20, -0x406a3d71    # -1.17f

    .line 470
    .line 471
    .line 472
    const v21, 0x3ecccccd    # 0.4f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v22, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/high16 v23, 0x41400000    # 12.0f

    .line 481
    .line 482
    const v18, 0x40cc28f6    # 6.38f

    .line 483
    .line 484
    .line 485
    const v19, 0x41666666    # 14.4f

    .line 486
    .line 487
    .line 488
    const/high16 v20, 0x40c00000    # 6.0f

    .line 489
    .line 490
    const v21, 0x4153d70a    # 13.24f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 494
    .line 495
    .line 496
    const v22, 0x3f7851ec    # 0.97f

    .line 497
    .line 498
    .line 499
    const v23, -0x3fae147b    # -3.28f

    .line 500
    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const v19, -0x40651eb8    # -1.21f

    .line 505
    .line 506
    .line 507
    const v20, 0x3eb851ec    # 0.36f

    .line 508
    .line 509
    .line 510
    const v21, -0x3feae148    # -2.33f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 514
    .line 515
    .line 516
    const v22, 0x4108a3d7    # 8.54f

    .line 517
    .line 518
    .line 519
    const v23, 0x4108a3d7    # 8.54f

    .line 520
    .line 521
    .line 522
    const v18, 0x40ea8f5c    # 7.33f

    .line 523
    .line 524
    .line 525
    const v19, 0x4102e148    # 8.18f

    .line 526
    .line 527
    .line 528
    const v20, 0x410147ae    # 8.08f

    .line 529
    .line 530
    .line 531
    const v21, 0x410147ae    # 8.08f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v6, v17

    .line 538
    .line 539
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 540
    .line 541
    .line 542
    const v7, 0x41775c29    # 15.46f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v7, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 546
    .line 547
    .line 548
    const v22, 0x3fc147ae    # 1.51f

    .line 549
    .line 550
    .line 551
    const v23, -0x421eb852    # -0.11f

    .line 552
    .line 553
    .line 554
    const v18, 0x3edc28f6    # 0.43f

    .line 555
    .line 556
    .line 557
    const v19, 0x3edc28f6    # 0.43f

    .line 558
    .line 559
    .line 560
    const v20, 0x3f95c28f    # 1.17f

    .line 561
    .line 562
    .line 563
    const v21, 0x3ecccccd    # 0.4f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 567
    .line 568
    .line 569
    const/high16 v22, 0x41900000    # 18.0f

    .line 570
    .line 571
    const/high16 v23, 0x41400000    # 12.0f

    .line 572
    .line 573
    const v18, 0x418cf5c3    # 17.62f

    .line 574
    .line 575
    .line 576
    const v19, 0x41666666    # 14.4f

    .line 577
    .line 578
    .line 579
    const/high16 v20, 0x41900000    # 18.0f

    .line 580
    .line 581
    const v21, 0x4153d70a    # 13.24f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 585
    .line 586
    .line 587
    const v22, -0x407c28f6    # -1.03f

    .line 588
    .line 589
    .line 590
    const v23, -0x3fa8f5c3    # -3.36f

    .line 591
    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const v19, -0x406147ae    # -1.24f

    .line 596
    .line 597
    .line 598
    const v20, -0x413d70a4    # -0.38f

    .line 599
    .line 600
    .line 601
    const v21, -0x3fe66666    # -2.4f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 605
    .line 606
    .line 607
    const v22, -0x403eb852    # -1.51f

    .line 608
    .line 609
    .line 610
    const v23, -0x421eb852    # -0.11f

    .line 611
    .line 612
    .line 613
    const v18, -0x4151eb85    # -0.34f

    .line 614
    .line 615
    .line 616
    const/high16 v19, -0x41000000    # -0.5f

    .line 617
    .line 618
    const v20, -0x4075c28f    # -1.08f

    .line 619
    .line 620
    .line 621
    const v21, -0x40f5c28f    # -0.54f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 625
    .line 626
    .line 627
    const v22, -0x421eb852    # -0.11f

    .line 628
    .line 629
    .line 630
    const v23, 0x3fa51eb8    # 1.29f

    .line 631
    .line 632
    .line 633
    const v18, -0x414ccccd    # -0.35f

    .line 634
    .line 635
    .line 636
    const v19, 0x3eb33333    # 0.35f

    .line 637
    .line 638
    .line 639
    const v20, -0x41428f5c    # -0.37f

    .line 640
    .line 641
    .line 642
    const v21, 0x3f6147ae    # 0.88f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 646
    .line 647
    .line 648
    const/high16 v22, 0x41800000    # 16.0f

    .line 649
    .line 650
    const/high16 v23, 0x41400000    # 12.0f

    .line 651
    .line 652
    const v18, 0x417c28f6    # 15.76f

    .line 653
    .line 654
    .line 655
    const v19, 0x41273333    # 10.45f

    .line 656
    .line 657
    .line 658
    const/high16 v20, 0x41800000    # 16.0f

    .line 659
    .line 660
    const v21, 0x41333333    # 11.2f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 664
    .line 665
    .line 666
    const v22, -0x40dc28f6    # -0.64f

    .line 667
    .line 668
    .line 669
    const v23, 0x400ae148    # 2.17f

    .line 670
    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const v19, 0x3f4ccccd    # 0.8f

    .line 675
    .line 676
    .line 677
    const v20, -0x418a3d71    # -0.24f

    .line 678
    .line 679
    .line 680
    const v21, 0x3fc66666    # 1.55f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 684
    .line 685
    .line 686
    const v22, 0x41775c29    # 15.46f

    .line 687
    .line 688
    .line 689
    const v23, 0x41775c29    # 15.46f

    .line 690
    .line 691
    .line 692
    const v18, 0x417170a4    # 15.09f

    .line 693
    .line 694
    .line 695
    const v19, 0x416947ae    # 14.58f

    .line 696
    .line 697
    .line 698
    const v20, 0x4171eb85    # 15.12f

    .line 699
    .line 700
    .line 701
    const v21, 0x4171eb85    # 15.12f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 708
    .line 709
    .line 710
    const/high16 v7, 0x41400000    # 12.0f

    .line 711
    .line 712
    const/high16 v9, 0x41200000    # 10.0f

    .line 713
    .line 714
    invoke-virtual {v6, v7, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 715
    .line 716
    .line 717
    const/high16 v22, -0x40000000    # -2.0f

    .line 718
    .line 719
    const/high16 v23, 0x40000000    # 2.0f

    .line 720
    .line 721
    const v18, -0x40733333    # -1.1f

    .line 722
    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    const/high16 v20, -0x40000000    # -2.0f

    .line 727
    .line 728
    const v21, 0x3f666666    # 0.9f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 732
    .line 733
    .line 734
    const v7, 0x3f666666    # 0.9f

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v7, v8, v8, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 738
    .line 739
    .line 740
    const v7, -0x4099999a    # -0.9f

    .line 741
    .line 742
    .line 743
    const/high16 v9, -0x40000000    # -2.0f

    .line 744
    .line 745
    invoke-virtual {v6, v8, v7, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 746
    .line 747
    .line 748
    const v7, 0x4151999a    # 13.1f

    .line 749
    .line 750
    .line 751
    const/high16 v8, 0x41400000    # 12.0f

    .line 752
    .line 753
    const/high16 v9, 0x41200000    # 10.0f

    .line 754
    .line 755
    invoke-virtual {v6, v7, v9, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveTo(FFFF)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 759
    .line 760
    .line 761
    const v7, 0x41928f5c    # 18.32f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v7, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 765
    .line 766
    .line 767
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 768
    .line 769
    const v23, -0x425c28f6    # -0.08f

    .line 770
    .line 771
    .line 772
    const v18, 0x3ed70a3d    # 0.42f

    .line 773
    .line 774
    .line 775
    const v19, 0x3ed70a3d    # 0.42f

    .line 776
    .line 777
    .line 778
    const v20, 0x3f8f5c29    # 1.12f

    .line 779
    .line 780
    .line 781
    const v21, 0x3ec7ae14    # 0.39f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 785
    .line 786
    .line 787
    const/high16 v22, 0x41b00000    # 22.0f

    .line 788
    .line 789
    const/high16 v23, 0x41400000    # 12.0f

    .line 790
    .line 791
    const v18, 0x41a970a4    # 21.18f

    .line 792
    .line 793
    .line 794
    const v19, 0x41843d71    # 16.53f

    .line 795
    .line 796
    .line 797
    const/high16 v20, 0x41b00000    # 22.0f

    .line 798
    .line 799
    const v21, 0x4165c28f    # 14.36f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 803
    .line 804
    .line 805
    const v7, -0x3ff47ae1    # -2.18f

    .line 806
    .line 807
    .line 808
    const v8, -0x3f3851ec    # -6.24f

    .line 809
    .line 810
    .line 811
    const v9, -0x40ae147b    # -0.82f

    .line 812
    .line 813
    .line 814
    const v11, -0x3f6f0a3d    # -4.53f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v9, v11, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 818
    .line 819
    .line 820
    const/high16 v22, -0x40400000    # -1.5f

    .line 821
    .line 822
    const v23, -0x425c28f6    # -0.08f

    .line 823
    .line 824
    .line 825
    const v18, -0x41428f5c    # -0.37f

    .line 826
    .line 827
    .line 828
    const v19, -0x410f5c29    # -0.47f

    .line 829
    .line 830
    .line 831
    const v20, -0x40770a3d    # -1.07f

    .line 832
    .line 833
    .line 834
    const/high16 v21, -0x41000000    # -0.5f

    .line 835
    .line 836
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 837
    .line 838
    .line 839
    const v22, -0x425c28f6    # -0.08f

    .line 840
    .line 841
    .line 842
    const v23, 0x3fa8f5c3    # 1.32f

    .line 843
    .line 844
    .line 845
    const v18, -0x4147ae14    # -0.36f

    .line 846
    .line 847
    .line 848
    const v19, 0x3eb851ec    # 0.36f

    .line 849
    .line 850
    .line 851
    const v20, -0x41333333    # -0.4f

    .line 852
    .line 853
    .line 854
    const v21, 0x3f6b851f    # 0.92f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 858
    .line 859
    .line 860
    const v22, 0x3fe147ae    # 1.76f

    .line 861
    .line 862
    .line 863
    const/high16 v23, 0x40a00000    # 5.0f

    .line 864
    .line 865
    const v18, 0x3f8ccccd    # 1.1f

    .line 866
    .line 867
    .line 868
    const v19, 0x3faf5c29    # 1.37f

    .line 869
    .line 870
    .line 871
    const v20, 0x3fe147ae    # 1.76f

    .line 872
    .line 873
    .line 874
    const v21, 0x40470a3d    # 3.11f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 878
    .line 879
    .line 880
    const v7, -0x401eb852    # -1.76f

    .line 881
    .line 882
    .line 883
    const/high16 v8, 0x40a00000    # 5.0f

    .line 884
    .line 885
    const v9, -0x40d70a3d    # -0.66f

    .line 886
    .line 887
    .line 888
    const v11, 0x406851ec    # 3.63f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v9, v11, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 892
    .line 893
    .line 894
    const v22, 0x41928f5c    # 18.32f

    .line 895
    .line 896
    .line 897
    const v23, 0x41928f5c    # 18.32f

    .line 898
    .line 899
    .line 900
    const v18, 0x418f5c29    # 17.92f

    .line 901
    .line 902
    .line 903
    const v19, 0x418b1eb8    # 17.39f

    .line 904
    .line 905
    .line 906
    const v20, 0x418fae14    # 17.96f

    .line 907
    .line 908
    .line 909
    const v21, 0x418fae14    # 17.96f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 916
    .line 917
    .line 918
    const v7, 0x40b5c28f    # 5.68f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v7, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 922
    .line 923
    .line 924
    const/high16 v22, -0x40400000    # -1.5f

    .line 925
    .line 926
    const v23, 0x3da3d70a    # 0.08f

    .line 927
    .line 928
    .line 929
    const v18, -0x4128f5c3    # -0.42f

    .line 930
    .line 931
    .line 932
    const v19, -0x4128f5c3    # -0.42f

    .line 933
    .line 934
    .line 935
    const v20, -0x4070a3d7    # -1.12f

    .line 936
    .line 937
    .line 938
    const v21, -0x413851ec    # -0.39f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 942
    .line 943
    .line 944
    const/high16 v22, 0x40000000    # 2.0f

    .line 945
    .line 946
    const/high16 v23, 0x41400000    # 12.0f

    .line 947
    .line 948
    const v18, 0x40347ae1    # 2.82f

    .line 949
    .line 950
    .line 951
    const v19, 0x40ef0a3d    # 7.47f

    .line 952
    .line 953
    .line 954
    const/high16 v20, 0x40000000    # 2.0f

    .line 955
    .line 956
    const v21, 0x411a3d71    # 9.64f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 960
    .line 961
    .line 962
    const v7, 0x400b851f    # 2.18f

    .line 963
    .line 964
    .line 965
    const v8, 0x40c7ae14    # 6.24f

    .line 966
    .line 967
    .line 968
    const v9, 0x3f51eb85    # 0.82f

    .line 969
    .line 970
    .line 971
    const v11, 0x4090f5c3    # 4.53f

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v9, v11, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 975
    .line 976
    .line 977
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 978
    .line 979
    const v23, 0x3da3d70a    # 0.08f

    .line 980
    .line 981
    .line 982
    const v18, 0x3ebd70a4    # 0.37f

    .line 983
    .line 984
    .line 985
    const v19, 0x3ef0a3d7    # 0.47f

    .line 986
    .line 987
    .line 988
    const v20, 0x3f88f5c3    # 1.07f

    .line 989
    .line 990
    .line 991
    const/high16 v21, 0x3f000000    # 0.5f

    .line 992
    .line 993
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 994
    .line 995
    .line 996
    const v22, 0x3da3d70a    # 0.08f

    .line 997
    .line 998
    .line 999
    const v23, -0x40570a3d    # -1.32f

    .line 1000
    .line 1001
    .line 1002
    const v18, 0x3eb851ec    # 0.36f

    .line 1003
    .line 1004
    .line 1005
    const v19, -0x4147ae14    # -0.36f

    .line 1006
    .line 1007
    .line 1008
    const v20, 0x3ecccccd    # 0.4f

    .line 1009
    .line 1010
    .line 1011
    const v21, -0x40947ae1    # -0.92f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v22, 0x40800000    # 4.0f

    .line 1018
    .line 1019
    const/high16 v23, 0x41400000    # 12.0f

    .line 1020
    .line 1021
    const v18, 0x40951eb8    # 4.66f

    .line 1022
    .line 1023
    .line 1024
    const v19, 0x417a147b    # 15.63f

    .line 1025
    .line 1026
    .line 1027
    const/high16 v20, 0x40800000    # 4.0f

    .line 1028
    .line 1029
    const v21, 0x415e3d71    # 13.89f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1033
    .line 1034
    .line 1035
    const v7, 0x3fe147ae    # 1.76f

    .line 1036
    .line 1037
    .line 1038
    const/high16 v8, -0x3f600000    # -5.0f

    .line 1039
    .line 1040
    const v9, 0x3f28f5c3    # 0.66f

    .line 1041
    .line 1042
    .line 1043
    const v11, -0x3f97ae14    # -3.63f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v9, v11, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 1047
    .line 1048
    .line 1049
    const v22, 0x40b5c28f    # 5.68f

    .line 1050
    .line 1051
    .line 1052
    const v23, 0x40b5c28f    # 5.68f

    .line 1053
    .line 1054
    .line 1055
    const v18, 0x40c28f5c    # 6.08f

    .line 1056
    .line 1057
    .line 1058
    const v19, 0x40d3851f    # 6.61f

    .line 1059
    .line 1060
    .line 1061
    const v20, 0x40c147ae    # 6.04f

    .line 1062
    .line 1063
    .line 1064
    const v21, 0x40c147ae    # 6.04f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1071
    .line 1072
    .line 1073
    iget-object v6, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    const/16 v27, 0x3800

    .line 1076
    .line 1077
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    const/16 v18, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1084
    .line 1085
    const/16 v25, 0x2

    .line 1086
    .line 1087
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    const-string v19, ""

    .line 1090
    .line 1091
    move-object/from16 v20, v2

    .line 1092
    .line 1093
    move-object/from16 v17, v6

    .line 1094
    .line 1095
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    sput-object v2, Lcoil3/decode/DecodeUtils;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1103
    .line 1104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_9

    .line 1108
    .line 1109
    :goto_a
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1110
    .line 1111
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 1112
    .line 1113
    const-string v6, "<this>"

    .line 1114
    .line 1115
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_start_radio$delegate:Lkotlin/Lazy;

    .line 1119
    .line 1120
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1125
    .line 1126
    invoke-static {v7, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v20

    .line 1130
    iget-object v7, v5, Lcom/openmusic/app/ui/player/SongStoryActions;->onStartRadio:Ljava/lang/Object;

    .line 1131
    .line 1132
    move-object/from16 v21, v7

    .line 1133
    .line 1134
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1135
    .line 1136
    const/16 v16, 0x180

    .line 1137
    .line 1138
    const/16 v17, 0x0

    .line 1139
    .line 1140
    const/16 v22, 0x1

    .line 1141
    .line 1142
    move-object/from16 v18, v1

    .line 1143
    .line 1144
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v7, v5, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenAlbum:Ljava/lang/Object;

    .line 1148
    .line 1149
    move-object/from16 v21, v7

    .line 1150
    .line 1151
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1152
    .line 1153
    if-nez v21, :cond_b

    .line 1154
    .line 1155
    const v7, 0x4df1b1f0

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1159
    .line 1160
    .line 1161
    :goto_b
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_c

    .line 1165
    :cond_b
    const v7, 0x4df1b1f1    # 5.0687133E8f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getAlbum()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v19

    .line 1175
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_album$delegate:Lkotlin/Lazy;

    .line 1179
    .line 1180
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1185
    .line 1186
    invoke-static {v7, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v20

    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    const/16 v17, 0x4

    .line 1193
    .line 1194
    const/16 v22, 0x0

    .line 1195
    .line 1196
    move-object/from16 v18, v1

    .line 1197
    .line 1198
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_b

    .line 1202
    :goto_c
    iget-object v7, v3, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 1203
    .line 1204
    if-nez v7, :cond_c

    .line 1205
    .line 1206
    const v2, 0x4df38b2c    # 5.1074803E8f

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1210
    .line 1211
    .line 1212
    :goto_d
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_e

    .line 1216
    :cond_c
    const v8, 0x4df38b2d    # 5.1074806E8f

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v19

    .line 1226
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_artist$delegate:Lkotlin/Lazy;

    .line 1230
    .line 1231
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1236
    .line 1237
    invoke-static {v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v20

    .line 1241
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    or-int/2addr v2, v6

    .line 1250
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    or-int/2addr v2, v6

    .line 1255
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-nez v2, :cond_d

    .line 1260
    .line 1261
    if-ne v6, v15, :cond_e

    .line 1262
    .line 1263
    :cond_d
    new-instance v6, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 1264
    .line 1265
    invoke-direct {v6, v10, v5, v3, v7}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_e
    move-object/from16 v21, v6

    .line 1272
    .line 1273
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1274
    .line 1275
    const/16 v16, 0x0

    .line 1276
    .line 1277
    const/16 v17, 0x4

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    move-object/from16 v18, v1

    .line 1282
    .line 1283
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_d

    .line 1287
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1288
    .line 1289
    .line 1290
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :pswitch_d
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 1294
    .line 1295
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1296
    .line 1297
    move-object/from16 v2, p1

    .line 1298
    .line 1299
    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    .line 1300
    .line 1301
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 1302
    .line 1303
    move-object/from16 v4, p3

    .line 1304
    .line 1305
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 1306
    .line 1307
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    iget-wide v6, v4, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1314
    .line 1315
    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    check-cast v4, Ljava/lang/Boolean;

    .line 1324
    .line 1325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_10

    .line 1330
    .line 1331
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    check-cast v4, Ljava/lang/Number;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    goto :goto_f

    .line 1342
    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1343
    .line 1344
    :goto_f
    iget v4, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1345
    .line 1346
    int-to-float v4, v4

    .line 1347
    mul-float/2addr v4, v5

    .line 1348
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    iget v5, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1353
    .line 1354
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    check-cast v3, Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    new-instance v4, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1369
    .line 1370
    const/16 v6, 0x14

    .line 1371
    .line 1372
    invoke-direct {v4, v1, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v2, v5, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    return-object v1

    .line 1380
    :pswitch_e
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1381
    .line 1382
    check-cast v3, Ldev/chrisbanes/haze/HazeState;

    .line 1383
    .line 1384
    move-object/from16 v2, p1

    .line 1385
    .line 1386
    check-cast v2, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1387
    .line 1388
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1389
    .line 1390
    move-object/from16 v6, p3

    .line 1391
    .line 1392
    check-cast v6, Ljava/lang/Integer;

    .line 1393
    .line 1394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    const-string v6, "$this$AnimatedVisibility"

    .line 1398
    .line 1399
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1410
    .line 1411
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    check-cast v2, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-nez v2, :cond_13

    .line 1432
    .line 1433
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1434
    .line 1435
    const/16 v6, 0x1f

    .line 1436
    .line 1437
    if-lt v2, v6, :cond_13

    .line 1438
    .line 1439
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Ljava/lang/Boolean;

    .line 1444
    .line 1445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_11

    .line 1450
    .line 1451
    goto :goto_10

    .line 1452
    :cond_11
    move-object v2, v1

    .line 1453
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1454
    .line 1455
    const v5, -0xee9ab9a

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v20, Ldev/chrisbanes/haze/HazeStyle;

    .line 1462
    .line 1463
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1464
    .line 1465
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v23

    .line 1469
    const/16 v8, 0x30

    .line 1470
    .line 1471
    int-to-float v8, v8

    .line 1472
    new-instance v9, Ldev/chrisbanes/haze/HazeTint;

    .line 1473
    .line 1474
    invoke-direct {v9, v5, v6}, Ldev/chrisbanes/haze/HazeTint;-><init>(J)V

    .line 1475
    .line 1476
    .line 1477
    const/16 v25, 0x0

    .line 1478
    .line 1479
    move-wide/from16 v21, v5

    .line 1480
    .line 1481
    move/from16 v24, v8

    .line 1482
    .line 1483
    move-object/from16 v26, v9

    .line 1484
    .line 1485
    invoke-direct/range {v20 .. v26}, Ldev/chrisbanes/haze/HazeStyle;-><init>(JLjava/util/List;FFLdev/chrisbanes/haze/HazeTint;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v5, v20

    .line 1489
    .line 1490
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    if-ne v6, v15, :cond_12

    .line 1495
    .line 1496
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 1497
    .line 1498
    const/4 v8, 0x5

    .line 1499
    invoke-direct {v6, v8}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1506
    .line 1507
    invoke-static {v13, v3, v5, v6}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_11

    .line 1515
    :cond_13
    :goto_10
    move-object v2, v1

    .line 1516
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1517
    .line 1518
    const v3, -0xef97423

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1532
    .line 1533
    invoke-static {v5, v6, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    const v3, 0x3e8f5c29    # 0.28f

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1545
    .line 1546
    const v8, 0x3ecccccd    # 0.4f

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v11

    .line 1553
    invoke-static {v11, v12, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1558
    .line 1559
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    invoke-static {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v5

    .line 1567
    invoke-static {v5, v6, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    filled-new-array {v2, v3, v5}, [Lkotlin/Pair;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    const/16 v3, 0xe

    .line 1576
    .line 1577
    move/from16 v5, v17

    .line 1578
    .line 1579
    invoke-static {v2, v5, v5, v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-static {v13, v2, v14, v10}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    :goto_11
    invoke-interface {v7, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1595
    .line 1596
    return-object v1

    .line 1597
    :pswitch_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1598
    .line 1599
    move-object/from16 v24, v3

    .line 1600
    .line 1601
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 1602
    .line 1603
    move-object/from16 v2, p1

    .line 1604
    .line 1605
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1606
    .line 1607
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1608
    .line 1609
    move-object/from16 v3, p3

    .line 1610
    .line 1611
    check-cast v3, Ljava/lang/Integer;

    .line 1612
    .line 1613
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    const-string v3, "infoSong"

    .line 1617
    .line 1618
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1622
    .line 1623
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1624
    .line 1625
    invoke-static {v3, v6, v1, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    move-object v6, v1

    .line 1630
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1631
    .line 1632
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1633
    .line 1634
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v8

    .line 1642
    invoke-static {v1, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v9

    .line 1646
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1647
    .line 1648
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1652
    .line 1653
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1654
    .line 1655
    .line 1656
    iget-boolean v11, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1657
    .line 1658
    if-eqz v11, :cond_14

    .line 1659
    .line 1660
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_12

    .line 1664
    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1665
    .line 1666
    .line 1667
    :goto_12
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1668
    .line 1669
    invoke-static {v1, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1670
    .line 1671
    .line 1672
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1673
    .line 1674
    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1682
    .line 1683
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1687
    .line 1688
    invoke-static {v1, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1689
    .line 1690
    .line 1691
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1692
    .line 1693
    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    if-ne v3, v15, :cond_15

    .line 1701
    .line 1702
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1703
    .line 1704
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_15
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1712
    .line 1713
    const v7, 0x3f0ccccd    # 0.55f

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v7, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v7

    .line 1720
    iget-object v9, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1721
    .line 1722
    iget-object v10, v2, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 1723
    .line 1724
    iget-object v11, v2, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 1725
    .line 1726
    sget-object v12, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1727
    .line 1728
    move-object v14, v1

    .line 1729
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 1730
    .line 1731
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v19

    .line 1735
    move-object/from16 v4, v19

    .line 1736
    .line 1737
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 1738
    .line 1739
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1740
    .line 1741
    sget-wide v27, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1742
    .line 1743
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 1744
    .line 1745
    move-object/from16 v26, v4

    .line 1746
    .line 1747
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1748
    .line 1749
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_16

    .line 1754
    .line 1755
    const v0, -0x50f8351f

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v0, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;

    .line 1762
    .line 1763
    const/4 v4, 0x2

    .line 1764
    invoke-direct {v0, v7, v8, v4}, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;-><init>(JI)V

    .line 1765
    .line 1766
    .line 1767
    const v4, 0x4c13f615    # 3.8787156E7f

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    const/4 v4, 0x0

    .line 1775
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v31, v0

    .line 1779
    .line 1780
    goto :goto_13

    .line 1781
    :cond_16
    const/4 v4, 0x0

    .line 1782
    const v0, -0x50f6f2c5

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1789
    .line 1790
    .line 1791
    const/16 v31, 0x0

    .line 1792
    .line 1793
    :goto_13
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 1794
    .line 1795
    invoke-static {v0, v5}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->opensPage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v29

    .line 1799
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    if-ne v0, v15, :cond_17

    .line 1804
    .line 1805
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1806
    .line 1807
    const/16 v4, 0x1b

    .line 1808
    .line 1809
    invoke-direct {v0, v3, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_17
    move-object/from16 v33, v0

    .line 1816
    .line 1817
    check-cast v33, Lkotlin/jvm/functions/Function1;

    .line 1818
    .line 1819
    const v35, 0x6000180

    .line 1820
    .line 1821
    .line 1822
    const/16 v36, 0xb0

    .line 1823
    .line 1824
    const/16 v30, 0x0

    .line 1825
    .line 1826
    const/16 v32, 0x0

    .line 1827
    .line 1828
    move-object/from16 v34, v1

    .line 1829
    .line 1830
    move-object/from16 v25, v9

    .line 1831
    .line 1832
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeText-IkByU14(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v0, v34

    .line 1836
    .line 1837
    const/4 v4, 0x2

    .line 1838
    int-to-float v1, v4

    .line 1839
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1844
    .line 1845
    .line 1846
    iget-object v1, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1847
    .line 1848
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v4

    .line 1852
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    or-int/2addr v4, v5

    .line 1857
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    or-int/2addr v4, v5

    .line 1862
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    if-nez v4, :cond_18

    .line 1867
    .line 1868
    if-ne v5, v15, :cond_19

    .line 1869
    .line 1870
    :cond_18
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-static {v2, v10, v11}, Lcom/openmusic/app/ui/player/ArtistCreditsKt;->artistCredits(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_19
    move-object/from16 v20, v5

    .line 1880
    .line 1881
    check-cast v20, Ljava/util/List;

    .line 1882
    .line 1883
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1888
    .line 1889
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1890
    .line 1891
    sget-object v30, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 1892
    .line 1893
    const/16 v39, 0x0

    .line 1894
    .line 1895
    const v40, 0xfffffb

    .line 1896
    .line 1897
    .line 1898
    const-wide/16 v26, 0x0

    .line 1899
    .line 1900
    const-wide/16 v28, 0x0

    .line 1901
    .line 1902
    const/16 v31, 0x0

    .line 1903
    .line 1904
    const-wide/16 v32, 0x0

    .line 1905
    .line 1906
    const/16 v34, 0x0

    .line 1907
    .line 1908
    const/16 v35, 0x0

    .line 1909
    .line 1910
    const/16 v36, 0x0

    .line 1911
    .line 1912
    const-wide/16 v37, 0x0

    .line 1913
    .line 1914
    move-object/from16 v25, v2

    .line 1915
    .line 1916
    invoke-static/range {v25 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v21

    .line 1920
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    check-cast v2, Ljava/lang/Boolean;

    .line 1925
    .line 1926
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    if-eqz v2, :cond_1a

    .line 1931
    .line 1932
    const-wide/16 v2, 0xbb8

    .line 1933
    .line 1934
    :goto_14
    move-wide/from16 v27, v2

    .line 1935
    .line 1936
    goto :goto_15

    .line 1937
    :cond_1a
    const-wide/16 v2, 0x0

    .line 1938
    .line 1939
    goto :goto_14

    .line 1940
    :goto_15
    const/16 v30, 0x0

    .line 1941
    .line 1942
    const/16 v31, 0x60

    .line 1943
    .line 1944
    const/16 v25, 0x0

    .line 1945
    .line 1946
    const/16 v26, 0x0

    .line 1947
    .line 1948
    move-object/from16 v29, v0

    .line 1949
    .line 1950
    move-object/from16 v19, v1

    .line 1951
    .line 1952
    move-wide/from16 v22, v7

    .line 1953
    .line 1954
    invoke-static/range {v19 .. v31}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ArtistCreditsMarquee-8r3B23s(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V

    .line 1955
    .line 1956
    .line 1957
    move/from16 v0, v18

    .line 1958
    .line 1959
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1963
    .line 1964
    return-object v0

    .line 1965
    :pswitch_10
    check-cast v5, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 1966
    .line 1967
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1968
    .line 1969
    move-object/from16 v0, p1

    .line 1970
    .line 1971
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 1972
    .line 1973
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1974
    .line 1975
    move-object/from16 v2, p3

    .line 1976
    .line 1977
    check-cast v2, Ljava/lang/Integer;

    .line 1978
    .line 1979
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    and-int/lit8 v0, v2, 0x11

    .line 1987
    .line 1988
    if-eq v0, v9, :cond_1b

    .line 1989
    .line 1990
    const/4 v0, 0x1

    .line 1991
    :goto_16
    const/16 v18, 0x1

    .line 1992
    .line 1993
    goto :goto_17

    .line 1994
    :cond_1b
    const/4 v0, 0x0

    .line 1995
    goto :goto_16

    .line 1996
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1997
    .line 1998
    move-object v12, v1

    .line 1999
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 2000
    .line 2001
    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-eqz v0, :cond_1e

    .line 2006
    .line 2007
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2008
    .line 2009
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    if-eqz v1, :cond_1f

    .line 2018
    .line 2019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 2024
    .line 2025
    iget-object v2, v5, Lcom/openmusic/app/dj/CustomMix$Settings;->filters:Ljava/util/Set;

    .line 2026
    .line 2027
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v7

    .line 2031
    sget-object v2, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 2032
    .line 2033
    invoke-static {v2, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    check-cast v2, Ljava/lang/Number;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    invoke-static {v12, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    or-int/2addr v2, v4

    .line 2056
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    or-int/2addr v2, v4

    .line 2061
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2062
    .line 2063
    .line 2064
    move-result v4

    .line 2065
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    or-int/2addr v2, v4

    .line 2070
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    if-nez v2, :cond_1c

    .line 2075
    .line 2076
    if-ne v4, v15, :cond_1d

    .line 2077
    .line 2078
    :cond_1c
    new-instance v4, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;

    .line 2079
    .line 2080
    invoke-direct {v4, v3, v5, v7, v1}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/dj/CustomMix$Settings;ZLcom/openmusic/app/dj/CustomMix$Filter;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_1d
    move-object v8, v4

    .line 2087
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2088
    .line 2089
    const/4 v13, 0x0

    .line 2090
    const/16 v14, 0x18

    .line 2091
    .line 2092
    const/4 v9, 0x0

    .line 2093
    const-wide/16 v10, 0x0

    .line 2094
    .line 2095
    invoke-static/range {v6 .. v14}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_18

    .line 2099
    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2100
    .line 2101
    .line 2102
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2103
    .line 2104
    return-object v0

    .line 2105
    :pswitch_11
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 2106
    .line 2107
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2108
    .line 2109
    move-object/from16 v0, p1

    .line 2110
    .line 2111
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 2112
    .line 2113
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2114
    .line 2115
    move-object/from16 v2, p3

    .line 2116
    .line 2117
    check-cast v2, Ljava/lang/Integer;

    .line 2118
    .line 2119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    and-int/lit8 v0, v2, 0x11

    .line 2127
    .line 2128
    if-eq v0, v9, :cond_20

    .line 2129
    .line 2130
    const/4 v0, 0x1

    .line 2131
    :goto_19
    const/16 v18, 0x1

    .line 2132
    .line 2133
    goto :goto_1a

    .line 2134
    :cond_20
    const/4 v0, 0x0

    .line 2135
    goto :goto_19

    .line 2136
    :goto_1a
    and-int/lit8 v2, v2, 0x1

    .line 2137
    .line 2138
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2139
    .line 2140
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    if-eqz v0, :cond_26

    .line 2145
    .line 2146
    sget-object v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->IMPORT_LANGUAGES:Ljava/util/List;

    .line 2147
    .line 2148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v2

    .line 2156
    if-eqz v2, :cond_27

    .line 2157
    .line 2158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    check-cast v2, Ljava/lang/String;

    .line 2163
    .line 2164
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    check-cast v4, Ljava/lang/String;

    .line 2169
    .line 2170
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v4

    .line 2174
    const/16 v6, 0x32

    .line 2175
    .line 2176
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v6

    .line 2180
    invoke-static {v13, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    if-eqz v4, :cond_21

    .line 2185
    .line 2186
    const v7, 0x36e924c8

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2190
    .line 2191
    .line 2192
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2193
    .line 2194
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v7

    .line 2198
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 2199
    .line 2200
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2201
    .line 2202
    const/4 v9, 0x0

    .line 2203
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_1c

    .line 2207
    :cond_21
    const/4 v9, 0x0

    .line 2208
    const v7, 0x36e92e2f

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2212
    .line 2213
    .line 2214
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2215
    .line 2216
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v7

    .line 2220
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 2221
    .line 2222
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 2223
    .line 2224
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2225
    .line 2226
    .line 2227
    :goto_1c
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2228
    .line 2229
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v21

    .line 2233
    invoke-static {v5}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v6

    .line 2237
    const/16 v18, 0x1

    .line 2238
    .line 2239
    xor-int/lit8 v22, v6, 0x1

    .line 2240
    .line 2241
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v6

    .line 2245
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v7

    .line 2249
    if-nez v6, :cond_22

    .line 2250
    .line 2251
    if-ne v7, v15, :cond_23

    .line 2252
    .line 2253
    :cond_22
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 2254
    .line 2255
    const/16 v6, 0x13

    .line 2256
    .line 2257
    invoke-direct {v7, v2, v3, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_23
    move-object/from16 v25, v7

    .line 2264
    .line 2265
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 2266
    .line 2267
    const/16 v26, 0xe

    .line 2268
    .line 2269
    const/16 v23, 0x0

    .line 2270
    .line 2271
    const/16 v24, 0x0

    .line 2272
    .line 2273
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v6

    .line 2277
    const/16 v7, 0xa

    .line 2278
    .line 2279
    int-to-float v7, v7

    .line 2280
    int-to-float v8, v10

    .line 2281
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v6

    .line 2285
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 2286
    .line 2287
    const/4 v9, 0x0

    .line 2288
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v7

    .line 2292
    iget-wide v8, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2293
    .line 2294
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2295
    .line 2296
    .line 2297
    move-result v8

    .line 2298
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v9

    .line 2302
    invoke-static {v1, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v6

    .line 2306
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2307
    .line 2308
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2312
    .line 2313
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2314
    .line 2315
    .line 2316
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2317
    .line 2318
    if-eqz v12, :cond_24

    .line 2319
    .line 2320
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2321
    .line 2322
    .line 2323
    goto :goto_1d

    .line 2324
    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2325
    .line 2326
    .line 2327
    :goto_1d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2328
    .line 2329
    invoke-static {v1, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2330
    .line 2331
    .line 2332
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2333
    .line 2334
    invoke-static {v1, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v7

    .line 2341
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2342
    .line 2343
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2344
    .line 2345
    .line 2346
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2347
    .line 2348
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2349
    .line 2350
    .line 2351
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2352
    .line 2353
    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2354
    .line 2355
    .line 2356
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2357
    .line 2358
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v6

    .line 2362
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 2363
    .line 2364
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2365
    .line 2366
    const/16 v7, 0xb

    .line 2367
    .line 2368
    invoke-static {v7}, Landroidx/tracing/Trace;->getSp(I)J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v24

    .line 2372
    const/16 v35, 0x0

    .line 2373
    .line 2374
    const v36, 0xfffffd

    .line 2375
    .line 2376
    .line 2377
    const-wide/16 v22, 0x0

    .line 2378
    .line 2379
    const/16 v26, 0x0

    .line 2380
    .line 2381
    const/16 v27, 0x0

    .line 2382
    .line 2383
    const-wide/16 v28, 0x0

    .line 2384
    .line 2385
    const/16 v30, 0x0

    .line 2386
    .line 2387
    const/16 v31, 0x0

    .line 2388
    .line 2389
    const/16 v32, 0x0

    .line 2390
    .line 2391
    const-wide/16 v33, 0x0

    .line 2392
    .line 2393
    move-object/from16 v21, v6

    .line 2394
    .line 2395
    invoke-static/range {v21 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v41

    .line 2399
    if-eqz v4, :cond_25

    .line 2400
    .line 2401
    const v4, 0xd1fadf0

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2405
    .line 2406
    .line 2407
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2408
    .line 2409
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v4

    .line 2413
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2414
    .line 2415
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 2416
    .line 2417
    const/4 v9, 0x0

    .line 2418
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2419
    .line 2420
    .line 2421
    :goto_1e
    move-wide/from16 v23, v6

    .line 2422
    .line 2423
    goto :goto_1f

    .line 2424
    :cond_25
    const/4 v9, 0x0

    .line 2425
    const v4, 0xd1fb717

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2429
    .line 2430
    .line 2431
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2432
    .line 2433
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v4

    .line 2437
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2438
    .line 2439
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2440
    .line 2441
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_1e

    .line 2445
    :goto_1f
    const/16 v44, 0x0

    .line 2446
    .line 2447
    const v45, 0xfffa

    .line 2448
    .line 2449
    .line 2450
    const/16 v22, 0x0

    .line 2451
    .line 2452
    const-wide/16 v25, 0x0

    .line 2453
    .line 2454
    const/16 v27, 0x0

    .line 2455
    .line 2456
    const/16 v28, 0x0

    .line 2457
    .line 2458
    const/16 v29, 0x0

    .line 2459
    .line 2460
    const-wide/16 v30, 0x0

    .line 2461
    .line 2462
    const/16 v32, 0x0

    .line 2463
    .line 2464
    const/16 v33, 0x0

    .line 2465
    .line 2466
    const-wide/16 v34, 0x0

    .line 2467
    .line 2468
    const/16 v36, 0x0

    .line 2469
    .line 2470
    const/16 v37, 0x0

    .line 2471
    .line 2472
    const/16 v38, 0x0

    .line 2473
    .line 2474
    const/16 v39, 0x0

    .line 2475
    .line 2476
    const/16 v40, 0x0

    .line 2477
    .line 2478
    const/16 v43, 0x0

    .line 2479
    .line 2480
    move-object/from16 v42, v1

    .line 2481
    .line 2482
    move-object/from16 v21, v2

    .line 2483
    .line 2484
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2485
    .line 2486
    .line 2487
    const/4 v2, 0x1

    .line 2488
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2489
    .line 2490
    .line 2491
    goto/16 :goto_1b

    .line 2492
    .line 2493
    :cond_26
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2494
    .line 2495
    .line 2496
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2497
    .line 2498
    return-object v0

    .line 2499
    :pswitch_12
    check-cast v5, Landroidx/compose/runtime/State;

    .line 2500
    .line 2501
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2502
    .line 2503
    move-object/from16 v0, p1

    .line 2504
    .line 2505
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 2506
    .line 2507
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 2508
    .line 2509
    move-object/from16 v2, p3

    .line 2510
    .line 2511
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 2512
    .line 2513
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    check-cast v4, Ljava/lang/Number;

    .line 2524
    .line 2525
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2526
    .line 2527
    .line 2528
    move-result v4

    .line 2529
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2530
    .line 2531
    .line 2532
    move-result v4

    .line 2533
    const/4 v5, 0x0

    .line 2534
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    iget-wide v5, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2539
    .line 2540
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2541
    .line 2542
    .line 2543
    move-result v2

    .line 2544
    if-ltz v4, :cond_28

    .line 2545
    .line 2546
    const/4 v7, 0x1

    .line 2547
    goto :goto_20

    .line 2548
    :cond_28
    const/4 v7, 0x0

    .line 2549
    :goto_20
    if-ltz v2, :cond_29

    .line 2550
    .line 2551
    const/16 v18, 0x1

    .line 2552
    .line 2553
    goto :goto_21

    .line 2554
    :cond_29
    const/16 v18, 0x0

    .line 2555
    .line 2556
    :goto_21
    and-int v7, v7, v18

    .line 2557
    .line 2558
    if-nez v7, :cond_2a

    .line 2559
    .line 2560
    const-string/jumbo v7, "width and height must be >= 0"

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v7}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    :cond_2a
    invoke-static {v4, v4, v2, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 2567
    .line 2568
    .line 2569
    move-result-wide v7

    .line 2570
    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2575
    .line 2576
    .line 2577
    move-result v2

    .line 2578
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2579
    .line 2580
    .line 2581
    move-result v4

    .line 2582
    new-instance v5, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 2583
    .line 2584
    invoke-direct {v5, v1, v3, v9}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v0, v2, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    return-object v0

    .line 2592
    :pswitch_13
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2593
    .line 2594
    check-cast v3, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 2595
    .line 2596
    move-object/from16 v0, p1

    .line 2597
    .line 2598
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2599
    .line 2600
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2601
    .line 2602
    move-object/from16 v2, p3

    .line 2603
    .line 2604
    check-cast v2, Ljava/lang/Integer;

    .line 2605
    .line 2606
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2607
    .line 2608
    .line 2609
    move-result v2

    .line 2610
    const-string v4, "$this$ModalBottomSheet"

    .line 2611
    .line 2612
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    and-int/lit8 v0, v2, 0x11

    .line 2616
    .line 2617
    if-eq v0, v9, :cond_2b

    .line 2618
    .line 2619
    const/4 v0, 0x1

    .line 2620
    :goto_22
    const/16 v18, 0x1

    .line 2621
    .line 2622
    goto :goto_23

    .line 2623
    :cond_2b
    const/4 v0, 0x0

    .line 2624
    goto :goto_22

    .line 2625
    :goto_23
    and-int/lit8 v2, v2, 0x1

    .line 2626
    .line 2627
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2628
    .line 2629
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    if-eqz v0, :cond_2c

    .line 2634
    .line 2635
    const/16 v19, 0x30

    .line 2636
    .line 2637
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    invoke-virtual {v5, v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    goto :goto_24

    .line 2645
    :cond_2c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2646
    .line 2647
    .line 2648
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2649
    .line 2650
    return-object v0

    .line 2651
    :pswitch_14
    check-cast v5, Landroid/text/Spannable;

    .line 2652
    .line 2653
    check-cast v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;

    .line 2654
    .line 2655
    move-object/from16 v0, p1

    .line 2656
    .line 2657
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 2658
    .line 2659
    check-cast v1, Ljava/lang/Integer;

    .line 2660
    .line 2661
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2662
    .line 2663
    .line 2664
    move-result v1

    .line 2665
    move-object/from16 v2, p3

    .line 2666
    .line 2667
    check-cast v2, Ljava/lang/Integer;

    .line 2668
    .line 2669
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2670
    .line 2671
    .line 2672
    move-result v2

    .line 2673
    new-instance v4, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 2674
    .line 2675
    iget-object v6, v0, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 2676
    .line 2677
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2678
    .line 2679
    if-nez v7, :cond_2d

    .line 2680
    .line 2681
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 2682
    .line 2683
    :cond_2d
    iget-object v8, v0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 2684
    .line 2685
    if-eqz v8, :cond_2e

    .line 2686
    .line 2687
    iget v8, v8, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 2688
    .line 2689
    goto :goto_25

    .line 2690
    :cond_2e
    const/4 v8, 0x0

    .line 2691
    :goto_25
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 2692
    .line 2693
    if-eqz v0, :cond_2f

    .line 2694
    .line 2695
    iget v0, v0, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 2696
    .line 2697
    goto :goto_26

    .line 2698
    :cond_2f
    const v0, 0xffff

    .line 2699
    .line 2700
    .line 2701
    :goto_26
    iget-object v3, v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 2702
    .line 2703
    check-cast v3, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 2704
    .line 2705
    iget-object v9, v3, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 2706
    .line 2707
    check-cast v9, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 2708
    .line 2709
    invoke-virtual {v9, v6, v7, v8, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    instance-of v6, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2714
    .line 2715
    const-string v7, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 2716
    .line 2717
    if-nez v6, :cond_30

    .line 2718
    .line 2719
    new-instance v6, Lcom/caverock/androidsvg/SVG;

    .line 2720
    .line 2721
    iget-object v8, v3, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/caverock/androidsvg/SVG;

    .line 2722
    .line 2723
    invoke-direct {v6, v0, v8}, Lcom/caverock/androidsvg/SVG;-><init>(Landroidx/compose/ui/text/font/TypefaceResult;Lcom/caverock/androidsvg/SVG;)V

    .line 2724
    .line 2725
    .line 2726
    iput-object v6, v3, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/caverock/androidsvg/SVG;

    .line 2727
    .line 2728
    iget-object v0, v6, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 2729
    .line 2730
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    check-cast v0, Landroid/graphics/Typeface;

    .line 2734
    .line 2735
    :goto_27
    const/4 v9, 0x0

    .line 2736
    goto :goto_28

    .line 2737
    :cond_30
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2738
    .line 2739
    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 2740
    .line 2741
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    check-cast v0, Landroid/graphics/Typeface;

    .line 2745
    .line 2746
    goto :goto_27

    .line 2747
    :goto_28
    invoke-direct {v4, v0, v9}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Ljava/lang/Object;I)V

    .line 2748
    .line 2749
    .line 2750
    const/16 v0, 0x21

    .line 2751
    .line 2752
    invoke-interface {v5, v4, v1, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2753
    .line 2754
    .line 2755
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2756
    .line 2757
    return-object v0

    .line 2758
    :pswitch_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2759
    .line 2760
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2761
    .line 2762
    move-object/from16 v0, p1

    .line 2763
    .line 2764
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 2765
    .line 2766
    move-object v0, v1

    .line 2767
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2768
    .line 2769
    move-object/from16 v1, p3

    .line 2770
    .line 2771
    check-cast v1, Ljava/lang/Integer;

    .line 2772
    .line 2773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2774
    .line 2775
    .line 2776
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 2777
    .line 2778
    const v1, 0x2d4acc1b

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2782
    .line 2783
    .line 2784
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    if-ne v1, v15, :cond_31

    .line 2789
    .line 2790
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v1

    .line 2794
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    :cond_31
    check-cast v1, Landroidx/compose/runtime/State;

    .line 2798
    .line 2799
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v2

    .line 2803
    if-ne v2, v15, :cond_32

    .line 2804
    .line 2805
    new-instance v2, Landroidx/compose/animation/core/Animatable;

    .line 2806
    .line 2807
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v4

    .line 2811
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 2812
    .line 2813
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 2814
    .line 2815
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 2816
    .line 2817
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 2818
    .line 2819
    .line 2820
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedSafeOffsetVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 2821
    .line 2822
    sget-wide v7, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->OffsetDisplacementThreshold:J

    .line 2823
    .line 2824
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 2825
    .line 2826
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 2827
    .line 2828
    .line 2829
    const/16 v7, 0x8

    .line 2830
    .line 2831
    invoke-direct {v2, v6, v4, v5, v7}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2835
    .line 2836
    .line 2837
    :cond_32
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 2838
    .line 2839
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2840
    .line 2841
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v5

    .line 2845
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v6

    .line 2849
    if-nez v5, :cond_33

    .line 2850
    .line 2851
    if-ne v6, v15, :cond_34

    .line 2852
    .line 2853
    :cond_33
    new-instance v6, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 2854
    .line 2855
    const/16 v5, 0xf

    .line 2856
    .line 2857
    const/4 v7, 0x0

    .line 2858
    invoke-direct {v6, v1, v2, v7, v5}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2862
    .line 2863
    .line 2864
    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 2865
    .line 2866
    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2867
    .line 2868
    .line 2869
    iget-object v1, v2, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 2870
    .line 2871
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v2

    .line 2875
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v4

    .line 2879
    if-nez v2, :cond_35

    .line 2880
    .line 2881
    if-ne v4, v15, :cond_36

    .line 2882
    .line 2883
    :cond_35
    new-instance v4, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 2884
    .line 2885
    const/4 v2, 0x1

    .line 2886
    invoke-direct {v4, v1, v2}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2893
    .line 2894
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 2899
    .line 2900
    const/4 v9, 0x0

    .line 2901
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2902
    .line 2903
    .line 2904
    return-object v1

    .line 2905
    :pswitch_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2906
    .line 2907
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2908
    .line 2909
    move-object/from16 v0, p1

    .line 2910
    .line 2911
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 2912
    .line 2913
    move-object v0, v1

    .line 2914
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2915
    .line 2916
    move-object/from16 v1, p3

    .line 2917
    .line 2918
    check-cast v1, Ljava/lang/Integer;

    .line 2919
    .line 2920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2921
    .line 2922
    .line 2923
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 2924
    .line 2925
    const v1, -0x620472b

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v1

    .line 2935
    if-ne v1, v15, :cond_37

    .line 2936
    .line 2937
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2938
    .line 2939
    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2944
    .line 2945
    .line 2946
    :cond_37
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2947
    .line 2948
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v2

    .line 2952
    if-ne v2, v15, :cond_38

    .line 2953
    .line 2954
    const/16 v17, 0x0

    .line 2955
    .line 2956
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v2

    .line 2960
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2961
    .line 2962
    .line 2963
    :cond_38
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 2964
    .line 2965
    invoke-static {v5, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v4

    .line 2969
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v5

    .line 2973
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v6

    .line 2977
    if-nez v5, :cond_39

    .line 2978
    .line 2979
    if-ne v6, v15, :cond_3a

    .line 2980
    .line 2981
    :cond_39
    new-instance v6, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2982
    .line 2983
    invoke-direct {v6, v2, v3}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2987
    .line 2988
    .line 2989
    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2990
    .line 2991
    invoke-static {v3, v6, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2995
    .line 2996
    .line 2997
    move-result v5

    .line 2998
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2999
    .line 3000
    .line 3001
    move-result v6

    .line 3002
    or-int/2addr v5, v6

    .line 3003
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 3004
    .line 3005
    .line 3006
    move-result v6

    .line 3007
    or-int/2addr v5, v6

    .line 3008
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v6

    .line 3012
    if-nez v5, :cond_3b

    .line 3013
    .line 3014
    if-ne v6, v15, :cond_3c

    .line 3015
    .line 3016
    :cond_3b
    new-instance v6, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1;

    .line 3017
    .line 3018
    invoke-direct {v6, v1, v2, v3, v4}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/MutableState;)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3022
    .line 3023
    .line 3024
    :cond_3c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3025
    .line 3026
    invoke-static {v13, v3, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v1

    .line 3030
    const/4 v9, 0x0

    .line 3031
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3032
    .line 3033
    .line 3034
    return-object v1

    .line 3035
    :pswitch_17
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 3036
    .line 3037
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 3038
    .line 3039
    move-object/from16 v0, p1

    .line 3040
    .line 3041
    check-cast v0, Ljava/lang/Float;

    .line 3042
    .line 3043
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3044
    .line 3045
    .line 3046
    move-result v0

    .line 3047
    check-cast v1, Ljava/lang/Float;

    .line 3048
    .line 3049
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3050
    .line 3051
    .line 3052
    move-result v1

    .line 3053
    move-object/from16 v2, p3

    .line 3054
    .line 3055
    check-cast v2, Ljava/lang/Float;

    .line 3056
    .line 3057
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3058
    .line 3059
    .line 3060
    move-result v2

    .line 3061
    invoke-static {v5, v0}, Lcoil3/decode/DecodeUtils;->isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 3062
    .line 3063
    .line 3064
    move-result v4

    .line 3065
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v6

    .line 3069
    iget-object v6, v6, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 3070
    .line 3071
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 3072
    .line 3073
    if-ne v6, v7, :cond_3d

    .line 3074
    .line 3075
    goto :goto_29

    .line 3076
    :cond_3d
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 3077
    .line 3078
    if-ne v3, v6, :cond_3e

    .line 3079
    .line 3080
    goto :goto_29

    .line 3081
    :cond_3e
    if-nez v4, :cond_3f

    .line 3082
    .line 3083
    const/4 v4, 0x1

    .line 3084
    goto :goto_29

    .line 3085
    :cond_3f
    const/4 v4, 0x0

    .line 3086
    :goto_29
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v3

    .line 3090
    iget v3, v3, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 3091
    .line 3092
    if-nez v3, :cond_40

    .line 3093
    .line 3094
    const/4 v3, 0x0

    .line 3095
    goto :goto_2a

    .line 3096
    :cond_40
    invoke-static {v5}, Lcoil3/decode/DecodeUtils;->dragGestureDelta(Landroidx/compose/foundation/pager/PagerState;)F

    .line 3097
    .line 3098
    .line 3099
    move-result v6

    .line 3100
    int-to-float v3, v3

    .line 3101
    div-float v3, v6, v3

    .line 3102
    .line 3103
    :goto_2a
    float-to-int v6, v3

    .line 3104
    int-to-float v6, v6

    .line 3105
    sub-float v6, v3, v6

    .line 3106
    .line 3107
    iget-object v7, v5, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 3108
    .line 3109
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 3110
    .line 3111
    .line 3112
    move-result v9

    .line 3113
    sget v10, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->MinFlingVelocityDp:F

    .line 3114
    .line 3115
    invoke-interface {v7, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 3116
    .line 3117
    .line 3118
    move-result v7

    .line 3119
    cmpg-float v7, v9, v7

    .line 3120
    .line 3121
    if-gez v7, :cond_41

    .line 3122
    .line 3123
    const/4 v0, 0x0

    .line 3124
    const/16 v17, 0x0

    .line 3125
    .line 3126
    goto :goto_2b

    .line 3127
    :cond_41
    const/16 v17, 0x0

    .line 3128
    .line 3129
    cmpl-float v0, v0, v17

    .line 3130
    .line 3131
    if-lez v0, :cond_42

    .line 3132
    .line 3133
    const/4 v0, 0x1

    .line 3134
    goto :goto_2b

    .line 3135
    :cond_42
    const/4 v0, 0x2

    .line 3136
    :goto_2b
    if-nez v0, :cond_45

    .line 3137
    .line 3138
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 3139
    .line 3140
    .line 3141
    move-result v0

    .line 3142
    const/high16 v6, 0x3f000000    # 0.5f

    .line 3143
    .line 3144
    cmpl-float v0, v0, v6

    .line 3145
    .line 3146
    if-lez v0, :cond_43

    .line 3147
    .line 3148
    if-eqz v4, :cond_48

    .line 3149
    .line 3150
    goto :goto_2c

    .line 3151
    :cond_43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 3152
    .line 3153
    .line 3154
    move-result v0

    .line 3155
    iget-object v3, v5, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 3156
    .line 3157
    sget v6, Landroidx/compose/foundation/pager/PagerStateKt;->DefaultPositionThreshold:F

    .line 3158
    .line 3159
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 3160
    .line 3161
    .line 3162
    move-result v3

    .line 3163
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$foundation()I

    .line 3164
    .line 3165
    .line 3166
    move-result v6

    .line 3167
    int-to-float v6, v6

    .line 3168
    div-float/2addr v6, v8

    .line 3169
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 3170
    .line 3171
    .line 3172
    move-result v3

    .line 3173
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$foundation()I

    .line 3174
    .line 3175
    .line 3176
    move-result v5

    .line 3177
    int-to-float v5, v5

    .line 3178
    div-float/2addr v3, v5

    .line 3179
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 3180
    .line 3181
    .line 3182
    move-result v3

    .line 3183
    cmpl-float v0, v0, v3

    .line 3184
    .line 3185
    if-ltz v0, :cond_44

    .line 3186
    .line 3187
    if-eqz v4, :cond_46

    .line 3188
    .line 3189
    goto :goto_2d

    .line 3190
    :cond_44
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 3191
    .line 3192
    .line 3193
    move-result v0

    .line 3194
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 3195
    .line 3196
    .line 3197
    move-result v3

    .line 3198
    cmpg-float v0, v0, v3

    .line 3199
    .line 3200
    if-gez v0, :cond_46

    .line 3201
    .line 3202
    goto :goto_2d

    .line 3203
    :cond_45
    const/4 v3, 0x1

    .line 3204
    if-ne v0, v3, :cond_47

    .line 3205
    .line 3206
    :cond_46
    :goto_2c
    move v4, v2

    .line 3207
    goto :goto_2e

    .line 3208
    :cond_47
    const/4 v4, 0x2

    .line 3209
    if-ne v0, v4, :cond_49

    .line 3210
    .line 3211
    :cond_48
    :goto_2d
    move v4, v1

    .line 3212
    goto :goto_2e

    .line 3213
    :cond_49
    move/from16 v4, v17

    .line 3214
    .line 3215
    :goto_2e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    return-object v0

    .line 3220
    :pswitch_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3221
    .line 3222
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 3223
    .line 3224
    move-object/from16 v0, p1

    .line 3225
    .line 3226
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 3227
    .line 3228
    move-object v0, v1

    .line 3229
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 3230
    .line 3231
    move-object/from16 v1, p3

    .line 3232
    .line 3233
    check-cast v1, Ljava/lang/Integer;

    .line 3234
    .line 3235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3236
    .line 3237
    .line 3238
    move-result v1

    .line 3239
    and-int/lit8 v2, v1, 0x11

    .line 3240
    .line 3241
    if-eq v2, v9, :cond_4a

    .line 3242
    .line 3243
    const/4 v2, 0x1

    .line 3244
    :goto_2f
    const/16 v18, 0x1

    .line 3245
    .line 3246
    goto :goto_30

    .line 3247
    :cond_4a
    const/4 v2, 0x0

    .line 3248
    goto :goto_2f

    .line 3249
    :goto_30
    and-int/lit8 v1, v1, 0x1

    .line 3250
    .line 3251
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 3252
    .line 3253
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3254
    .line 3255
    .line 3256
    move-result v1

    .line 3257
    if-eqz v1, :cond_4c

    .line 3258
    .line 3259
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v1

    .line 3263
    if-ne v1, v15, :cond_4b

    .line 3264
    .line 3265
    new-instance v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 3266
    .line 3267
    invoke-direct {v1}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;-><init>()V

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3271
    .line 3272
    .line 3273
    :cond_4b
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 3274
    .line 3275
    iget-object v2, v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->composables:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 3276
    .line 3277
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 3278
    .line 3279
    .line 3280
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    const/4 v9, 0x0

    .line 3284
    invoke-virtual {v1, v3, v0, v9}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 3285
    .line 3286
    .line 3287
    goto :goto_31

    .line 3288
    :cond_4c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3289
    .line 3290
    .line 3291
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3292
    .line 3293
    return-object v0

    .line 3294
    :pswitch_19
    check-cast v5, Landroidx/compose/foundation/Indication;

    .line 3295
    .line 3296
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 3297
    .line 3298
    move-object/from16 v0, p1

    .line 3299
    .line 3300
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3301
    .line 3302
    move-object v0, v1

    .line 3303
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 3304
    .line 3305
    move-object/from16 v1, p3

    .line 3306
    .line 3307
    check-cast v1, Ljava/lang/Integer;

    .line 3308
    .line 3309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3310
    .line 3311
    .line 3312
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 3313
    .line 3314
    const v1, -0x15193045

    .line 3315
    .line 3316
    .line 3317
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 3318
    .line 3319
    .line 3320
    invoke-interface {v5, v3, v0}, Landroidx/compose/foundation/Indication;->rememberUpdatedInstance(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/IndicationInstance;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v1

    .line 3324
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 3325
    .line 3326
    .line 3327
    move-result v2

    .line 3328
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v3

    .line 3332
    if-nez v2, :cond_4d

    .line 3333
    .line 3334
    if-ne v3, v15, :cond_4e

    .line 3335
    .line 3336
    :cond_4d
    new-instance v3, Landroidx/compose/foundation/IndicationModifier;

    .line 3337
    .line 3338
    invoke-direct {v3, v1}, Landroidx/compose/foundation/IndicationModifier;-><init>(Landroidx/compose/foundation/IndicationInstance;)V

    .line 3339
    .line 3340
    .line 3341
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3342
    .line 3343
    .line 3344
    :cond_4e
    check-cast v3, Landroidx/compose/foundation/IndicationModifier;

    .line 3345
    .line 3346
    const/4 v4, 0x0

    .line 3347
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3348
    .line 3349
    .line 3350
    return-object v3

    .line 3351
    :pswitch_1a
    move-object/from16 v17, v14

    .line 3352
    .line 3353
    check-cast v5, Landroidx/compose/runtime/State;

    .line 3354
    .line 3355
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 3356
    .line 3357
    move-object/from16 v0, p1

    .line 3358
    .line 3359
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 3360
    .line 3361
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3362
    .line 3363
    move-object/from16 v2, p3

    .line 3364
    .line 3365
    check-cast v2, Ljava/lang/Integer;

    .line 3366
    .line 3367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3368
    .line 3369
    .line 3370
    move-result v2

    .line 3371
    const-string v6, "$this$DropdownMenu"

    .line 3372
    .line 3373
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3374
    .line 3375
    .line 3376
    and-int/lit8 v0, v2, 0x11

    .line 3377
    .line 3378
    if-eq v0, v9, :cond_4f

    .line 3379
    .line 3380
    const/4 v4, 0x1

    .line 3381
    :cond_4f
    const/16 v18, 0x1

    .line 3382
    .line 3383
    and-int/lit8 v0, v2, 0x1

    .line 3384
    .line 3385
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 3386
    .line 3387
    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3388
    .line 3389
    .line 3390
    move-result v0

    .line 3391
    if-eqz v0, :cond_53

    .line 3392
    .line 3393
    sget-object v0, Lcom/openmusic/app/data/settings/LibrarySort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 3394
    .line 3395
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3400
    .line 3401
    .line 3402
    move-result v2

    .line 3403
    if-eqz v2, :cond_54

    .line 3404
    .line 3405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v2

    .line 3409
    check-cast v2, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 3410
    .line 3411
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v4

    .line 3415
    check-cast v4, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 3416
    .line 3417
    if-ne v2, v4, :cond_50

    .line 3418
    .line 3419
    sget-object v7, Lcom/openmusic/app/BitChordApplication$Companion;->lambda$-1591233667:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 3420
    .line 3421
    move-object/from16 v22, v7

    .line 3422
    .line 3423
    goto :goto_33

    .line 3424
    :cond_50
    move-object/from16 v22, v17

    .line 3425
    .line 3426
    :goto_33
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 3427
    .line 3428
    const/16 v6, 0x12

    .line 3429
    .line 3430
    invoke-direct {v4, v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 3431
    .line 3432
    .line 3433
    const v6, -0xe401f91

    .line 3434
    .line 3435
    .line 3436
    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v18

    .line 3440
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3441
    .line 3442
    .line 3443
    move-result v4

    .line 3444
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 3445
    .line 3446
    .line 3447
    move-result v4

    .line 3448
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v6

    .line 3452
    if-nez v4, :cond_51

    .line 3453
    .line 3454
    if-ne v6, v15, :cond_52

    .line 3455
    .line 3456
    :cond_51
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 3457
    .line 3458
    const/4 v4, 0x3

    .line 3459
    invoke-direct {v6, v2, v3, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3463
    .line 3464
    .line 3465
    :cond_52
    move-object/from16 v19, v6

    .line 3466
    .line 3467
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3468
    .line 3469
    const/16 v27, 0x6

    .line 3470
    .line 3471
    const/16 v28, 0x1ec

    .line 3472
    .line 3473
    const/16 v20, 0x0

    .line 3474
    .line 3475
    const/16 v21, 0x0

    .line 3476
    .line 3477
    const/16 v23, 0x0

    .line 3478
    .line 3479
    const/16 v24, 0x0

    .line 3480
    .line 3481
    const/16 v25, 0x0

    .line 3482
    .line 3483
    move-object/from16 v26, v1

    .line 3484
    .line 3485
    invoke-static/range {v18 .. v28}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 3486
    .line 3487
    .line 3488
    goto :goto_32

    .line 3489
    :cond_53
    move-object/from16 v26, v1

    .line 3490
    .line 3491
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3492
    .line 3493
    .line 3494
    :cond_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3495
    .line 3496
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
