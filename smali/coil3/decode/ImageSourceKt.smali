.class public abstract Lcoil3/decode/ImageSourceKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _album:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _cloud:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _errorOutline:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _iosShare:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _keyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _musicNote:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFArrowDownCircle:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFChartBar:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFDotRadiowavesLeftAndRight:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFGearshape:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFIphone:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _sFMoonZzz:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _search:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static _tv:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static zza:Landroid/os/UserManager; = null

.field public static volatile zzb:Z = false


# direct methods
.method public static final DpSize-YgX7TsA(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lcoil3/disk/RealDiskCache$RealSnapshot;I)Lcoil3/decode/FileImageSource;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Lcoil3/decode/FileImageSource;

    .line 13
    .line 14
    invoke-direct {p4, p0, p1, p2, p3}, Lcoil3/decode/FileImageSource;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 15
    .line 16
    .line 17
    return-object p4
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
    invoke-static/range {v12 .. v27}, Lcoil3/intercept/EngineInterceptorKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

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
    invoke-static/range {v12 .. v27}, Lcoil3/intercept/EngineInterceptorKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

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

.method public static access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static access$100(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final access$toBitmap(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    aget v0, v2, v1

    .line 36
    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final checkContentUriTriggerWorkerLimits(Landroidx/work/impl/WorkDatabase;Landroidx/work/Configuration;Landroidx/work/impl/WorkContinuationImpl;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "workDatabase"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "configuration"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "continuation"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {p2}, [Landroidx/work/impl/WorkContinuationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/work/impl/WorkContinuationImpl;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/work/impl/WorkContinuationImpl;->mWork:Ljava/util/List;

    .line 40
    .line 41
    const-string v3, "current.work"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move v3, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move v3, v0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroidx/work/WorkRequest;

    .line 72
    .line 73
    iget-object v4, v4, Landroidx/work/WorkRequest;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 74
    .line 75
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/work/Constraints;->hasContentUriTriggers()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    if-gez v3, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    add-int/2addr v1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 104
    .line 105
    invoke-static {v0, p2}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 135
    .line 136
    .line 137
    iget p0, p1, Landroidx/work/Configuration;->contentUriTriggerWorkersLimit:I

    .line 138
    .line 139
    add-int p1, v0, v1

    .line 140
    .line 141
    if-gt p1, p0, :cond_6

    .line 142
    .line 143
    :goto_4
    return-void

    .line 144
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string p2, ";\nalready enqueued count: "

    .line 147
    .line 148
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 149
    .line 150
    const-string v3, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 151
    .line 152
    invoke-static {v3, p0, v0, p2, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 157
    .line 158
    invoke-static {v1, p2, p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public static final checkElementIndex$runtime(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final checkPositionIndex$runtime(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final checkRangeIndexes$runtime(III)V
    .locals 4

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    const-string v2, ", toIndex: "

    .line 25
    .line 26
    const-string v3, ", size: "

    .line 27
    .line 28
    invoke-static {v0, p0, p1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Landroidx/core/app/AppOpsManagerCompat$Api29Impl;->getOpPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static final createFontFamilyResolver(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzke;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/wearable/internal/zzke;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/text/font/FontWeightAdjustmentHelperApi31;->INSTANCE:Landroidx/compose/ui/text/font/FontWeightAdjustmentHelperApi31;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/font/FontWeightAdjustmentHelperApi31;->fontWeightAdjustment(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Lcom/google/android/gms/wearable/internal/zzke;Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;)V

    .line 29
    .line 30
    .line 31
    return-object v0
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

.method public static final getAlbum()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_album:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Album"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/high16 v12, 0x41400000    # 12.0f

    .line 50
    .line 51
    const v7, 0x40cf5c29    # 6.48f

    .line 52
    .line 53
    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/high16 v9, 0x40000000    # 2.0f

    .line 57
    .line 58
    const v10, 0x40cf5c29    # 6.48f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v3, 0x408f5c29    # 4.48f

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-virtual {v6, v3, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 70
    .line 71
    .line 72
    const v3, -0x3f70a3d7    # -4.48f

    .line 73
    .line 74
    .line 75
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 76
    .line 77
    invoke-virtual {v6, v4, v3, v4, v7}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 78
    .line 79
    .line 80
    const v3, 0x418c28f6    # 17.52f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3, v2, v0, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x41840000    # 16.5f

    .line 90
    .line 91
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v11, -0x3f700000    # -4.5f

    .line 95
    .line 96
    const/high16 v12, -0x3f700000    # -4.5f

    .line 97
    .line 98
    const v7, -0x3fe0a3d7    # -2.49f

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/high16 v9, -0x3f700000    # -4.5f

    .line 103
    .line 104
    const v10, -0x3fff5c29    # -2.01f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const v2, 0x411828f6    # 9.51f

    .line 111
    .line 112
    .line 113
    const/high16 v3, 0x40f00000    # 7.5f

    .line 114
    .line 115
    invoke-virtual {v6, v2, v3, v0, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 116
    .line 117
    .line 118
    const v2, 0x4000a3d7    # 2.01f

    .line 119
    .line 120
    .line 121
    const/high16 v3, 0x40900000    # 4.5f

    .line 122
    .line 123
    invoke-virtual {v6, v3, v2, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 124
    .line 125
    .line 126
    const v2, -0x3fff5c29    # -2.01f

    .line 127
    .line 128
    .line 129
    const/high16 v4, -0x3f700000    # -4.5f

    .line 130
    .line 131
    invoke-virtual {v6, v2, v3, v4, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41300000    # 11.0f

    .line 138
    .line 139
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v11, -0x40800000    # -1.0f

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const v7, -0x40f33333    # -0.55f

    .line 147
    .line 148
    .line 149
    const/high16 v9, -0x40800000    # -1.0f

    .line 150
    .line 151
    const v10, 0x3ee66666    # 0.45f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v0, 0x3ee66666    # 0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 163
    .line 164
    .line 165
    const v0, -0x4119999a    # -0.45f

    .line 166
    .line 167
    .line 168
    const/high16 v3, -0x40800000    # -1.0f

    .line 169
    .line 170
    invoke-virtual {v6, v2, v0, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0, v3, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v12, 0x3800

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const-string v4, ""

    .line 185
    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/high16 v8, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x2

    .line 193
    const/high16 v11, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_album:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method

.method public static final getCloud()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_cloud:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Cloud"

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
    const v0, 0x419acccd    # 19.35f

    .line 40
    .line 41
    .line 42
    const v2, 0x4120a3d7    # 10.04f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, 0x41400000    # 12.0f

    .line 50
    .line 51
    const/high16 v12, 0x40800000    # 4.0f

    .line 52
    .line 53
    const v7, 0x41955c29    # 18.67f

    .line 54
    .line 55
    .line 56
    const v8, 0x40d2e148    # 6.59f

    .line 57
    .line 58
    .line 59
    const v9, 0x417a3d71    # 15.64f

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v11, 0x40ab3333    # 5.35f

    .line 68
    .line 69
    .line 70
    const v12, 0x4100a3d7    # 8.04f

    .line 71
    .line 72
    .line 73
    const v7, 0x4111c28f    # 9.11f

    .line 74
    .line 75
    .line 76
    const/high16 v8, 0x40800000    # 4.0f

    .line 77
    .line 78
    const v9, 0x40d33333    # 6.6f

    .line 79
    .line 80
    .line 81
    const v10, 0x40b47ae1    # 5.64f

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/high16 v12, 0x41600000    # 14.0f

    .line 89
    .line 90
    const v7, 0x4015c28f    # 2.34f

    .line 91
    .line 92
    .line 93
    const v8, 0x4105c28f    # 8.36f

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const v10, 0x412e8f5c    # 10.91f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v11, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/high16 v12, 0x40c00000    # 6.0f

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x4053d70a    # 3.31f

    .line 109
    .line 110
    .line 111
    const v9, 0x402c28f6    # 2.69f

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41500000    # 13.0f

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 122
    .line 123
    .line 124
    const/high16 v11, 0x40a00000    # 5.0f

    .line 125
    .line 126
    const/high16 v12, -0x3f600000    # -5.0f

    .line 127
    .line 128
    const v7, 0x4030a3d7    # 2.76f

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/high16 v9, 0x40a00000    # 5.0f

    .line 133
    .line 134
    const v10, -0x3ff0a3d7    # -2.24f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v11, -0x3f6b3333    # -4.65f

    .line 141
    .line 142
    .line 143
    const v12, -0x3f6147ae    # -4.96f

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const v8, -0x3fd70a3d    # -2.64f

    .line 148
    .line 149
    .line 150
    const v9, -0x3ffccccd    # -2.05f

    .line 151
    .line 152
    .line 153
    const v10, -0x3f670a3d    # -4.78f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v12, 0x3800

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const-string v4, ""

    .line 168
    .line 169
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/high16 v8, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x2

    .line 176
    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_cloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method public static final getErrorOutline()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_errorOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ErrorOutline"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 40
    .line 41
    const/high16 v2, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const v7, 0x3f0ccccd    # 0.55f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const v10, 0x3ee66666    # 0.45f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v11, -0x40800000    # -1.0f

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const v8, 0x3f0ccccd    # 0.55f

    .line 72
    .line 73
    .line 74
    const v9, -0x4119999a    # -0.45f

    .line 75
    .line 76
    .line 77
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const v0, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v3, -0x40800000    # -1.0f

    .line 86
    .line 87
    invoke-virtual {v6, v3, v0, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41300000    # 11.0f

    .line 91
    .line 92
    const/high16 v3, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-virtual {v6, v0, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v12, -0x40800000    # -1.0f

    .line 100
    .line 101
    const v8, -0x40f33333    # -0.55f

    .line 102
    .line 103
    .line 104
    const v9, 0x3ee66666    # 0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v10, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 113
    .line 114
    .line 115
    const v0, 0x413fd70a    # 11.99f

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-virtual {v6, v0, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v11, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v12, 0x41400000    # 12.0f

    .line 126
    .line 127
    const v7, 0x40cf0a3d    # 6.47f

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x40000000    # 2.0f

    .line 131
    .line 132
    const/high16 v9, 0x40000000    # 2.0f

    .line 133
    .line 134
    const v10, 0x40cf5c29    # 6.48f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v7, 0x408f0a3d    # 4.47f

    .line 141
    .line 142
    .line 143
    const v8, 0x411fd70a    # 9.99f

    .line 144
    .line 145
    .line 146
    const/high16 v9, 0x41200000    # 10.0f

    .line 147
    .line 148
    invoke-virtual {v6, v7, v9, v8, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v11, 0x41b00000    # 22.0f

    .line 152
    .line 153
    const v7, 0x418c28f6    # 17.52f

    .line 154
    .line 155
    .line 156
    const/high16 v8, 0x41b00000    # 22.0f

    .line 157
    .line 158
    const/high16 v9, 0x41b00000    # 22.0f

    .line 159
    .line 160
    const v10, 0x418c28f6    # 17.52f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7, v4, v0, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x41a00000    # 20.0f

    .line 173
    .line 174
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 175
    .line 176
    .line 177
    const/high16 v11, -0x3f000000    # -8.0f

    .line 178
    .line 179
    const/high16 v12, -0x3f000000    # -8.0f

    .line 180
    .line 181
    const v7, -0x3f728f5c    # -4.42f

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/high16 v9, -0x3f000000    # -8.0f

    .line 186
    .line 187
    const v10, -0x3f9ae148    # -3.58f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v0, 0x40651eb8    # 3.58f

    .line 194
    .line 195
    .line 196
    const/high16 v2, -0x3f000000    # -8.0f

    .line 197
    .line 198
    invoke-virtual {v6, v0, v2, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v3, v0, v3, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 202
    .line 203
    .line 204
    const v0, -0x3f9ae148    # -3.58f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v0, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x41500000    # 13.0f

    .line 214
    .line 215
    const/high16 v2, 0x41880000    # 17.0f

    .line 216
    .line 217
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, -0x40000000    # -2.0f

    .line 221
    .line 222
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v12, 0x3800

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const-string v4, ""

    .line 243
    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/high16 v8, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x2

    .line 251
    const/high16 v11, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_errorOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method

.method public static final getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_iosShare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.IosShare"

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
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41900000    # 18.0f

    .line 46
    .line 47
    const/high16 v2, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, -0x40000000    # -2.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, -0x40800000    # -1.0f

    .line 58
    .line 59
    const/high16 v12, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const v7, -0x40f33333    # -0.55f

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, -0x40800000    # -1.0f

    .line 66
    .line 67
    const v10, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const v8, 0x3f0ccccd    # 0.55f

    .line 81
    .line 82
    .line 83
    const v9, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41300000    # 11.0f

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v12, -0x40800000    # -1.0f

    .line 117
    .line 118
    const v7, 0x3f0ccccd    # 0.55f

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const v10, -0x4119999a    # -0.45f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v11, -0x40800000    # -1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const v8, -0x40f33333    # -0.55f

    .line 138
    .line 139
    .line 140
    const v9, -0x4119999a    # -0.45f

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x40800000    # -1.0f

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40c00000    # 6.0f

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v11, -0x40000000    # -2.0f

    .line 154
    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 156
    .line 157
    const v7, -0x40733333    # -1.1f

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/high16 v9, -0x40000000    # -2.0f

    .line 162
    .line 163
    const v10, 0x3f666666    # 0.9f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41300000    # 11.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x40000000    # 2.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const v8, 0x3f8ccccd    # 1.1f

    .line 178
    .line 179
    .line 180
    const v9, 0x3f666666    # 0.9f

    .line 181
    .line 182
    .line 183
    const/high16 v10, 0x40000000    # 2.0f

    .line 184
    .line 185
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v12, -0x40000000    # -2.0f

    .line 194
    .line 195
    const v7, 0x3f8ccccd    # 1.1f

    .line 196
    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/high16 v9, 0x40000000    # 2.0f

    .line 200
    .line 201
    const v10, -0x4099999a    # -0.9f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41200000    # 10.0f

    .line 208
    .line 209
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v11, 0x41900000    # 18.0f

    .line 213
    .line 214
    const/high16 v12, 0x41000000    # 8.0f

    .line 215
    .line 216
    const/high16 v7, 0x41a00000    # 20.0f

    .line 217
    .line 218
    const v8, 0x410e6666    # 8.9f

    .line 219
    .line 220
    .line 221
    const v9, 0x4198cccd    # 19.1f

    .line 222
    .line 223
    .line 224
    const/high16 v10, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v12, 0x3800

    .line 235
    .line 236
    const/high16 v6, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/high16 v8, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x2

    .line 244
    const/high16 v11, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const-string v4, ""

    .line 247
    .line 248
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 252
    .line 253
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41800000    # 16.0f

    .line 257
    .line 258
    const/high16 v2, 0x41400000    # 12.0f

    .line 259
    .line 260
    invoke-static {v2, v0, v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/high16 v12, -0x40800000    # -1.0f

    .line 265
    .line 266
    const v7, 0x3f0ccccd    # 0.55f

    .line 267
    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const v10, -0x4119999a    # -0.45f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x40a00000    # 5.0f

    .line 279
    .line 280
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 281
    .line 282
    .line 283
    const v0, 0x3fe51eb8    # 1.79f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 287
    .line 288
    .line 289
    const v11, 0x3eb33333    # 0.35f

    .line 290
    .line 291
    .line 292
    const v12, -0x40a66666    # -0.85f

    .line 293
    .line 294
    .line 295
    const v7, 0x3ee66666    # 0.45f

    .line 296
    .line 297
    .line 298
    const v9, 0x3f2b851f    # 0.67f

    .line 299
    .line 300
    .line 301
    const v10, -0x40f5c28f    # -0.54f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v0, -0x3fcd70a4    # -2.79f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 311
    .line 312
    .line 313
    const v11, -0x40ca3d71    # -0.71f

    .line 314
    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const v7, -0x41b33333    # -0.2f

    .line 318
    .line 319
    .line 320
    const v8, -0x41b33333    # -0.2f

    .line 321
    .line 322
    .line 323
    const v9, -0x40fd70a4    # -0.51f

    .line 324
    .line 325
    .line 326
    const v10, -0x41b33333    # -0.2f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 330
    .line 331
    .line 332
    const v0, 0x410d999a    # 8.85f

    .line 333
    .line 334
    .line 335
    const v2, 0x4084cccd    # 4.15f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 339
    .line 340
    .line 341
    const v11, 0x41135c29    # 9.21f

    .line 342
    .line 343
    .line 344
    const/high16 v12, 0x40a00000    # 5.0f

    .line 345
    .line 346
    const v7, 0x4108a3d7    # 8.54f

    .line 347
    .line 348
    .line 349
    const v8, 0x408eb852    # 4.46f

    .line 350
    .line 351
    .line 352
    const v9, 0x410c28f6    # 8.76f

    .line 353
    .line 354
    .line 355
    const/high16 v10, 0x40a00000    # 5.0f

    .line 356
    .line 357
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x41300000    # 11.0f

    .line 361
    .line 362
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41200000    # 10.0f

    .line 366
    .line 367
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v11, 0x41400000    # 12.0f

    .line 371
    .line 372
    const/high16 v12, 0x41800000    # 16.0f

    .line 373
    .line 374
    const/high16 v7, 0x41300000    # 11.0f

    .line 375
    .line 376
    const v8, 0x4178cccd    # 15.55f

    .line 377
    .line 378
    .line 379
    const v9, 0x41373333    # 11.45f

    .line 380
    .line 381
    .line 382
    const/high16 v10, 0x41800000    # 16.0f

    .line 383
    .line 384
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 388
    .line 389
    .line 390
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 391
    .line 392
    const/16 v12, 0x3800

    .line 393
    .line 394
    const/high16 v6, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/high16 v8, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x2

    .line 401
    const/high16 v11, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const-string v4, ""

    .line 404
    .line 405
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_iosShare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method

.method public static final getKeyboardArrowRight()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_keyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "AutoMirrored.Rounded.KeyboardArrowRight"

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
    const/4 v10, 0x1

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
    const v0, 0x4152b852    # 13.17f

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41400000    # 12.0f

    .line 43
    .line 44
    const v3, 0x4114a3d7    # 9.29f

    .line 45
    .line 46
    .line 47
    const v4, 0x417e147b    # 15.88f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const v0, 0x4101eb85    # 8.12f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const v12, -0x404b851f    # -1.41f

    .line 62
    .line 63
    .line 64
    const v7, -0x413851ec    # -0.39f

    .line 65
    .line 66
    .line 67
    const v8, -0x413851ec    # -0.39f

    .line 68
    .line 69
    .line 70
    const v9, -0x413851ec    # -0.39f

    .line 71
    .line 72
    .line 73
    const v10, -0x407d70a4    # -1.02f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v11, 0x3fb47ae1    # 1.41f

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const v7, 0x3ec7ae14    # 0.39f

    .line 84
    .line 85
    .line 86
    const v9, 0x3f828f5c    # 1.02f

    .line 87
    .line 88
    .line 89
    const v10, -0x413851ec    # -0.39f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v0, 0x4092e148    # 4.59f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const v12, 0x3fb47ae1    # 1.41f

    .line 103
    .line 104
    .line 105
    const v8, 0x3ec7ae14    # 0.39f

    .line 106
    .line 107
    .line 108
    const v9, 0x3ec7ae14    # 0.39f

    .line 109
    .line 110
    .line 111
    const v10, 0x3f828f5c    # 1.02f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x412b3333    # 10.7f

    .line 118
    .line 119
    .line 120
    const v2, 0x418a6666    # 17.3f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    const v11, -0x404b851f    # -1.41f

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const v7, -0x413851ec    # -0.39f

    .line 131
    .line 132
    .line 133
    const v9, -0x407d70a4    # -1.02f

    .line 134
    .line 135
    .line 136
    const v10, 0x3ec7ae14    # 0.39f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const v12, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v7, -0x413d70a4    # -0.38f

    .line 147
    .line 148
    .line 149
    const v8, -0x413851ec    # -0.39f

    .line 150
    .line 151
    .line 152
    const v9, -0x413851ec    # -0.39f

    .line 153
    .line 154
    .line 155
    const v10, -0x407c28f6    # -1.03f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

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
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_keyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public static final getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const v0, 0x7f0a015a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/view/ViewParent;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final getSavedState-impl(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "No valid saved state was found for the key \'"

    .line 19
    .line 20
    const-string v1, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static final getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_search:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Search"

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
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41780000    # 15.5f

    .line 46
    .line 47
    const/high16 v2, 0x41600000    # 14.0f

    .line 48
    .line 49
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const v0, -0x40b5c28f    # -0.79f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 56
    .line 57
    .line 58
    const v0, -0x4170a3d7    # -0.28f

    .line 59
    .line 60
    .line 61
    const v2, -0x4175c28f    # -0.27f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 65
    .line 66
    .line 67
    const v11, 0x3fbd70a4    # 1.48f

    .line 68
    .line 69
    .line 70
    const v12, -0x3f551eb8    # -5.34f

    .line 71
    .line 72
    .line 73
    const v7, 0x3f99999a    # 1.2f

    .line 74
    .line 75
    .line 76
    const v8, -0x404ccccd    # -1.4f

    .line 77
    .line 78
    .line 79
    const v9, 0x3fe8f5c3    # 1.82f

    .line 80
    .line 81
    .line 82
    const v10, -0x3fac28f6    # -3.31f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v11, -0x3f4d1eb8    # -5.59f

    .line 89
    .line 90
    .line 91
    const v7, -0x410f5c29    # -0.47f

    .line 92
    .line 93
    .line 94
    const v8, -0x3fce147b    # -2.78f

    .line 95
    .line 96
    .line 97
    const v9, -0x3fcd70a4    # -2.79f

    .line 98
    .line 99
    .line 100
    const/high16 v10, -0x3f600000    # -5.0f

    .line 101
    .line 102
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v11, -0x3f175c29    # -7.27f

    .line 106
    .line 107
    .line 108
    const v12, 0x40e8a3d7    # 7.27f

    .line 109
    .line 110
    .line 111
    const v7, -0x3f78a3d7    # -4.23f

    .line 112
    .line 113
    .line 114
    const v8, -0x40fae148    # -0.52f

    .line 115
    .line 116
    .line 117
    const v9, -0x3f06b852    # -7.79f

    .line 118
    .line 119
    .line 120
    const v10, 0x40428f5c    # 3.04f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v11, 0x40aae148    # 5.34f

    .line 127
    .line 128
    .line 129
    const v12, 0x40b2e148    # 5.59f

    .line 130
    .line 131
    .line 132
    const v7, 0x3eae147b    # 0.34f

    .line 133
    .line 134
    .line 135
    const v8, 0x40333333    # 2.8f

    .line 136
    .line 137
    .line 138
    const v9, 0x4023d70a    # 2.56f

    .line 139
    .line 140
    .line 141
    const v10, 0x40a3d70a    # 5.12f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const v12, -0x40428f5c    # -1.48f

    .line 148
    .line 149
    .line 150
    const v7, 0x4001eb85    # 2.03f

    .line 151
    .line 152
    .line 153
    const v8, 0x3eae147b    # 0.34f

    .line 154
    .line 155
    .line 156
    const v9, 0x407c28f6    # 3.94f

    .line 157
    .line 158
    .line 159
    const v10, -0x4170a3d7    # -0.28f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v0, 0x3e8a3d71    # 0.27f

    .line 166
    .line 167
    .line 168
    const v2, 0x3e8f5c29    # 0.28f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 172
    .line 173
    .line 174
    const v0, 0x3f4a3d71    # 0.79f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x40880000    # 4.25f

    .line 181
    .line 182
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 183
    .line 184
    .line 185
    const v11, 0x3fbeb852    # 1.49f

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const v7, 0x3ed1eb85    # 0.41f

    .line 190
    .line 191
    .line 192
    const v8, 0x3ed1eb85    # 0.41f

    .line 193
    .line 194
    .line 195
    const v9, 0x3f8a3d71    # 1.08f

    .line 196
    .line 197
    .line 198
    const v10, 0x3ed1eb85    # 0.41f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const v12, -0x404147ae    # -1.49f

    .line 206
    .line 207
    .line 208
    const v8, -0x412e147b    # -0.41f

    .line 209
    .line 210
    .line 211
    const v9, 0x3ed1eb85    # 0.41f

    .line 212
    .line 213
    .line 214
    const v10, -0x4075c28f    # -1.08f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41780000    # 15.5f

    .line 221
    .line 222
    const/high16 v2, 0x41600000    # 14.0f

    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41180000    # 9.5f

    .line 231
    .line 232
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 233
    .line 234
    .line 235
    const/high16 v11, 0x40a00000    # 5.0f

    .line 236
    .line 237
    const/high16 v12, 0x41180000    # 9.5f

    .line 238
    .line 239
    const v7, 0x40e051ec    # 7.01f

    .line 240
    .line 241
    .line 242
    const/high16 v8, 0x41600000    # 14.0f

    .line 243
    .line 244
    const/high16 v9, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const v10, 0x413fd70a    # 11.99f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x40a00000    # 5.0f

    .line 253
    .line 254
    const v2, 0x40e051ec    # 7.01f

    .line 255
    .line 256
    .line 257
    const/high16 v3, 0x41180000    # 9.5f

    .line 258
    .line 259
    invoke-virtual {v6, v2, v0, v3, v0}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 260
    .line 261
    .line 262
    const v0, 0x40e051ec    # 7.01f

    .line 263
    .line 264
    .line 265
    const/high16 v2, 0x41180000    # 9.5f

    .line 266
    .line 267
    const/high16 v3, 0x41600000    # 14.0f

    .line 268
    .line 269
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 270
    .line 271
    .line 272
    const v0, 0x413fd70a    # 11.99f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v0, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 282
    .line 283
    const/16 v12, 0x3800

    .line 284
    .line 285
    const/high16 v6, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x2

    .line 293
    const/high16 v11, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const-string v4, ""

    .line 296
    .line 297
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_search:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public static final getTv()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/decode/ImageSourceKt;->_tv:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Tv"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v2, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v7, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, -0x40000000    # -2.0f

    .line 56
    .line 57
    const v10, 0x3f666666    # 0.9f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const v8, 0x3f8ccccd    # 1.1f

    .line 72
    .line 73
    .line 74
    const v9, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    const/high16 v10, 0x40000000    # 2.0f

    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40a00000    # 5.0f

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v12, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const v8, 0x3f0ccccd    # 0.55f

    .line 97
    .line 98
    .line 99
    const v9, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v12, -0x40800000    # -1.0f

    .line 113
    .line 114
    const v7, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const v10, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v0, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 134
    .line 135
    .line 136
    const v11, 0x3ffeb852    # 1.99f

    .line 137
    .line 138
    .line 139
    const/high16 v12, -0x40000000    # -2.0f

    .line 140
    .line 141
    const v7, 0x3f8ccccd    # 1.1f

    .line 142
    .line 143
    .line 144
    const v9, 0x3ffeb852    # 1.99f

    .line 145
    .line 146
    .line 147
    const v10, -0x4099999a    # -0.9f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41b80000    # 23.0f

    .line 154
    .line 155
    const/high16 v2, 0x40a00000    # 5.0f

    .line 156
    .line 157
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const v8, -0x40733333    # -1.1f

    .line 164
    .line 165
    .line 166
    const v9, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    const/high16 v10, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41a00000    # 20.0f

    .line 175
    .line 176
    const/high16 v2, 0x40800000    # 4.0f

    .line 177
    .line 178
    const/high16 v3, 0x41880000    # 17.0f

    .line 179
    .line 180
    invoke-static {v6, v0, v3, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v11, -0x40800000    # -1.0f

    .line 184
    .line 185
    const/high16 v12, -0x40800000    # -1.0f

    .line 186
    .line 187
    const v7, -0x40f33333    # -0.55f

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/high16 v9, -0x40800000    # -1.0f

    .line 192
    .line 193
    const v10, -0x4119999a    # -0.45f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x40c00000    # 6.0f

    .line 200
    .line 201
    const/high16 v2, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 204
    .line 205
    .line 206
    const/high16 v11, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const v8, -0x40f33333    # -0.55f

    .line 210
    .line 211
    .line 212
    const v9, 0x3ee66666    # 0.45f

    .line 213
    .line 214
    .line 215
    const/high16 v10, -0x40800000    # -1.0f

    .line 216
    .line 217
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41800000    # 16.0f

    .line 221
    .line 222
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 223
    .line 224
    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const v7, 0x3f0ccccd    # 0.55f

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/high16 v9, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const v10, 0x3ee66666    # 0.45f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41200000    # 10.0f

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 242
    .line 243
    .line 244
    const/high16 v11, -0x40800000    # -1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const v8, 0x3f0ccccd    # 0.55f

    .line 248
    .line 249
    .line 250
    const v9, -0x4119999a    # -0.45f

    .line 251
    .line 252
    .line 253
    const/high16 v10, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v12, 0x3800

    .line 264
    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/high16 v8, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x2

    .line 273
    const/high16 v11, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const-string v4, ""

    .line 276
    .line 277
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Lcoil3/decode/ImageSourceKt;->_tv:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v0
.end method

.method public static removeFromUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "CMCD"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_2
    return-object p0
.end method

.method public static final viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;
    .locals 2

    .line 1
    instance-of p3, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "store"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "factory"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "extras"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 33
    .line 34
    invoke-direct {v1, p3, p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x6

    .line 39
    invoke-static {p1, v0, p2}, Landroidx/collection/internal/Lock;->create$default(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/SavedStateHandleSupport$savedStateHandlesVM$1;I)Landroidx/lifecycle/ViewModelProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    const-string p1, "modelClass"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v1, Landroidx/lifecycle/ViewModelProvider;->impl:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Landroidx/emoji2/text/MetadataRepo;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string p1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p0, p1}, Landroidx/emoji2/text/MetadataRepo;->getViewModel$lifecycle_viewmodel_release(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static final wrapWorkSpecIfNeeded(Ljava/util/List;Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkSpec;
    .locals 14

    .line 1
    const-string v1, "schedulers"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "workSpec"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 16
    .line 17
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/work/Data;->hasKeyWithValueOfType(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 24
    .line 25
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroidx/work/Data;->hasKeyWithValueOfType(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 32
    .line 33
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroidx/work/Data;->hasKeyWithValueOfType(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Landroidx/work/Data$Builder;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v4}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 54
    .line 55
    const-string v5, "data"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroidx/work/Data$Builder;->putAll(Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "key"

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v12, 0x0

    .line 80
    const v13, 0xffffeb

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    invoke-static/range {v0 .. v13}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/work/Data;IJIIJII)Landroidx/work/impl/model/WorkSpec;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_0
    return-object p1
.end method
