.class public abstract Landroidx/work/Operation$State;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _arrowDownward:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _contentCopy:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _folder:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _language:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _openInNew:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _phoneAndroid:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFArrowDownDocument:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFCheckmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFExclamationmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFIcloudAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFMoonZzz:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFPerson:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFSparkles:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sort:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _watch:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static sActionBarFieldsFetched:Z = false

.field public static sActionBarOnMenuKeyMethod:Ljava/lang/reflect/Method; = null

.field public static sDialogFieldsFetched:Z = false

.field public static sDialogKeyListenerField:Ljava/lang/reflect/Field; = null

.field public static zza:Landroid/os/UserManager; = null

.field public static volatile zzb:Z = false


# direct methods
.method public static CornerRadius$default(F)J
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, p0

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public static final LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, 0x3335543

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    move v3, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v10

    .line 45
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v11, 0x2

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v4, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    and-int/lit16 v7, v10, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_b

    .line 104
    .line 105
    and-int/lit8 v7, v11, 0x10

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move-object/from16 v7, p3

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object/from16 v7, p3

    .line 121
    .line 122
    :cond_a
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v7, p3

    .line 127
    .line 128
    :goto_7
    const/high16 v8, 0x30000

    .line 129
    .line 130
    or-int/2addr v8, v3

    .line 131
    const/high16 v9, 0x180000

    .line 132
    .line 133
    and-int/2addr v9, v10

    .line 134
    if-nez v9, :cond_c

    .line 135
    .line 136
    const/high16 v8, 0xb0000

    .line 137
    .line 138
    or-int/2addr v8, v3

    .line 139
    :cond_c
    const/high16 v3, 0xc00000

    .line 140
    .line 141
    or-int/2addr v3, v8

    .line 142
    const/high16 v8, 0x6000000

    .line 143
    .line 144
    and-int/2addr v8, v10

    .line 145
    if-nez v8, :cond_f

    .line 146
    .line 147
    and-int/lit16 v8, v11, 0x100

    .line 148
    .line 149
    if-nez v8, :cond_d

    .line 150
    .line 151
    move-object/from16 v8, p7

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_e

    .line 158
    .line 159
    const/high16 v9, 0x4000000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    move-object/from16 v8, p7

    .line 163
    .line 164
    :cond_e
    const/high16 v9, 0x2000000

    .line 165
    .line 166
    :goto_8
    or-int/2addr v3, v9

    .line 167
    goto :goto_9

    .line 168
    :cond_f
    move-object/from16 v8, p7

    .line 169
    .line 170
    :goto_9
    const/high16 v9, 0x30000000

    .line 171
    .line 172
    and-int/2addr v9, v10

    .line 173
    if-nez v9, :cond_11

    .line 174
    .line 175
    move-object/from16 v9, p8

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_10

    .line 182
    .line 183
    const/high16 v12, 0x20000000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_10
    const/high16 v12, 0x10000000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v3, v12

    .line 189
    goto :goto_b

    .line 190
    :cond_11
    move-object/from16 v9, p8

    .line 191
    .line 192
    :goto_b
    const v12, 0x12492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v12, v3

    .line 196
    const v13, 0x12492492

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x1

    .line 201
    if-eq v12, v13, :cond_12

    .line 202
    .line 203
    move v12, v15

    .line 204
    goto :goto_c

    .line 205
    :cond_12
    move v12, v14

    .line 206
    :goto_c
    and-int/lit8 v13, v3, 0x1

    .line 207
    .line 208
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_1f

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v12, v10, 0x1

    .line 218
    .line 219
    const v13, -0xe380001

    .line 220
    .line 221
    .line 222
    const v16, -0x380001

    .line 223
    .line 224
    .line 225
    const v17, -0xe001

    .line 226
    .line 227
    .line 228
    if-eqz v12, :cond_17

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_13

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    and-int/lit8 v1, v11, 0x2

    .line 241
    .line 242
    if-eqz v1, :cond_14

    .line 243
    .line 244
    and-int/lit8 v3, v3, -0x71

    .line 245
    .line 246
    :cond_14
    and-int/lit8 v1, v11, 0x10

    .line 247
    .line 248
    if-eqz v1, :cond_15

    .line 249
    .line 250
    and-int v3, v3, v17

    .line 251
    .line 252
    :cond_15
    and-int v1, v3, v16

    .line 253
    .line 254
    and-int/lit16 v5, v11, 0x100

    .line 255
    .line 256
    if-eqz v5, :cond_16

    .line 257
    .line 258
    and-int v1, v3, v13

    .line 259
    .line 260
    :cond_16
    move-object/from16 v19, p4

    .line 261
    .line 262
    move-object/from16 v16, p5

    .line 263
    .line 264
    move/from16 v17, p6

    .line 265
    .line 266
    move-object v12, v2

    .line 267
    move-object v13, v4

    .line 268
    move-object v14, v6

    .line 269
    move-object/from16 v20, v7

    .line 270
    .line 271
    move-object/from16 v18, v8

    .line 272
    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :cond_17
    :goto_d
    if-eqz v1, :cond_18

    .line 276
    .line 277
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_18
    move-object v1, v2

    .line 281
    :goto_e
    and-int/lit8 v2, v11, 0x2

    .line 282
    .line 283
    if-eqz v2, :cond_19

    .line 284
    .line 285
    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    and-int/lit8 v3, v3, -0x71

    .line 290
    .line 291
    move-object v4, v2

    .line 292
    :cond_19
    if-eqz v5, :cond_1a

    .line 293
    .line 294
    int-to-float v2, v14

    .line 295
    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 296
    .line 297
    invoke-direct {v5, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_1a
    move-object v5, v6

    .line 302
    :goto_f
    and-int/lit8 v2, v11, 0x10

    .line 303
    .line 304
    if-eqz v2, :cond_1b

    .line 305
    .line 306
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 307
    .line 308
    and-int v3, v3, v17

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    :cond_1b
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-nez v6, :cond_1c

    .line 324
    .line 325
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 326
    .line 327
    if-ne v12, v6, :cond_1d

    .line 328
    .line 329
    :cond_1c
    new-instance v12, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 330
    .line 331
    invoke-direct {v12, v2}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_1d
    move-object v2, v12

    .line 338
    check-cast v2, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 339
    .line 340
    and-int v6, v3, v16

    .line 341
    .line 342
    and-int/lit16 v12, v11, 0x100

    .line 343
    .line 344
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 345
    .line 346
    if-eqz v12, :cond_1e

    .line 347
    .line 348
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    and-int/2addr v3, v13

    .line 353
    move-object v12, v1

    .line 354
    move-object/from16 v16, v2

    .line 355
    .line 356
    move v1, v3

    .line 357
    move-object v13, v4

    .line 358
    move-object/from16 v18, v6

    .line 359
    .line 360
    move-object/from16 v20, v7

    .line 361
    .line 362
    :goto_10
    move-object/from16 v19, v14

    .line 363
    .line 364
    move/from16 v17, v15

    .line 365
    .line 366
    move-object v14, v5

    .line 367
    goto :goto_11

    .line 368
    :cond_1e
    move-object v12, v1

    .line 369
    move-object/from16 v16, v2

    .line 370
    .line 371
    move-object v13, v4

    .line 372
    move v1, v6

    .line 373
    move-object/from16 v20, v7

    .line 374
    .line 375
    move-object/from16 v18, v8

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 379
    .line 380
    .line 381
    and-int/lit8 v2, v1, 0xe

    .line 382
    .line 383
    or-int/lit16 v2, v2, 0x6000

    .line 384
    .line 385
    and-int/lit8 v3, v1, 0x70

    .line 386
    .line 387
    or-int/2addr v2, v3

    .line 388
    and-int/lit16 v3, v1, 0x380

    .line 389
    .line 390
    or-int/2addr v2, v3

    .line 391
    and-int/lit16 v3, v1, 0x1c00

    .line 392
    .line 393
    or-int/2addr v2, v3

    .line 394
    shr-int/lit8 v3, v1, 0x3

    .line 395
    .line 396
    const/high16 v4, 0x380000

    .line 397
    .line 398
    and-int/2addr v4, v3

    .line 399
    or-int/2addr v2, v4

    .line 400
    const/high16 v4, 0x1c00000

    .line 401
    .line 402
    and-int/2addr v3, v4

    .line 403
    or-int/2addr v2, v3

    .line 404
    shl-int/lit8 v3, v1, 0xc

    .line 405
    .line 406
    const/high16 v4, 0x70000000

    .line 407
    .line 408
    and-int/2addr v3, v4

    .line 409
    or-int v25, v2, v3

    .line 410
    .line 411
    shr-int/lit8 v2, v1, 0xc

    .line 412
    .line 413
    and-int/lit8 v2, v2, 0xe

    .line 414
    .line 415
    shr-int/lit8 v1, v1, 0x12

    .line 416
    .line 417
    and-int/lit16 v1, v1, 0x1c00

    .line 418
    .line 419
    or-int v26, v2, v1

    .line 420
    .line 421
    const/16 v27, 0x1900

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    move-object/from16 v24, v0

    .line 429
    .line 430
    move-object/from16 v23, v9

    .line 431
    .line 432
    invoke-static/range {v12 .. v27}, Landroidx/work/OperationKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 433
    .line 434
    .line 435
    move-object v1, v12

    .line 436
    move-object v2, v13

    .line 437
    move-object v3, v14

    .line 438
    move-object/from16 v6, v16

    .line 439
    .line 440
    move/from16 v7, v17

    .line 441
    .line 442
    move-object/from16 v8, v18

    .line 443
    .line 444
    move-object/from16 v5, v19

    .line 445
    .line 446
    move-object/from16 v4, v20

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_1f
    move-object/from16 v24, v0

    .line 450
    .line 451
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    move-object v1, v2

    .line 457
    move-object v2, v4

    .line 458
    move-object v3, v6

    .line 459
    move-object v4, v7

    .line 460
    move-object/from16 v6, p5

    .line 461
    .line 462
    move/from16 v7, p6

    .line 463
    .line 464
    :goto_12
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    if-eqz v13, :cond_20

    .line 469
    .line 470
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    move-object/from16 v9, p8

    .line 474
    .line 475
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_20
    return-void
.end method

.method public static final LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, -0x705086e1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    move v3, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v10

    .line 45
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v11, 0x2

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v4, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 73
    .line 74
    move-object/from16 v14, p2

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v5

    .line 90
    :cond_7
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    and-int/lit16 v5, v10, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    move-object/from16 v5, p3

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move-object/from16 v5, p3

    .line 112
    .line 113
    :goto_6
    and-int/lit8 v6, v11, 0x20

    .line 114
    .line 115
    const/high16 v7, 0x30000

    .line 116
    .line 117
    if-eqz v6, :cond_b

    .line 118
    .line 119
    or-int/2addr v3, v7

    .line 120
    :cond_a
    move-object/from16 v7, p4

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    and-int/2addr v7, v10

    .line 124
    if-nez v7, :cond_a

    .line 125
    .line 126
    move-object/from16 v7, p4

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    const/high16 v8, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v8, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v3, v8

    .line 140
    :goto_8
    const/high16 v8, 0x180000

    .line 141
    .line 142
    and-int/2addr v8, v10

    .line 143
    if-nez v8, :cond_f

    .line 144
    .line 145
    and-int/lit8 v8, v11, 0x40

    .line 146
    .line 147
    if-nez v8, :cond_d

    .line 148
    .line 149
    move-object/from16 v8, p5

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_e

    .line 156
    .line 157
    const/high16 v9, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    move-object/from16 v8, p5

    .line 161
    .line 162
    :cond_e
    const/high16 v9, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v3, v9

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move-object/from16 v8, p5

    .line 167
    .line 168
    :goto_a
    and-int/lit16 v9, v11, 0x80

    .line 169
    .line 170
    const/high16 v12, 0xc00000

    .line 171
    .line 172
    if-eqz v9, :cond_11

    .line 173
    .line 174
    or-int/2addr v3, v12

    .line 175
    :cond_10
    move/from16 v12, p6

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_11
    and-int/2addr v12, v10

    .line 179
    if-nez v12, :cond_10

    .line 180
    .line 181
    move/from16 v12, p6

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_12

    .line 188
    .line 189
    const/high16 v13, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const/high16 v13, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int/2addr v3, v13

    .line 195
    :goto_c
    const/high16 v13, 0x6000000

    .line 196
    .line 197
    and-int/2addr v13, v10

    .line 198
    if-nez v13, :cond_13

    .line 199
    .line 200
    const/high16 v13, 0x2000000

    .line 201
    .line 202
    or-int/2addr v3, v13

    .line 203
    :cond_13
    const/high16 v13, 0x30000000

    .line 204
    .line 205
    and-int/2addr v13, v10

    .line 206
    if-nez v13, :cond_15

    .line 207
    .line 208
    move-object/from16 v13, p8

    .line 209
    .line 210
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_14

    .line 215
    .line 216
    const/high16 v15, 0x20000000

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_14
    const/high16 v15, 0x10000000

    .line 220
    .line 221
    :goto_d
    or-int/2addr v3, v15

    .line 222
    goto :goto_e

    .line 223
    :cond_15
    move-object/from16 v13, p8

    .line 224
    .line 225
    :goto_e
    const v15, 0x12492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v15, v3

    .line 229
    move/from16 p9, v1

    .line 230
    .line 231
    const v1, 0x12492492

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    if-eq v15, v1, :cond_16

    .line 237
    .line 238
    move/from16 v1, v16

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_16
    const/4 v1, 0x0

    .line 242
    :goto_f
    and-int/lit8 v15, v3, 0x1

    .line 243
    .line 244
    invoke-virtual {v0, v15, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_22

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v1, v10, 0x1

    .line 254
    .line 255
    const v15, -0xe000001

    .line 256
    .line 257
    .line 258
    const v17, -0x380001

    .line 259
    .line 260
    .line 261
    if-eqz v1, :cond_1a

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_17

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v1, v11, 0x2

    .line 274
    .line 275
    if-eqz v1, :cond_18

    .line 276
    .line 277
    and-int/lit8 v3, v3, -0x71

    .line 278
    .line 279
    :cond_18
    and-int/lit8 v1, v11, 0x40

    .line 280
    .line 281
    if-eqz v1, :cond_19

    .line 282
    .line 283
    and-int v3, v3, v17

    .line 284
    .line 285
    :cond_19
    and-int v1, v3, v15

    .line 286
    .line 287
    move-object/from16 v18, p7

    .line 288
    .line 289
    move/from16 v17, v12

    .line 290
    .line 291
    move-object v12, v2

    .line 292
    :goto_10
    move-object v13, v4

    .line 293
    move-object/from16 v21, v7

    .line 294
    .line 295
    move-object/from16 v16, v8

    .line 296
    .line 297
    goto :goto_13

    .line 298
    :cond_1a
    :goto_11
    if-eqz p9, :cond_1b

    .line 299
    .line 300
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_1b
    move-object v1, v2

    .line 304
    :goto_12
    and-int/lit8 v2, v11, 0x2

    .line 305
    .line 306
    if-eqz v2, :cond_1c

    .line 307
    .line 308
    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    and-int/lit8 v3, v3, -0x71

    .line 313
    .line 314
    move-object v4, v2

    .line 315
    :cond_1c
    if-eqz v6, :cond_1d

    .line 316
    .line 317
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 318
    .line 319
    move-object v7, v2

    .line 320
    :cond_1d
    and-int/lit8 v2, v11, 0x40

    .line 321
    .line 322
    if-eqz v2, :cond_20

    .line 323
    .line 324
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-nez v6, :cond_1e

    .line 337
    .line 338
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 339
    .line 340
    if-ne v8, v6, :cond_1f

    .line 341
    .line 342
    :cond_1e
    new-instance v8, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 343
    .line 344
    invoke-direct {v8, v2}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_1f
    move-object v2, v8

    .line 351
    check-cast v2, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 352
    .line 353
    and-int v3, v3, v17

    .line 354
    .line 355
    move-object v8, v2

    .line 356
    :cond_20
    if-eqz v9, :cond_21

    .line 357
    .line 358
    move/from16 v12, v16

    .line 359
    .line 360
    :cond_21
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    and-int/2addr v3, v15

    .line 365
    move-object/from16 v18, v2

    .line 366
    .line 367
    move/from16 v17, v12

    .line 368
    .line 369
    move-object v12, v1

    .line 370
    move v1, v3

    .line 371
    goto :goto_10

    .line 372
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v2, v1, 0xe

    .line 376
    .line 377
    or-int/lit16 v2, v2, 0x6000

    .line 378
    .line 379
    and-int/lit8 v3, v1, 0x70

    .line 380
    .line 381
    or-int/2addr v2, v3

    .line 382
    and-int/lit16 v3, v1, 0x380

    .line 383
    .line 384
    or-int/2addr v2, v3

    .line 385
    and-int/lit16 v3, v1, 0x1c00

    .line 386
    .line 387
    or-int/2addr v2, v3

    .line 388
    shr-int/lit8 v3, v1, 0x3

    .line 389
    .line 390
    const/high16 v4, 0x70000

    .line 391
    .line 392
    and-int/2addr v4, v3

    .line 393
    or-int/2addr v2, v4

    .line 394
    const/high16 v4, 0x380000

    .line 395
    .line 396
    and-int/2addr v3, v4

    .line 397
    or-int v25, v2, v3

    .line 398
    .line 399
    shr-int/lit8 v2, v1, 0xc

    .line 400
    .line 401
    and-int/lit8 v2, v2, 0x70

    .line 402
    .line 403
    shr-int/lit8 v3, v1, 0x6

    .line 404
    .line 405
    and-int/lit16 v3, v3, 0x380

    .line 406
    .line 407
    or-int/2addr v2, v3

    .line 408
    shr-int/lit8 v1, v1, 0x12

    .line 409
    .line 410
    and-int/lit16 v1, v1, 0x1c00

    .line 411
    .line 412
    or-int v26, v2, v1

    .line 413
    .line 414
    const/16 v27, 0x700

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move-object/from16 v23, p8

    .line 422
    .line 423
    move-object/from16 v24, v0

    .line 424
    .line 425
    move-object/from16 v22, v5

    .line 426
    .line 427
    invoke-static/range {v12 .. v27}, Landroidx/work/OperationKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 428
    .line 429
    .line 430
    move-object v1, v12

    .line 431
    move-object v2, v13

    .line 432
    move-object/from16 v6, v16

    .line 433
    .line 434
    move/from16 v7, v17

    .line 435
    .line 436
    move-object/from16 v8, v18

    .line 437
    .line 438
    move-object/from16 v5, v21

    .line 439
    .line 440
    goto :goto_14

    .line 441
    :cond_22
    move-object/from16 v24, v0

    .line 442
    .line 443
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    move-object v1, v2

    .line 447
    move-object v2, v4

    .line 448
    move-object v5, v7

    .line 449
    move-object v6, v8

    .line 450
    move v7, v12

    .line 451
    move-object/from16 v8, p7

    .line 452
    .line 453
    :goto_14
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    if-eqz v13, :cond_23

    .line 458
    .line 459
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;

    .line 460
    .line 461
    const/4 v12, 0x1

    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v9, p8

    .line 467
    .line 468
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    :cond_23
    return-void
.end method

.method public static final PickVisualMediaRequest()Landroidx/activity/result/PickVisualMediaRequest;
    .locals 3

    .line 1
    sget-object v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    .line 2
    .line 3
    const-string v1, "mediaType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/activity/result/PickVisualMediaRequest;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;

    .line 17
    .line 18
    iput-object v2, v1, Landroidx/activity/result/PickVisualMediaRequest;->mediaType:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    .line 19
    .line 20
    const-string v2, "<set-?>"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Landroidx/activity/result/PickVisualMediaRequest;->mediaType:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    .line 26
    .line 27
    return-object v1
.end method

.method public static closeQuietly(Landroidx/media3/datasource/DataSource;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static dispatchBeforeHierarchy(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->sViewsWithListeners:Ljava/util/ArrayList;

    .line 12
    .line 13
    const v0, 0x7f0a013a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mViewsContainingListeners:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    iput-object v2, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mCapturedKeys:Landroid/util/SparseArray;

    .line 33
    .line 34
    iput-object v2, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mLastDispatchedPreViewKeyEvent:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mLastDispatchedPreViewKeyEvent:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mLastDispatchedPreViewKeyEvent:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iget-object p0, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mCapturedKeys:Landroid/util/SparseArray;

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p0, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mCapturedKeys:Landroid/util/SparseArray;

    .line 67
    .line 68
    :cond_3
    iget-object p0, v1, Landroidx/core/view/ViewCompat$UnhandledKeyEventManager;->mCapturedKeys:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ltz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-nez v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    :cond_5
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Landroid/view/View;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    const p1, 0x7f0a013b

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    if-gez p1, :cond_6

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-static {p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_7
    :goto_0
    return v1

    .line 150
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 151
    return p0
.end method

.method public static dispatchKeyEvent(Landroidx/core/view/KeyEventDispatcher$Component;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p3}, Landroidx/core/view/KeyEventDispatcher$Component;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x52

    .line 49
    .line 50
    if-ne v1, v4, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-boolean v1, Landroidx/work/Operation$State;->sActionBarFieldsFetched:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "onMenuKeyEvent"

    .line 63
    .line 64
    const-class v5, Landroid/view/KeyEvent;

    .line 65
    .line 66
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Landroidx/work/Operation$State;->sActionBarOnMenuKeyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :catch_0
    sput-boolean v3, Landroidx/work/Operation$State;->sActionBarFieldsFetched:Z

    .line 77
    .line 78
    :cond_2
    sget-object v1, Landroidx/work/Operation$State;->sActionBarOnMenuKeyMethod:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p3}, Landroidx/core/view/ViewCompat;->dispatchUnhandledKeyEventBeforeCallback(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_1
    return v3

    .line 131
    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    check-cast p2, Landroid/app/Dialog;

    .line 136
    .line 137
    sget-boolean p0, Landroidx/work/Operation$State;->sDialogFieldsFetched:Z

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 142
    .line 143
    const-string p1, "mOnKeyListener"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sput-object p0, Landroidx/work/Operation$State;->sDialogKeyListenerField:Ljava/lang/reflect/Field;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    .line 153
    .line 154
    :catch_2
    sput-boolean v3, Landroidx/work/Operation$State;->sDialogFieldsFetched:Z

    .line 155
    .line 156
    :cond_a
    sget-object p0, Landroidx/work/Operation$State;->sDialogKeyListenerField:Ljava/lang/reflect/Field;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_3
    :cond_b
    move-object p0, v2

    .line 168
    :goto_2
    if-eqz p0, :cond_c

    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p3}, Landroidx/core/view/ViewCompat;->dispatchUnhandledKeyEventBeforeCallback(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_e
    if-eqz p0, :cond_f

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    return v3

    .line 214
    :cond_10
    if-eqz p1, :cond_11

    .line 215
    .line 216
    invoke-static {p1, p3}, Landroidx/core/view/ViewCompat;->dispatchUnhandledKeyEventBeforeCallback(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_12

    .line 221
    .line 222
    :cond_11
    invoke-interface {p0, p3}, Landroidx/core/view/KeyEventDispatcher$Component;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_13

    .line 227
    .line 228
    :cond_12
    return v3

    .line 229
    :cond_13
    :goto_4
    return v0
.end method

.method public static from(Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->inputTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->density:Landroidx/compose/ui/unit/DensityImpl;

    .line 24
    .line 25
    iget v1, v1, Landroidx/compose/ui/unit/DensityImpl;->density:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->last:Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p1}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->inputTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->density:Landroidx/compose/ui/unit/DensityImpl;

    .line 61
    .line 62
    iget v1, v1, Landroidx/compose/ui/unit/DensityImpl;->density:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 69
    .line 70
    if-ne p4, v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;

    .line 74
    .line 75
    invoke-static {p2, p1}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    new-instance v1, Landroidx/compose/ui/unit/DensityImpl;

    .line 88
    .line 89
    invoke-direct {v1, v0, p3}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, p4}, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;-><init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/DensityImpl;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 93
    .line 94
    .line 95
    sput-object p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->last:Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;

    .line 96
    .line 97
    return-object p0
.end method

.method public static getExclusions()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final getFolder()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/Operation$State;->_folder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.Folder"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const v0, 0x412970a4    # 10.59f

    .line 40
    .line 41
    .line 42
    const v2, 0x4092e148    # 4.59f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v11, 0x4112b852    # 9.17f

    .line 50
    .line 51
    .line 52
    const/high16 v12, 0x40800000    # 4.0f

    .line 53
    .line 54
    const v7, 0x41235c29    # 10.21f

    .line 55
    .line 56
    .line 57
    const v8, 0x4086b852    # 4.21f

    .line 58
    .line 59
    .line 60
    const v9, 0x411b3333    # 9.7f

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 71
    .line 72
    .line 73
    const v11, -0x400147ae    # -1.99f

    .line 74
    .line 75
    .line 76
    const/high16 v12, 0x40000000    # 2.0f

    .line 77
    .line 78
    const v7, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const v9, -0x400147ae    # -1.99f

    .line 83
    .line 84
    .line 85
    const v10, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/high16 v2, 0x41900000    # 18.0f

    .line 94
    .line 95
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v11, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const v8, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v9, 0x3f666666    # 0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v12, -0x40000000    # -2.0f

    .line 118
    .line 119
    const v7, 0x3f8ccccd    # 1.1f

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/high16 v9, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v10, -0x4099999a    # -0.9f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const v8, -0x40733333    # -1.1f

    .line 140
    .line 141
    .line 142
    const v9, -0x4099999a    # -0.9f

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x40000000    # -2.0f

    .line 146
    .line 147
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, -0x3f000000    # -8.0f

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 153
    .line 154
    .line 155
    const v0, -0x404b851f    # -1.41f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v12, 0x3800

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const-string v4, ""

    .line 170
    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x2

    .line 178
    const/high16 v11, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Landroidx/work/Operation$State;->_folder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public static getImageMimeType(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 10
    .line 11
    if-nez v1, :cond_1a

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "content"

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const-string p1, "."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_1a

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    sub-int/2addr v2, v3

    .line 55
    if-ge p1, v2, :cond_1a

    .line 56
    .line 57
    add-int/2addr p1, v3

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, -0x1

    .line 74
    sparse-switch p1, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    :goto_0
    move v3, v1

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_0
    const-string/jumbo p1, "webp"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/16 v3, 0x16

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_1
    const-string/jumbo p1, "tiff"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/16 v3, 0x15

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_2
    const-string p1, "svgz"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 v3, 0x14

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_3
    const-string p1, "jpeg"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/16 v3, 0x13

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :sswitch_4
    const-string p1, "jfif"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    const/16 v3, 0x12

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :sswitch_5
    const-string p1, "heif"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    const/16 v3, 0x11

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_6
    const-string p1, "heic"

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_9

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_9
    const/16 v3, 0x10

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :sswitch_7
    const-string p1, "avif"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_a

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_a
    const/16 v3, 0xf

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :sswitch_8
    const-string/jumbo p1, "tif"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_b

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_b
    const/16 v3, 0xe

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_9
    const-string p1, "svg"

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_c

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    const/16 v3, 0xd

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_a
    const-string p1, "raw"

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_d

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_d
    const/16 v3, 0xc

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_b
    const-string p1, "png"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_e

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_e
    const/16 v3, 0xb

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_c
    const-string p1, "jpg"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_f

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_f
    const/16 v3, 0xa

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :sswitch_d
    const-string p1, "jpe"

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_10

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_10
    const/16 v3, 0x9

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :sswitch_e
    const-string p1, "jif"

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_11

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_11
    const/16 v3, 0x8

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :sswitch_f
    const-string p1, "jfi"

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_12

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_12
    const/4 v3, 0x7

    .line 294
    goto :goto_1

    .line 295
    :sswitch_10
    const-string p1, "k25"

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_13

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_13
    const/4 v3, 0x6

    .line 306
    goto :goto_1

    .line 307
    :sswitch_11
    const-string p1, "ico"

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_14

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_14
    const/4 v3, 0x5

    .line 318
    goto :goto_1

    .line 319
    :sswitch_12
    const-string p1, "gif"

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-nez p0, :cond_15

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_15
    const/4 v3, 0x4

    .line 330
    goto :goto_1

    .line 331
    :sswitch_13
    const-string p1, "dib"

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_16

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_16
    const/4 v3, 0x3

    .line 342
    goto :goto_1

    .line 343
    :sswitch_14
    const-string p1, "cr2"

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-nez p0, :cond_17

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_17
    const/4 v3, 0x2

    .line 354
    goto :goto_1

    .line 355
    :sswitch_15
    const-string p1, "bmp"

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_19

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :sswitch_16
    const-string p1, "arw"

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_18

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_18
    const/4 v3, 0x0

    .line 376
    :cond_19
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_0
    const-string p0, "image/webp"

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_1
    const-string p0, "image/heif"

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_2
    const-string p0, "image/heic"

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_3
    const-string p0, "image/avif"

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_4
    const-string p0, "image/tiff"

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_5
    const-string p0, "image/svg+xml"

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_6
    const-string p0, "image/png"

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_7
    const-string p0, "image/jpeg"

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_8
    const-string p0, "image/x-icon"

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_9
    const-string p0, "image/gif"

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_a
    const-string p0, "image/bmp"

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_b
    const-string p0, "image/raw"

    .line 414
    .line 415
    return-object p0

    .line 416
    :cond_1a
    return-object v1

    .line 417
    :sswitch_data_0
    .sparse-switch
        0x17a66 -> :sswitch_16
        0x17d85 -> :sswitch_15
        0x181a3 -> :sswitch_14
        0x1847d -> :sswitch_13
        0x18fc4 -> :sswitch_12
        0x19695 -> :sswitch_11
        0x197ee -> :sswitch_10
        0x19aad -> :sswitch_f
        0x19b07 -> :sswitch_e
        0x19bdf -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x1b229 -> :sswitch_b
        0x1b828 -> :sswitch_a
        0x1be64 -> :sswitch_9
        0x1c091 -> :sswitch_8
        0x2de012 -> :sswitch_7
        0x30ced7 -> :sswitch_6
        0x30ceda -> :sswitch_5
        0x31bb59 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x360e96 -> :sswitch_2
        0x3651f5 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static getProcessedTrackType(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    :cond_0
    return p0
.end method

.method public static final getSFSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/work/Operation$State;->_sFSparkles:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v5, 0x41bbf803

    .line 17
    .line 18
    .line 19
    const v6, 0x41f80c15

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 27
    .line 28
    div-float/2addr v1, v0

    .line 29
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 30
    .line 31
    mul-float v3, v1, v5

    .line 32
    .line 33
    mul-float v4, v1, v6

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xe0

    .line 37
    .line 38
    const-string v2, "Monochrome.SFSparkles"

    .line 39
    .line 40
    move-object v1, v7

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    .line 46
    .line 47
    move-object v7, v1

    .line 48
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 49
    .line 50
    const-string v2, "M10.8691 6.07422C11.0254 6.07422 11.1035 5.97656 11.1328 5.83008C11.4746 3.82812 11.4453 3.66211 13.6719 3.29102C13.8184 3.27148 13.9062 3.18359 13.9062 3.03711C13.9062 2.89062 13.8184 2.79297 13.6719 2.77344C11.4453 2.40234 11.4746 2.23633 11.1328 0.234375C11.1035 0.0878906 11.0254 0 10.8691 0C10.7129 0 10.6348 0.0878906 10.6055 0.234375C10.2637 2.23633 10.293 2.40234 8.06641 2.77344C7.91992 2.79297 7.83203 2.89062 7.83203 3.03711C7.83203 3.18359 7.91992 3.27148 8.06641 3.29102C10.293 3.66211 10.2637 3.82812 10.6055 5.83008C10.6348 5.97656 10.7129 6.07422 10.8691 6.07422Z"

    .line 51
    .line 52
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 57
    .line 58
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x3fe6

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const v12, 0x3f59999a    # 0.85f

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 75
    .line 76
    .line 77
    const-string v2, "M4.72656 14.6777C4.92188 14.6777 5.06836 14.541 5.09766 14.3457C5.56641 10.9668 5.64453 10.9961 9.12109 10.332C9.30664 10.293 9.45312 10.166 9.45312 9.96094C9.45312 9.75586 9.30664 9.61914 9.12109 9.58984C5.64453 9.0625 5.55664 8.99414 5.09766 5.58594C5.06836 5.38086 4.92188 5.24414 4.72656 5.24414C4.53125 5.24414 4.38477 5.38086 4.35547 5.5957C3.91602 8.96484 3.78906 8.92578 0.332031 9.58984C0.146484 9.62891 0 9.75586 0 9.96094C0 10.1758 0.146484 10.293 0.371094 10.332C3.80859 10.9082 3.91602 10.957 4.35547 14.3262C4.38477 14.541 4.53125 14.6777 4.72656 14.6777Z"

    .line 78
    .line 79
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 84
    .line 85
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 89
    .line 90
    .line 91
    const-string v2, "M13.2715 28.6816C13.5742 28.6816 13.7988 28.4766 13.8379 28.1641C14.6973 21.0645 15.6152 20.127 22.5977 19.3945C22.9199 19.3652 23.1348 19.1406 23.1348 18.8379C23.1348 18.5352 22.9199 18.3008 22.5977 18.2715C15.6152 17.5391 14.6973 16.6016 13.8379 9.50195C13.7988 9.19922 13.5742 8.98438 13.2715 8.98438C12.9688 8.98438 12.7539 9.19922 12.7051 9.50195C11.8457 16.6016 10.9277 17.5391 3.94531 18.2715C3.62305 18.3008 3.4082 18.5352 3.4082 18.8379C3.4082 19.1406 3.62305 19.3652 3.94531 19.3945C10.9082 20.293 11.7871 21.0742 12.7051 28.1641C12.7539 28.4766 12.9688 28.6816 13.2715 28.6816Z"

    .line 92
    .line 93
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 98
    .line 99
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Landroidx/work/Operation$State;->_sFSparkles:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static final getSort()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Landroidx/work/Operation$State;->_sort:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.Sort"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41900000    # 18.0f

    .line 46
    .line 47
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v11, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/high16 v12, -0x40800000    # -1.0f

    .line 58
    .line 59
    const v7, 0x3f0ccccd    # 0.55f

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const v10, -0x4119999a    # -0.45f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const v0, -0x4119999a    # -0.45f

    .line 72
    .line 73
    .line 74
    const/high16 v3, -0x40800000    # -1.0f

    .line 75
    .line 76
    invoke-virtual {v6, v0, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v4, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-virtual {v6, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40800000    # -1.0f

    .line 85
    .line 86
    const/high16 v12, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const v7, -0x40f33333    # -0.55f

    .line 89
    .line 90
    .line 91
    const/high16 v9, -0x40800000    # -1.0f

    .line 92
    .line 93
    const v10, 0x3ee66666    # 0.45f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v13, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {v6, v13, v14, v14, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 108
    .line 109
    .line 110
    const/high16 v7, 0x40400000    # 3.0f

    .line 111
    .line 112
    const/high16 v8, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-virtual {v6, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const v8, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    const v9, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v12, -0x40800000    # -1.0f

    .line 135
    .line 136
    const v7, 0x3f0ccccd    # 0.55f

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/high16 v9, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const v10, -0x4119999a    # -0.45f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x40c00000    # 6.0f

    .line 152
    .line 153
    invoke-virtual {v6, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 154
    .line 155
    .line 156
    const/high16 v11, -0x40800000    # -1.0f

    .line 157
    .line 158
    const/high16 v12, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const v7, -0x40f33333    # -0.55f

    .line 161
    .line 162
    .line 163
    const/high16 v9, -0x40800000    # -1.0f

    .line 164
    .line 165
    const v10, 0x3ee66666    # 0.45f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x41500000    # 13.0f

    .line 175
    .line 176
    invoke-virtual {v6, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 182
    .line 183
    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/high16 v12, -0x40800000    # -1.0f

    .line 187
    .line 188
    const v7, 0x3f0ccccd    # 0.55f

    .line 189
    .line 190
    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const v10, -0x4119999a    # -0.45f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v0, v3, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41300000    # 11.0f

    .line 203
    .line 204
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v11, -0x40800000    # -1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const v7, -0x40f33333    # -0.55f

    .line 212
    .line 213
    .line 214
    const/high16 v9, -0x40800000    # -1.0f

    .line 215
    .line 216
    const v10, 0x3ee66666    # 0.45f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v13, v14, v14, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v12, 0x3800

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const-string v4, ""

    .line 234
    .line 235
    const/high16 v6, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/high16 v8, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x2

    .line 242
    const/high16 v11, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Landroidx/work/Operation$State;->_sort:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method

.method public static final getWatch()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/Operation$State;->_watch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Watch"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41a00000    # 20.0f

    .line 40
    .line 41
    const/high16 v2, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const v11, -0x3fbd70a4    # -3.04f

    .line 48
    .line 49
    .line 50
    const v12, -0x3f375c29    # -6.27f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3fdd70a4    # -2.54f

    .line 55
    .line 56
    .line 57
    const v9, -0x4067ae14    # -1.19f

    .line 58
    .line 59
    .line 60
    const v10, -0x3f66147b    # -4.81f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v0, -0x40d1eb85    # -0.68f

    .line 67
    .line 68
    .line 69
    const v2, -0x3f7e147b    # -4.06f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 73
    .line 74
    .line 75
    const v11, 0x4164f5c3    # 14.31f

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const v7, 0x4180f5c3    # 16.12f

    .line 80
    .line 81
    .line 82
    const v8, 0x3f35c28f    # 0.71f

    .line 83
    .line 84
    .line 85
    const v9, 0x41747ae1    # 15.28f

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const v0, 0x411b3333    # 9.7f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 96
    .line 97
    .line 98
    const v11, -0x40028f5c    # -1.98f

    .line 99
    .line 100
    .line 101
    const v12, 0x3fd5c28f    # 1.67f

    .line 102
    .line 103
    .line 104
    const v7, -0x40851eb8    # -0.98f

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const v9, -0x40170a3d    # -1.82f

    .line 109
    .line 110
    .line 111
    const v10, 0x3f35c28f    # 0.71f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, -0x40d47ae1    # -0.67f

    .line 118
    .line 119
    .line 120
    const v2, 0x4081eb85    # 4.06f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v11, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/high16 v12, 0x41400000    # 12.0f

    .line 129
    .line 130
    const v7, 0x40a6147b    # 5.19f

    .line 131
    .line 132
    .line 133
    const v8, 0x40e6147b    # 7.19f

    .line 134
    .line 135
    .line 136
    const/high16 v9, 0x40800000    # 4.0f

    .line 137
    .line 138
    const v10, 0x41173333    # 9.45f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v0, 0x40433333    # 3.05f

    .line 145
    .line 146
    .line 147
    const v2, 0x40c8a3d7    # 6.27f

    .line 148
    .line 149
    .line 150
    const v3, 0x3f9851ec    # 1.19f

    .line 151
    .line 152
    .line 153
    const v4, 0x4099eb85    # 4.81f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v3, v4, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 157
    .line 158
    .line 159
    const v0, 0x3f2b851f    # 0.67f

    .line 160
    .line 161
    .line 162
    const v2, 0x4081eb85    # 4.06f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 166
    .line 167
    .line 168
    const v11, 0x3ffd70a4    # 1.98f

    .line 169
    .line 170
    .line 171
    const v12, 0x3fd5c28f    # 1.67f

    .line 172
    .line 173
    .line 174
    const v7, 0x3e23d70a    # 0.16f

    .line 175
    .line 176
    .line 177
    const v8, 0x3f75c28f    # 0.96f

    .line 178
    .line 179
    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v10, 0x3fd5c28f    # 1.67f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4093851f    # 4.61f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 192
    .line 193
    .line 194
    const v11, 0x3ffc28f6    # 1.97f

    .line 195
    .line 196
    .line 197
    const v12, -0x402a3d71    # -1.67f

    .line 198
    .line 199
    .line 200
    const v7, 0x3f7ae148    # 0.98f

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const v9, 0x3fe7ae14    # 1.81f

    .line 205
    .line 206
    .line 207
    const v10, -0x40ca3d71    # -0.71f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 211
    .line 212
    .line 213
    const v0, 0x3f2e147b    # 0.68f

    .line 214
    .line 215
    .line 216
    const v2, -0x3f7e147b    # -4.06f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v11, 0x41a00000    # 20.0f

    .line 223
    .line 224
    const/high16 v12, 0x41400000    # 12.0f

    .line 225
    .line 226
    const v7, 0x41967ae1    # 18.81f

    .line 227
    .line 228
    .line 229
    const v8, 0x41867ae1    # 16.81f

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x41a00000    # 20.0f

    .line 233
    .line 234
    const v10, 0x4168a3d7    # 14.54f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/high16 v2, 0x40c00000    # 6.0f

    .line 246
    .line 247
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 248
    .line 249
    .line 250
    const/high16 v11, 0x40c00000    # 6.0f

    .line 251
    .line 252
    const/high16 v12, -0x3f400000    # -6.0f

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const v8, -0x3fac28f6    # -3.31f

    .line 256
    .line 257
    .line 258
    const v9, 0x402c28f6    # 2.69f

    .line 259
    .line 260
    .line 261
    const/high16 v10, -0x3f400000    # -6.0f

    .line 262
    .line 263
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x402c28f6    # 2.69f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v2, v0, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 270
    .line 271
    .line 272
    const v0, -0x3fd3d70a    # -2.69f

    .line 273
    .line 274
    .line 275
    const/high16 v2, -0x3f400000    # -6.0f

    .line 276
    .line 277
    const/high16 v3, 0x40c00000    # 6.0f

    .line 278
    .line 279
    invoke-virtual {v6, v0, v3, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v2, v0, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 289
    .line 290
    const/16 v12, 0x3800

    .line 291
    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/high16 v8, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x2

    .line 300
    const/high16 v11, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const-string v4, ""

    .line 303
    .line 304
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Landroidx/work/Operation$State;->_watch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public static maybeCalculateTotalRotationDegreesAppliedInEffects(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;)F
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/Format;->height:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/media3/common/Format;->width:I

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0xb4

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v0, p0

    .line 19
    :goto_1
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v3

    .line 22
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/high16 v7, 0x42b40000    # 90.0f

    .line 27
    .line 28
    if-ge v4, v6, :cond_8

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Landroidx/media3/common/Effect;

    .line 35
    .line 36
    instance-of v8, v6, Landroidx/media3/effect/GlEffect;

    .line 37
    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_2
    move-object v8, v6

    .line 42
    check-cast v8, Landroidx/media3/effect/GlEffect;

    .line 43
    .line 44
    instance-of v9, v6, Landroidx/media3/effect/ScaleAndRotateTransformation;

    .line 45
    .line 46
    if-eqz v9, :cond_6

    .line 47
    .line 48
    check-cast v6, Landroidx/media3/effect/ScaleAndRotateTransformation;

    .line 49
    .line 50
    iget v0, v6, Landroidx/media3/effect/ScaleAndRotateTransformation;->rotationDegrees:F

    .line 51
    .line 52
    rem-float v2, v0, v7

    .line 53
    .line 54
    cmpl-float v2, v2, v3

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_3
    add-float/2addr v5, v0

    .line 60
    const/high16 v0, 0x43340000    # 180.0f

    .line 61
    .line 62
    rem-float v0, v5, v0

    .line 63
    .line 64
    cmpl-float v0, v0, v3

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    move v2, p0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v1

    .line 71
    :goto_3
    if-nez v0, :cond_5

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v0, p0

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-interface {v8, v2, v0}, Landroidx/media3/effect/GlEffect;->isNoOp(II)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_8
    const/high16 p0, 0x43b40000    # 360.0f

    .line 88
    .line 89
    rem-float/2addr v5, p0

    .line 90
    rem-float p0, v5, v7

    .line 91
    .line 92
    cmpl-float p0, p0, v3

    .line 93
    .line 94
    if-nez p0, :cond_9

    .line 95
    .line 96
    return v5

    .line 97
    :cond_9
    :goto_5
    const/high16 p0, -0x40800000    # -1.0f

    .line 98
    .line 99
    return p0
.end method

.method public static final pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Landroid/content/res/Resources;

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static readEscapedIntValue(Landroidx/media3/container/VorbisBitArray;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/cast/zze;->checkedAdd(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Lcom/google/android/gms/cast/zze;->checkedAdd(II)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ge p2, p3, :cond_3

    .line 66
    .line 67
    :goto_1
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_3
    invoke-virtual {p0, p3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_4
    return p1
.end method

.method public static skipSbrConfig(Landroidx/media3/container/VorbisBitArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static skipSpeakerConfig3d(Landroidx/media3/container/VorbisBitArray;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Landroidx/work/Operation$State;->readEscapedIntValue(Landroidx/media3/container/VorbisBitArray;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v8, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_1
    if-ge v5, v3, :cond_9

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/16 v10, 0xb4

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 62
    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v11, 0x3

    .line 71
    if-ne v9, v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-int/2addr v9, v8

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-int/2addr v9, v8

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v9, :cond_8

    .line 99
    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    :cond_8
    add-int/2addr v5, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    return-void
.end method

.method public static final stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    .line 3
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1

    .line 4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 5
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toExtractedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final traceValue(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/android/Paint29$$ExternalSyntheticApiModelOutline0;->m(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final transform(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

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
    iput v1, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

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
    iget p0, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$1:I

    .line 39
    .line 40
    iget p1, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$0:I

    .line 41
    .line 42
    iget-object p2, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$4:Ljava/util/List;

    .line 43
    .line 44
    iget-object p3, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 45
    .line 46
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$2:Lcoil3/request/Options;

    .line 47
    .line 48
    iget-object v4, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$1:Lcoil3/request/ImageRequest;

    .line 49
    .line 50
    iget-object v5, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$0:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v0

    .line 56
    move-object v0, p2

    .line 57
    move-object p2, v4

    .line 58
    move-object v4, v10

    .line 59
    move-object v10, v2

    .line 60
    move-object v2, p3

    .line 61
    move-object p3, v10

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p4, Lcoil3/request/ImageRequests_androidKt;->transformationsKey:Lcoil3/Extras$Key;

    .line 76
    .line 77
    invoke-static {p1, p4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 91
    .line 92
    iget-object v4, p1, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v2, v4}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v4, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    sget-object v5, Lcoil3/request/ImageRequests_androidKt;->allowConversionToBitmapKey:Lcoil3/Extras$Key;

    .line 107
    .line 108
    invoke-static {p1, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    const/4 v5, 0x0

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    :cond_5
    sget-object v7, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 140
    .line 141
    invoke-static {v7, v6}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {p2}, Lcoil3/request/ImageRequests_androidKt;->getBitmapConfig(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v6, p2, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 153
    .line 154
    iget-object v7, p2, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 155
    .line 156
    iget-object v8, p2, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 157
    .line 158
    sget-object v9, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 159
    .line 160
    if-ne v8, v9, :cond_7

    .line 161
    .line 162
    move v8, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    move v8, v5

    .line 165
    :goto_1
    invoke-static {v2, v4, v6, v7, v8}, Lcoil3/util/DrawableUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move-object v10, p1

    .line 177
    move-object p1, p0

    .line 178
    move p0, v2

    .line 179
    move-object v2, v0

    .line 180
    move-object v0, p3

    .line 181
    move-object p3, p2

    .line 182
    move-object p2, v10

    .line 183
    :goto_3
    if-ge v5, p0, :cond_9

    .line 184
    .line 185
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcoil3/transform/Transformation;

    .line 190
    .line 191
    iget-object v7, p3, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 192
    .line 193
    iput-object p1, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$0:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 194
    .line 195
    iput-object p2, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$1:Lcoil3/request/ImageRequest;

    .line 196
    .line 197
    iput-object p3, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$2:Lcoil3/request/Options;

    .line 198
    .line 199
    iput-object v0, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 200
    .line 201
    iput-object p4, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$4:Ljava/util/List;

    .line 202
    .line 203
    iput v5, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$0:I

    .line 204
    .line 205
    iput p0, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$1:I

    .line 206
    .line 207
    iput v3, v2, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lcoil3/transform/Transformation;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v1, :cond_8

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_8
    move v10, v5

    .line 217
    move-object v5, p1

    .line 218
    move p1, v10

    .line 219
    move-object v10, v0

    .line 220
    move-object v0, p4

    .line 221
    move-object p4, v4

    .line 222
    move-object v4, v2

    .line 223
    move-object v2, v10

    .line 224
    :goto_4
    check-cast p4, Landroid/graphics/Bitmap;

    .line 225
    .line 226
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 231
    .line 232
    .line 233
    add-int/2addr p1, v3

    .line 234
    move-object v10, v5

    .line 235
    move v5, p1

    .line 236
    move-object p1, v10

    .line 237
    move-object v10, v4

    .line 238
    move-object v4, p4

    .line 239
    move-object p4, v0

    .line 240
    move-object v0, v2

    .line 241
    move-object v2, v10

    .line 242
    goto :goto_3

    .line 243
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object p0, p2, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 253
    .line 254
    invoke-direct {p2, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p2}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iget-boolean p2, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 262
    .line 263
    iget-object p3, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->dataSource:Lcoil3/decode/DataSource;

    .line 264
    .line 265
    iget-object p1, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 266
    .line 267
    new-instance p4, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 268
    .line 269
    invoke-direct {p4, p0, p2, p3, p1}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object p4
.end method
