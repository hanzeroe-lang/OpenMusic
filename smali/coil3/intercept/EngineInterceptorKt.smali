.class public abstract Lcoil3/intercept/EngineInterceptorKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _arrowDownward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _cloudOff:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _favoriteBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _northWest:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _openInNew:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowDownDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFChartLineUptrendXyaxis:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFDropHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFGlobe:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFKey:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFMusicMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _upgrade:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static volatile zza:Lcom/google/android/gms/internal/auth/zzdh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static BitmapPainter-QZhYCtY$default(Landroidx/compose/ui/graphics/AndroidImageBitmap;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    int-to-long v0, v1

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    new-instance v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;J)V

    .line 24
    .line 25
    .line 26
    iput p1, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->filterQuality:I

    .line 27
    .line 28
    return-object v2
.end method

.method public static Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/ResourceFont;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/font/FontVariation$Settings;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/ui/text/font/ResourceFont;-><init>(ILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontVariation$Settings;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v15, p13

    .line 14
    .line 15
    move/from16 v2, p14

    .line 16
    .line 17
    move/from16 v6, p15

    .line 18
    .line 19
    move-object/from16 v7, p12

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v8, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v15, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move/from16 v11, v16

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v18, 0x400

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v11, v18

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v15

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_a

    .line 126
    .line 127
    const/high16 v20, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v20, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int v8, v8, v20

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p4

    .line 136
    .line 137
    :goto_7
    const/high16 v20, 0x180000

    .line 138
    .line 139
    and-int v21, v15, v20

    .line 140
    .line 141
    if-nez v21, :cond_d

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_c

    .line 148
    .line 149
    const/high16 v21, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v21, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int v8, v8, v21

    .line 155
    .line 156
    :cond_d
    const/high16 v21, 0xc00000

    .line 157
    .line 158
    and-int v22, v15, v21

    .line 159
    .line 160
    move-object/from16 v9, p6

    .line 161
    .line 162
    if-nez v22, :cond_f

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_e

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v8, v8, v23

    .line 176
    .line 177
    :cond_f
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v24, v15, v23

    .line 180
    .line 181
    if-nez v24, :cond_10

    .line 182
    .line 183
    const/high16 v24, 0x2000000

    .line 184
    .line 185
    or-int v8, v8, v24

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v12, v6, 0x200

    .line 188
    .line 189
    const/high16 v25, 0x30000000

    .line 190
    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    or-int v8, v8, v25

    .line 194
    .line 195
    move-object/from16 v13, p7

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    and-int v26, v15, v25

    .line 199
    .line 200
    move-object/from16 v13, p7

    .line 201
    .line 202
    if-nez v26, :cond_13

    .line 203
    .line 204
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v27

    .line 208
    if-eqz v27, :cond_12

    .line 209
    .line 210
    const/high16 v27, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v27, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int v8, v8, v27

    .line 216
    .line 217
    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    .line 218
    .line 219
    if-eqz v10, :cond_14

    .line 220
    .line 221
    or-int/lit8 v28, v2, 0x6

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    move/from16 v28, v8

    .line 226
    .line 227
    move-object/from16 v8, p8

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    and-int/lit8 v28, v2, 0x6

    .line 231
    .line 232
    if-nez v28, :cond_16

    .line 233
    .line 234
    move/from16 v28, v8

    .line 235
    .line 236
    move-object/from16 v8, p8

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v29

    .line 242
    if-eqz v29, :cond_15

    .line 243
    .line 244
    const/16 v29, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v29, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v29, v2, v29

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    move/from16 v28, v8

    .line 253
    .line 254
    move-object/from16 v8, p8

    .line 255
    .line 256
    move/from16 v29, v2

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v8, v6, 0x800

    .line 259
    .line 260
    if-eqz v8, :cond_17

    .line 261
    .line 262
    or-int/lit8 v29, v29, 0x30

    .line 263
    .line 264
    move/from16 v30, v8

    .line 265
    .line 266
    :goto_e
    move/from16 v8, v29

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    and-int/lit8 v30, v2, 0x30

    .line 270
    .line 271
    if-nez v30, :cond_19

    .line 272
    .line 273
    move/from16 v30, v8

    .line 274
    .line 275
    move-object/from16 v8, p9

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v31

    .line 281
    if-eqz v31, :cond_18

    .line 282
    .line 283
    const/16 v19, 0x20

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_18
    const/16 v19, 0x10

    .line 287
    .line 288
    :goto_f
    or-int v29, v29, v19

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_19
    move/from16 v30, v8

    .line 292
    .line 293
    move-object/from16 v8, p9

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_10
    and-int/lit16 v9, v6, 0x1000

    .line 297
    .line 298
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x180

    .line 301
    .line 302
    :cond_1a
    move-object/from16 v6, p10

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    and-int/lit16 v6, v2, 0x180

    .line 306
    .line 307
    if-nez v6, :cond_1a

    .line 308
    .line 309
    move-object/from16 v6, p10

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_1c

    .line 316
    .line 317
    const/16 v16, 0x100

    .line 318
    .line 319
    :cond_1c
    or-int v8, v8, v16

    .line 320
    .line 321
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    .line 322
    .line 323
    if-nez v6, :cond_1e

    .line 324
    .line 325
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    const/16 v18, 0x800

    .line 332
    .line 333
    :cond_1d
    or-int v8, v8, v18

    .line 334
    .line 335
    :cond_1e
    const v6, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v6, v28, v6

    .line 339
    .line 340
    const v2, 0x12492492

    .line 341
    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    if-ne v6, v2, :cond_20

    .line 346
    .line 347
    and-int/lit16 v2, v8, 0x493

    .line 348
    .line 349
    const/16 v6, 0x492

    .line 350
    .line 351
    if-eq v2, v6, :cond_1f

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_1f
    const/4 v2, 0x0

    .line 355
    goto :goto_13

    .line 356
    :cond_20
    :goto_12
    move/from16 v2, v16

    .line 357
    .line 358
    :goto_13
    and-int/lit8 v6, v28, 0x1

    .line 359
    .line 360
    invoke-virtual {v7, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_57

    .line 365
    .line 366
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v2, v15, 0x1

    .line 370
    .line 371
    const v6, -0xe000001

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    if-eqz v2, :cond_22

    .line 377
    .line 378
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_21

    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    and-int v2, v28, v6

    .line 389
    .line 390
    move-object/from16 v6, p8

    .line 391
    .line 392
    move v9, v8

    .line 393
    move-object v12, v13

    .line 394
    move-object/from16 v13, p9

    .line 395
    .line 396
    move-object/from16 v8, p10

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_22
    :goto_14
    and-int v2, v28, v6

    .line 400
    .line 401
    if-eqz v12, :cond_23

    .line 402
    .line 403
    move-object/from16 v13, v18

    .line 404
    .line 405
    :cond_23
    if-eqz v10, :cond_24

    .line 406
    .line 407
    move-object/from16 v6, v18

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_24
    move-object/from16 v6, p8

    .line 411
    .line 412
    :goto_15
    if-eqz v30, :cond_25

    .line 413
    .line 414
    move-object/from16 v10, v18

    .line 415
    .line 416
    goto :goto_16

    .line 417
    :cond_25
    move-object/from16 v10, p9

    .line 418
    .line 419
    :goto_16
    if-eqz v9, :cond_26

    .line 420
    .line 421
    move v9, v8

    .line 422
    move-object v12, v13

    .line 423
    move-object/from16 v8, v18

    .line 424
    .line 425
    :goto_17
    move-object v13, v10

    .line 426
    goto :goto_18

    .line 427
    :cond_26
    move v9, v8

    .line 428
    move-object v12, v13

    .line 429
    move-object/from16 v8, p10

    .line 430
    .line 431
    goto :goto_17

    .line 432
    :goto_18
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v19, v2, 0x3

    .line 436
    .line 437
    and-int/lit8 v10, v19, 0xe

    .line 438
    .line 439
    shr-int/lit8 v28, v9, 0x6

    .line 440
    .line 441
    and-int/lit8 v28, v28, 0x70

    .line 442
    .line 443
    or-int v28, v10, v28

    .line 444
    .line 445
    move/from16 p7, v2

    .line 446
    .line 447
    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    and-int/lit8 v29, v28, 0xe

    .line 452
    .line 453
    move/from16 p8, v9

    .line 454
    .line 455
    xor-int/lit8 v9, v29, 0x6

    .line 456
    .line 457
    move/from16 p9, v10

    .line 458
    .line 459
    const/4 v10, 0x4

    .line 460
    if-le v9, v10, :cond_27

    .line 461
    .line 462
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_28

    .line 467
    .line 468
    :cond_27
    and-int/lit8 v9, v28, 0x6

    .line 469
    .line 470
    if-ne v9, v10, :cond_29

    .line 471
    .line 472
    :cond_28
    move/from16 v9, v16

    .line 473
    .line 474
    goto :goto_19

    .line 475
    :cond_29
    const/4 v9, 0x0

    .line 476
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 481
    .line 482
    if-nez v9, :cond_2a

    .line 483
    .line 484
    if-ne v10, v14, :cond_2b

    .line 485
    .line 486
    :cond_2a
    new-instance v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 492
    .line 493
    const v11, 0x7fffffff

    .line 494
    .line 495
    .line 496
    invoke-direct {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 497
    .line 498
    .line 499
    iput-object v10, v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 500
    .line 501
    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 502
    .line 503
    invoke-direct {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput-object v10, v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 509
    .line 510
    .line 511
    sget-object v10, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 512
    .line 513
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 514
    .line 515
    const/4 v15, 0x1

    .line 516
    invoke-direct {v11, v15, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v11}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 524
    .line 525
    .line 526
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 527
    .line 528
    const/4 v15, 0x2

    .line 529
    invoke-direct {v11, v15, v2, v3, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v10, v11}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 533
    .line 534
    .line 535
    move-result-object v30

    .line 536
    new-instance v28, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v34, 0x1

    .line 541
    .line 542
    const-class v31, Landroidx/compose/runtime/State;

    .line 543
    .line 544
    const-string/jumbo v32, "value"

    .line 545
    .line 546
    .line 547
    const-string v33, "getValue()Ljava/lang/Object;"

    .line 548
    .line 549
    invoke-direct/range {v28 .. v34}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v10, v28

    .line 553
    .line 554
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_2b
    move-object v2, v10

    .line 558
    check-cast v2, Lkotlin/reflect/KProperty0;

    .line 559
    .line 560
    shr-int/lit8 v9, p7, 0x9

    .line 561
    .line 562
    and-int/lit8 v10, v9, 0x70

    .line 563
    .line 564
    or-int v10, p9, v10

    .line 565
    .line 566
    and-int/lit8 v11, v10, 0xe

    .line 567
    .line 568
    xor-int/lit8 v11, v11, 0x6

    .line 569
    .line 570
    const/4 v15, 0x4

    .line 571
    if-le v11, v15, :cond_2c

    .line 572
    .line 573
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-nez v11, :cond_2d

    .line 578
    .line 579
    :cond_2c
    and-int/lit8 v11, v10, 0x6

    .line 580
    .line 581
    if-ne v11, v15, :cond_2e

    .line 582
    .line 583
    :cond_2d
    move/from16 v11, v16

    .line 584
    .line 585
    goto :goto_1a

    .line 586
    :cond_2e
    const/4 v11, 0x0

    .line 587
    :goto_1a
    and-int/lit8 v27, v10, 0x70

    .line 588
    .line 589
    xor-int/lit8 v15, v27, 0x30

    .line 590
    .line 591
    move-object/from16 p9, v2

    .line 592
    .line 593
    const/16 v2, 0x20

    .line 594
    .line 595
    if-le v15, v2, :cond_2f

    .line 596
    .line 597
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-nez v15, :cond_30

    .line 602
    .line 603
    :cond_2f
    and-int/lit8 v10, v10, 0x30

    .line 604
    .line 605
    if-ne v10, v2, :cond_31

    .line 606
    .line 607
    :cond_30
    move/from16 v2, v16

    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :cond_31
    const/4 v2, 0x0

    .line 611
    :goto_1b
    or-int/2addr v2, v11

    .line 612
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    if-nez v2, :cond_32

    .line 617
    .line 618
    if-ne v10, v14, :cond_33

    .line 619
    .line 620
    :cond_32
    new-instance v10, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    .line 621
    .line 622
    invoke-direct {v10, v3, v4}, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_33
    move-object v15, v10

    .line 629
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 630
    .line 631
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-ne v2, v14, :cond_34

    .line 636
    .line 637
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 638
    .line 639
    invoke-static {v2, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_34
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 647
    .line 648
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 649
    .line 650
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    check-cast v10, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 655
    .line 656
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 657
    .line 658
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    if-nez v11, :cond_35

    .line 669
    .line 670
    sget-object v18, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    .line 671
    .line 672
    :cond_35
    move-object/from16 v11, v18

    .line 673
    .line 674
    const v18, 0xfff0

    .line 675
    .line 676
    .line 677
    and-int v18, p7, v18

    .line 678
    .line 679
    const/high16 v27, 0x380000

    .line 680
    .line 681
    and-int v9, v9, v27

    .line 682
    .line 683
    or-int v9, v18, v9

    .line 684
    .line 685
    shl-int/lit8 v18, p8, 0x12

    .line 686
    .line 687
    const/high16 v29, 0x1c00000

    .line 688
    .line 689
    and-int v30, v18, v29

    .line 690
    .line 691
    or-int v9, v9, v30

    .line 692
    .line 693
    const/high16 v30, 0xe000000

    .line 694
    .line 695
    and-int v18, v18, v30

    .line 696
    .line 697
    or-int v9, v9, v18

    .line 698
    .line 699
    shl-int/lit8 v18, p8, 0x1b

    .line 700
    .line 701
    const/high16 v31, 0x70000000

    .line 702
    .line 703
    and-int v18, v18, v31

    .line 704
    .line 705
    or-int v9, v9, v18

    .line 706
    .line 707
    and-int/lit8 v18, v9, 0x70

    .line 708
    .line 709
    move-object/from16 p7, v2

    .line 710
    .line 711
    xor-int/lit8 v2, v18, 0x30

    .line 712
    .line 713
    const/16 v0, 0x20

    .line 714
    .line 715
    if-le v2, v0, :cond_36

    .line 716
    .line 717
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_37

    .line 722
    .line 723
    :cond_36
    and-int/lit8 v2, v9, 0x30

    .line 724
    .line 725
    if-ne v2, v0, :cond_38

    .line 726
    .line 727
    :cond_37
    move/from16 v0, v16

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_38
    const/4 v0, 0x0

    .line 731
    :goto_1c
    and-int/lit16 v2, v9, 0x380

    .line 732
    .line 733
    xor-int/lit16 v2, v2, 0x180

    .line 734
    .line 735
    move/from16 p8, v0

    .line 736
    .line 737
    const/16 v0, 0x100

    .line 738
    .line 739
    if-le v2, v0, :cond_39

    .line 740
    .line 741
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_3a

    .line 746
    .line 747
    :cond_39
    and-int/lit16 v2, v9, 0x180

    .line 748
    .line 749
    if-ne v2, v0, :cond_3b

    .line 750
    .line 751
    :cond_3a
    move/from16 v0, v16

    .line 752
    .line 753
    goto :goto_1d

    .line 754
    :cond_3b
    const/4 v0, 0x0

    .line 755
    :goto_1d
    or-int v0, p8, v0

    .line 756
    .line 757
    and-int/lit16 v2, v9, 0x1c00

    .line 758
    .line 759
    xor-int/lit16 v2, v2, 0xc00

    .line 760
    .line 761
    move/from16 p8, v0

    .line 762
    .line 763
    const/16 v0, 0x800

    .line 764
    .line 765
    if-le v2, v0, :cond_3c

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 769
    .line 770
    .line 771
    move-result v17

    .line 772
    if-nez v17, :cond_3d

    .line 773
    .line 774
    :cond_3c
    and-int/lit16 v2, v9, 0xc00

    .line 775
    .line 776
    if-ne v2, v0, :cond_3e

    .line 777
    .line 778
    :cond_3d
    move/from16 v2, v16

    .line 779
    .line 780
    goto :goto_1e

    .line 781
    :cond_3e
    const/4 v2, 0x0

    .line 782
    :goto_1e
    or-int v0, p8, v2

    .line 783
    .line 784
    const v2, 0xe000

    .line 785
    .line 786
    .line 787
    and-int/2addr v2, v9

    .line 788
    xor-int/lit16 v2, v2, 0x6000

    .line 789
    .line 790
    move/from16 p8, v0

    .line 791
    .line 792
    const/16 v0, 0x4000

    .line 793
    .line 794
    if-le v2, v0, :cond_3f

    .line 795
    .line 796
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_40

    .line 801
    .line 802
    :cond_3f
    and-int/lit16 v2, v9, 0x6000

    .line 803
    .line 804
    if-ne v2, v0, :cond_41

    .line 805
    .line 806
    :cond_40
    move/from16 v2, v16

    .line 807
    .line 808
    goto :goto_1f

    .line 809
    :cond_41
    const/4 v2, 0x0

    .line 810
    :goto_1f
    or-int v0, p8, v2

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 814
    .line 815
    .line 816
    move-result v17

    .line 817
    or-int v0, v0, v17

    .line 818
    .line 819
    and-int v17, v9, v27

    .line 820
    .line 821
    xor-int v2, v17, v20

    .line 822
    .line 823
    move/from16 p8, v0

    .line 824
    .line 825
    const/high16 v0, 0x100000

    .line 826
    .line 827
    if-le v2, v0, :cond_42

    .line 828
    .line 829
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-nez v2, :cond_43

    .line 834
    .line 835
    :cond_42
    and-int v2, v9, v20

    .line 836
    .line 837
    if-ne v2, v0, :cond_44

    .line 838
    .line 839
    :cond_43
    move/from16 v2, v16

    .line 840
    .line 841
    goto :goto_20

    .line 842
    :cond_44
    const/4 v2, 0x0

    .line 843
    :goto_20
    or-int v0, p8, v2

    .line 844
    .line 845
    and-int v2, v9, v29

    .line 846
    .line 847
    xor-int v2, v2, v21

    .line 848
    .line 849
    move/from16 p8, v0

    .line 850
    .line 851
    const/high16 v0, 0x800000

    .line 852
    .line 853
    if-le v2, v0, :cond_45

    .line 854
    .line 855
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_46

    .line 860
    .line 861
    :cond_45
    and-int v2, v9, v21

    .line 862
    .line 863
    if-ne v2, v0, :cond_47

    .line 864
    .line 865
    :cond_46
    move/from16 v2, v16

    .line 866
    .line 867
    goto :goto_21

    .line 868
    :cond_47
    const/4 v2, 0x0

    .line 869
    :goto_21
    or-int v0, p8, v2

    .line 870
    .line 871
    and-int v2, v9, v30

    .line 872
    .line 873
    xor-int v2, v2, v23

    .line 874
    .line 875
    move/from16 p8, v0

    .line 876
    .line 877
    const/high16 v0, 0x4000000

    .line 878
    .line 879
    if-le v2, v0, :cond_48

    .line 880
    .line 881
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_49

    .line 886
    .line 887
    :cond_48
    and-int v2, v9, v23

    .line 888
    .line 889
    if-ne v2, v0, :cond_4a

    .line 890
    .line 891
    :cond_49
    move/from16 v2, v16

    .line 892
    .line 893
    goto :goto_22

    .line 894
    :cond_4a
    const/4 v2, 0x0

    .line 895
    :goto_22
    or-int v0, p8, v2

    .line 896
    .line 897
    and-int v2, v9, v31

    .line 898
    .line 899
    xor-int v2, v2, v25

    .line 900
    .line 901
    move/from16 p8, v0

    .line 902
    .line 903
    const/high16 v0, 0x20000000

    .line 904
    .line 905
    if-le v2, v0, :cond_4b

    .line 906
    .line 907
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-nez v2, :cond_4c

    .line 912
    .line 913
    :cond_4b
    and-int v2, v9, v25

    .line 914
    .line 915
    if-ne v2, v0, :cond_4d

    .line 916
    .line 917
    :cond_4c
    move/from16 v2, v16

    .line 918
    .line 919
    goto :goto_23

    .line 920
    :cond_4d
    const/4 v2, 0x0

    .line 921
    :goto_23
    or-int v0, p8, v2

    .line 922
    .line 923
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    or-int/2addr v0, v2

    .line 928
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    or-int/2addr v0, v2

    .line 933
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-nez v0, :cond_4f

    .line 938
    .line 939
    if-ne v2, v14, :cond_4e

    .line 940
    .line 941
    goto :goto_24

    .line 942
    :cond_4e
    move-object/from16 v11, p9

    .line 943
    .line 944
    move-object v10, v6

    .line 945
    move-object v0, v7

    .line 946
    move-object/from16 v18, v8

    .line 947
    .line 948
    move-object/from16 p7, v15

    .line 949
    .line 950
    const/4 v15, 0x4

    .line 951
    goto :goto_25

    .line 952
    :cond_4f
    :goto_24
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    .line 953
    .line 954
    move-object/from16 v9, p7

    .line 955
    .line 956
    move-object v0, v7

    .line 957
    move-object/from16 p7, v15

    .line 958
    .line 959
    const/4 v15, 0x4

    .line 960
    move-object v7, v6

    .line 961
    move-object/from16 v6, p9

    .line 962
    .line 963
    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;)V

    .line 964
    .line 965
    .line 966
    move-object v11, v6

    .line 967
    move-object v10, v7

    .line 968
    move-object/from16 v18, v8

    .line 969
    .line 970
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :goto_25
    move-object/from16 v17, v2

    .line 974
    .line 975
    check-cast v17, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 976
    .line 977
    if-eqz p3, :cond_50

    .line 978
    .line 979
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 980
    .line 981
    :goto_26
    move-object v4, v2

    .line 982
    goto :goto_27

    .line 983
    :cond_50
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 984
    .line 985
    goto :goto_26

    .line 986
    :goto_27
    if-eqz p5, :cond_56

    .line 987
    .line 988
    const v2, -0x7bcec0e8

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    and-int/lit8 v2, v19, 0xe

    .line 995
    .line 996
    xor-int/lit8 v2, v2, 0x6

    .line 997
    .line 998
    if-le v2, v15, :cond_51

    .line 999
    .line 1000
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-nez v2, :cond_52

    .line 1005
    .line 1006
    :cond_51
    and-int/lit8 v2, v19, 0x6

    .line 1007
    .line 1008
    if-ne v2, v15, :cond_53

    .line 1009
    .line 1010
    :cond_52
    move/from16 v9, v16

    .line 1011
    .line 1012
    :goto_28
    const/4 v2, 0x0

    .line 1013
    goto :goto_29

    .line 1014
    :cond_53
    const/4 v9, 0x0

    .line 1015
    goto :goto_28

    .line 1016
    :goto_29
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    or-int v2, v9, v5

    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    if-nez v2, :cond_54

    .line 1027
    .line 1028
    if-ne v5, v14, :cond_55

    .line 1029
    .line 1030
    :cond_54
    new-instance v5, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 1031
    .line 1032
    invoke-direct {v5, v3}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_55
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 1039
    .line 1040
    iget-object v2, v3, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 1041
    .line 1042
    invoke-static {v5, v2, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const/4 v5, 0x0

    .line 1047
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_2a

    .line 1051
    :cond_56
    const/4 v5, 0x0

    .line 1052
    const v2, -0x7bc835d1

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1062
    .line 1063
    :goto_2a
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 1064
    .line 1065
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    iget-object v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 1070
    .line 1071
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    move/from16 v6, p5

    .line 1076
    .line 1077
    move-object/from16 v7, p7

    .line 1078
    .line 1079
    invoke-static {v5, v11, v7, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1088
    .line 1089
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iget-object v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    move-object/from16 v7, p4

    .line 1099
    .line 1100
    move-object/from16 v5, p6

    .line 1101
    .line 1102
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ImageKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    move-object v8, v3

    .line 1107
    iget-object v4, v8, Landroidx/compose/foundation/lazy/LazyListState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 1108
    .line 1109
    const/4 v7, 0x0

    .line 1110
    move-object v6, v0

    .line 1111
    move-object v3, v2

    .line 1112
    move-object v2, v11

    .line 1113
    move-object/from16 v5, v17

    .line 1114
    .line 1115
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    move-object v9, v10

    .line 1119
    move-object v10, v13

    .line 1120
    move-object/from16 v11, v18

    .line 1121
    .line 1122
    goto :goto_2b

    .line 1123
    :cond_57
    move-object v8, v3

    .line 1124
    move-object v0, v7

    .line 1125
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v9, p8

    .line 1129
    .line 1130
    move-object/from16 v10, p9

    .line 1131
    .line 1132
    move-object/from16 v11, p10

    .line 1133
    .line 1134
    move-object v12, v13

    .line 1135
    :goto_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-eqz v0, :cond_58

    .line 1140
    .line 1141
    move-object v2, v0

    .line 1142
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;

    .line 1143
    .line 1144
    move-object/from16 v3, p2

    .line 1145
    .line 1146
    move/from16 v4, p3

    .line 1147
    .line 1148
    move-object/from16 v5, p4

    .line 1149
    .line 1150
    move/from16 v6, p5

    .line 1151
    .line 1152
    move-object/from16 v7, p6

    .line 1153
    .line 1154
    move/from16 v13, p13

    .line 1155
    .line 1156
    move/from16 v14, p14

    .line 1157
    .line 1158
    move/from16 v15, p15

    .line 1159
    .line 1160
    move-object/from16 v35, v2

    .line 1161
    .line 1162
    move-object v2, v8

    .line 1163
    move-object v8, v12

    .line 1164
    move-object/from16 v12, p11

    .line 1165
    .line 1166
    invoke-direct/range {v0 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v2, v35

    .line 1170
    .line 1171
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    :cond_58
    return-void
.end method

.method public static createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p1}, Lcoil3/intercept/EngineInterceptorKt;->isSupportedKeyCode(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Landroidx/media3/session/MediaLibrarySessionImpl;->createSessionUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-instance p3, Landroid/content/ComponentName;

    .line 23
    .line 24
    invoke-direct {p3, p0, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p0, Landroid/view/KeyEvent;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, p2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const-string p1, "android.intent.extra.KEY_EVENT"

    .line 42
    .line 43
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static createNetworkRequestCompat$work_runtime_release([I[I)Landroidx/work/impl/utils/NetworkRequestCompat;
    .locals 7

    .line 1
    const-string v0, "capabilities"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "transports"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    array-length v1, p0

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_0

    .line 29
    .line 30
    aget v5, p0, v4

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget v6, Landroidx/work/impl/utils/NetworkRequestCompat;->$r8$clinit:I

    .line 41
    .line 42
    sget v6, Landroidx/work/impl/utils/NetworkRequestCompat;->$r8$clinit:I

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    array-length p0, p1

    .line 51
    :goto_2
    if-ge v3, p0, :cond_1

    .line 52
    .line 53
    aget v1, p1, v3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "networkRequest.build()"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p0}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public static createViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const-string v1, "modelClass"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Landroidx/lifecycle/ViewModel;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-static {p0, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :catch_2
    move-exception v1

    .line 68
    new-instance v2, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v2
.end method

.method public static final get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const v1, 0x7f0a015d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_1
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {p0}, Lcoil3/decode/ImageSourceKt;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v1, p0, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast p0, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object p0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return-object v0
.end method

.method public static getDistance(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/widget/EdgeEffectCompat$Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final getJoinInner()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 22

    .line 1
    sget-object v0, Lcoil3/intercept/EngineInterceptorKt;->_joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.JoinInner"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 47
    .line 48
    const v3, 0x414ae148    # 12.68f

    .line 49
    .line 50
    .line 51
    const v4, 0x40d9999a    # 6.8f

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 61
    .line 62
    const v7, -0x413851ec    # -0.39f

    .line 63
    .line 64
    .line 65
    const v8, -0x414ccccd    # -0.35f

    .line 66
    .line 67
    .line 68
    const v9, -0x40851eb8    # -0.98f

    .line 69
    .line 70
    .line 71
    const v10, -0x414ccccd    # -0.35f

    .line 72
    .line 73
    .line 74
    const v11, -0x4050a3d7    # -1.37f

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 85
    .line 86
    const v16, 0x4115999a    # 9.35f

    .line 87
    .line 88
    .line 89
    const v17, 0x4108f5c3    # 8.56f

    .line 90
    .line 91
    .line 92
    const/high16 v18, 0x41100000    # 9.0f

    .line 93
    .line 94
    const v19, 0x412d70a4    # 10.84f

    .line 95
    .line 96
    .line 97
    const/high16 v20, 0x41100000    # 9.0f

    .line 98
    .line 99
    const/high16 v21, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const v8, 0x3f933333    # 1.15f

    .line 111
    .line 112
    .line 113
    const v9, 0x3eb33333    # 0.35f

    .line 114
    .line 115
    .line 116
    const v10, 0x405c28f6    # 3.44f

    .line 117
    .line 118
    .line 119
    const v11, 0x40147ae1    # 2.32f

    .line 120
    .line 121
    .line 122
    const v12, 0x40a66666    # 5.2f

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 132
    .line 133
    const v16, 0x3ec7ae14    # 0.39f

    .line 134
    .line 135
    .line 136
    const v17, 0x3eb33333    # 0.35f

    .line 137
    .line 138
    .line 139
    const v18, 0x3f7ae148    # 0.98f

    .line 140
    .line 141
    .line 142
    const v19, 0x3eb33333    # 0.35f

    .line 143
    .line 144
    .line 145
    const v20, 0x3faf5c29    # 1.37f

    .line 146
    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 157
    .line 158
    const v7, 0x416a6666    # 14.65f

    .line 159
    .line 160
    .line 161
    const v8, 0x41770a3d    # 15.44f

    .line 162
    .line 163
    .line 164
    const/high16 v9, 0x41700000    # 15.0f

    .line 165
    .line 166
    const v10, 0x41528f5c    # 13.16f

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x41700000    # 15.0f

    .line 170
    .line 171
    const/high16 v12, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 180
    .line 181
    const/high16 v16, 0x41700000    # 15.0f

    .line 182
    .line 183
    const v17, 0x412d999a    # 10.85f

    .line 184
    .line 185
    .line 186
    const v18, 0x416a6666    # 14.65f

    .line 187
    .line 188
    .line 189
    const v19, 0x4108f5c3    # 8.56f

    .line 190
    .line 191
    .line 192
    const v20, 0x414ae148    # 12.68f

    .line 193
    .line 194
    .line 195
    const v21, 0x40d9999a    # 6.8f

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    const/16 v12, 0x3800

    .line 210
    .line 211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x2

    .line 219
    const/high16 v11, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const-string v4, ""

    .line 222
    .line 223
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 229
    .line 230
    .line 231
    const v0, 0x4110a3d7    # 9.04f

    .line 232
    .line 233
    .line 234
    const v2, 0x4186f5c3    # 16.87f

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/high16 v11, 0x41000000    # 8.0f

    .line 242
    .line 243
    const/high16 v12, 0x41880000    # 17.0f

    .line 244
    .line 245
    const v7, 0x410b5c29    # 8.71f

    .line 246
    .line 247
    .line 248
    const v8, 0x4187999a    # 16.95f

    .line 249
    .line 250
    .line 251
    const v9, 0x4105c28f    # 8.36f

    .line 252
    .line 253
    .line 254
    const/high16 v10, 0x41880000    # 17.0f

    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, -0x3f600000    # -5.0f

    .line 260
    .line 261
    const/high16 v12, -0x3f600000    # -5.0f

    .line 262
    .line 263
    const v7, -0x3fcf5c29    # -2.76f

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/high16 v9, -0x3f600000    # -5.0f

    .line 268
    .line 269
    const v10, -0x3ff0a3d7    # -2.24f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x400f5c29    # 2.24f

    .line 276
    .line 277
    .line 278
    const/high16 v2, -0x3f600000    # -5.0f

    .line 279
    .line 280
    const/high16 v3, 0x40a00000    # 5.0f

    .line 281
    .line 282
    invoke-virtual {v6, v0, v2, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 283
    .line 284
    .line 285
    const v11, 0x3f851eb8    # 1.04f

    .line 286
    .line 287
    .line 288
    const v12, 0x3e051eb8    # 0.13f

    .line 289
    .line 290
    .line 291
    const v7, 0x3eb851ec    # 0.36f

    .line 292
    .line 293
    .line 294
    const v9, 0x3f35c28f    # 0.71f

    .line 295
    .line 296
    .line 297
    const v10, 0x3d4ccccd    # 0.05f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 301
    .line 302
    .line 303
    const v11, 0x3fbeb852    # 1.49f

    .line 304
    .line 305
    .line 306
    const v12, -0x402f5c29    # -1.63f

    .line 307
    .line 308
    .line 309
    const v7, 0x3ec7ae14    # 0.39f

    .line 310
    .line 311
    .line 312
    const v8, -0x40f0a3d7    # -0.56f

    .line 313
    .line 314
    .line 315
    const v9, 0x3f6147ae    # 0.88f

    .line 316
    .line 317
    .line 318
    const v10, -0x4070a3d7    # -1.12f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v11, 0x41000000    # 8.0f

    .line 325
    .line 326
    const/high16 v12, 0x40a00000    # 5.0f

    .line 327
    .line 328
    const/high16 v7, 0x411c0000    # 9.75f

    .line 329
    .line 330
    const v8, 0x40a6147b    # 5.19f

    .line 331
    .line 332
    .line 333
    const v9, 0x410e6666    # 8.9f

    .line 334
    .line 335
    .line 336
    const/high16 v10, 0x40a00000    # 5.0f

    .line 337
    .line 338
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 339
    .line 340
    .line 341
    const/high16 v11, -0x3f200000    # -7.0f

    .line 342
    .line 343
    const/high16 v12, 0x40e00000    # 7.0f

    .line 344
    .line 345
    const v7, -0x3f88f5c3    # -3.86f

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    const/high16 v9, -0x3f200000    # -7.0f

    .line 350
    .line 351
    const v10, 0x4048f5c3    # 3.14f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v0, 0x4048f5c3    # 3.14f

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x40e00000    # 7.0f

    .line 361
    .line 362
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 363
    .line 364
    .line 365
    const v11, 0x4021eb85    # 2.53f

    .line 366
    .line 367
    .line 368
    const/high16 v12, -0x41000000    # -0.5f

    .line 369
    .line 370
    const v7, 0x3f666666    # 0.9f

    .line 371
    .line 372
    .line 373
    const/high16 v9, 0x3fe00000    # 1.75f

    .line 374
    .line 375
    const v10, -0x41bd70a4    # -0.19f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const v11, 0x4110a3d7    # 9.04f

    .line 382
    .line 383
    .line 384
    const v12, 0x4186f5c3    # 16.87f

    .line 385
    .line 386
    .line 387
    const v7, 0x411eb852    # 9.92f

    .line 388
    .line 389
    .line 390
    const v8, 0x418feb85    # 17.99f

    .line 391
    .line 392
    .line 393
    const v9, 0x4116e148    # 9.43f

    .line 394
    .line 395
    .line 396
    const v10, 0x418b70a4    # 17.43f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 403
    .line 404
    .line 405
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 406
    .line 407
    const/16 v12, 0x3800

    .line 408
    .line 409
    const/high16 v6, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x2

    .line 417
    const/high16 v11, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const-string v4, ""

    .line 420
    .line 421
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 425
    .line 426
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x41800000    # 16.0f

    .line 430
    .line 431
    const/high16 v2, 0x40a00000    # 5.0f

    .line 432
    .line 433
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const v11, -0x3fde147b    # -2.53f

    .line 438
    .line 439
    .line 440
    const/high16 v12, 0x3f000000    # 0.5f

    .line 441
    .line 442
    const v7, -0x4099999a    # -0.9f

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/high16 v9, -0x40200000    # -1.75f

    .line 447
    .line 448
    const v10, 0x3e428f5c    # 0.19f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 452
    .line 453
    .line 454
    const v11, 0x3fbeb852    # 1.49f

    .line 455
    .line 456
    .line 457
    const v12, 0x3fd0a3d7    # 1.63f

    .line 458
    .line 459
    .line 460
    const v7, 0x3f1c28f6    # 0.61f

    .line 461
    .line 462
    .line 463
    const v8, 0x3f028f5c    # 0.51f

    .line 464
    .line 465
    .line 466
    const v9, 0x3f8ccccd    # 1.1f

    .line 467
    .line 468
    .line 469
    const v10, 0x3f88f5c3    # 1.07f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v11, 0x41800000    # 16.0f

    .line 476
    .line 477
    const/high16 v12, 0x40e00000    # 7.0f

    .line 478
    .line 479
    const v7, 0x4174a3d7    # 15.29f

    .line 480
    .line 481
    .line 482
    const v8, 0x40e1999a    # 7.05f

    .line 483
    .line 484
    .line 485
    const v9, 0x417a3d71    # 15.64f

    .line 486
    .line 487
    .line 488
    const/high16 v10, 0x40e00000    # 7.0f

    .line 489
    .line 490
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 491
    .line 492
    .line 493
    const/high16 v11, 0x40a00000    # 5.0f

    .line 494
    .line 495
    const/high16 v12, 0x40a00000    # 5.0f

    .line 496
    .line 497
    const v7, 0x4030a3d7    # 2.76f

    .line 498
    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/high16 v9, 0x40a00000    # 5.0f

    .line 502
    .line 503
    const v10, 0x400f5c29    # 2.24f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 507
    .line 508
    .line 509
    const v0, -0x3ff0a3d7    # -2.24f

    .line 510
    .line 511
    .line 512
    const/high16 v2, -0x3f600000    # -5.0f

    .line 513
    .line 514
    const/high16 v3, 0x40a00000    # 5.0f

    .line 515
    .line 516
    invoke-virtual {v6, v0, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 517
    .line 518
    .line 519
    const v11, -0x407ae148    # -1.04f

    .line 520
    .line 521
    .line 522
    const v12, -0x41fae148    # -0.13f

    .line 523
    .line 524
    .line 525
    const v7, -0x4147ae14    # -0.36f

    .line 526
    .line 527
    .line 528
    const v9, -0x40ca3d71    # -0.71f

    .line 529
    .line 530
    .line 531
    const v10, -0x42b33333    # -0.05f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const v11, -0x404147ae    # -1.49f

    .line 538
    .line 539
    .line 540
    const v12, 0x3fd0a3d7    # 1.63f

    .line 541
    .line 542
    .line 543
    const v7, -0x413851ec    # -0.39f

    .line 544
    .line 545
    .line 546
    const v8, 0x3f0f5c29    # 0.56f

    .line 547
    .line 548
    .line 549
    const v9, -0x409eb852    # -0.88f

    .line 550
    .line 551
    .line 552
    const v10, 0x3f8f5c29    # 1.12f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 556
    .line 557
    .line 558
    const/high16 v11, 0x41800000    # 16.0f

    .line 559
    .line 560
    const/high16 v12, 0x41980000    # 19.0f

    .line 561
    .line 562
    const/high16 v7, 0x41640000    # 14.25f

    .line 563
    .line 564
    const v8, 0x41967ae1    # 18.81f

    .line 565
    .line 566
    .line 567
    const v9, 0x4171999a    # 15.1f

    .line 568
    .line 569
    .line 570
    const/high16 v10, 0x41980000    # 19.0f

    .line 571
    .line 572
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v11, 0x40e00000    # 7.0f

    .line 576
    .line 577
    const/high16 v12, -0x3f200000    # -7.0f

    .line 578
    .line 579
    const v7, 0x40770a3d    # 3.86f

    .line 580
    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const/high16 v9, 0x40e00000    # 7.0f

    .line 584
    .line 585
    const v10, -0x3fb70a3d    # -3.14f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 589
    .line 590
    .line 591
    const v0, 0x419ee148    # 19.86f

    .line 592
    .line 593
    .line 594
    const/high16 v2, 0x41800000    # 16.0f

    .line 595
    .line 596
    invoke-virtual {v6, v0, v3, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 600
    .line 601
    .line 602
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 603
    .line 604
    const/16 v12, 0x3800

    .line 605
    .line 606
    const/high16 v6, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/high16 v8, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v10, 0x2

    .line 614
    const/high16 v11, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const-string v4, ""

    .line 617
    .line 618
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sput-object v0, Lcoil3/intercept/EngineInterceptorKt;->_joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 626
    .line 627
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    return-object v0
.end method

.method public static final hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 24
    .line 25
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Landroidx/compose/ui/text/LinkAnnotation;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 32
    .line 33
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static isSupportedKeyCode(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x57

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x58

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x56

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x59

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x55

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static onPullDistance(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/core/widget/EdgeEffectCompat$Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/widget/EdgeEffectCompat$Api21Impl;->onPull(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static final plus-Nv-tHpc(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final round-k-4lQ0M(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final set(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a015d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static sniff(Landroidx/media3/extractor/ExtractorInput;Z)Z
    .locals 12

    .line 1
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-interface {p0, v5, v6, v4, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    if-nez v9, :cond_3

    .line 38
    .line 39
    iget-object v7, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 40
    .line 41
    invoke-interface {p0, v7, v4, v4, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    move v9, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v9, v4

    .line 58
    :goto_1
    int-to-long v9, v9

    .line 59
    cmp-long v11, v7, v9

    .line 60
    .line 61
    if-gez v11, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    sub-long/2addr v7, v9

    .line 65
    long-to-int v7, v7

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    const v3, 0x66747970

    .line 69
    .line 70
    .line 71
    if-ne v5, v3, :cond_8

    .line 72
    .line 73
    if-ge v7, v4, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 v3, 0x4

    .line 77
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 81
    .line 82
    invoke-interface {p0, v6, v3, v4}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const v4, 0x68656963

    .line 90
    .line 91
    .line 92
    if-eq v3, v4, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    add-int/lit8 v7, v7, -0x4

    .line 99
    .line 100
    invoke-interface {p0, v7}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 101
    .line 102
    .line 103
    move v3, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    :goto_2
    return v6

    .line 106
    :cond_9
    const v4, 0x6d707664

    .line 107
    .line 108
    .line 109
    if-ne v5, v4, :cond_a

    .line 110
    .line 111
    :goto_3
    return v2

    .line 112
    :cond_a
    if-eqz v7, :cond_0

    .line 113
    .line 114
    invoke-interface {p0, v7}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0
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
    invoke-static {v2, v4, v6, v7, v8}, Lcoil/util/-Collections;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;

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


# virtual methods
.method public abstract createFromFontFamilyFilesResourceEntry(Landroid/content/Context;Landroidx/core/content/res/FontResourcesParserCompat$FontFamilyFilesResourceEntry;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract createFromFontInfo(Landroid/content/Context;[Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroid/graphics/Typeface;
.end method

.method public createFromFontInfoWithFallback(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public createFromResourcesFontFile(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/media3/common/FileTypes;->getTempFile(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Landroidx/media3/common/FileTypes;->copyToFile(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public abstract createIntent(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public findBestInfo([Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroidx/core/provider/FontsContractCompat$FontInfo;
    .locals 10

    .line 1
    new-instance v0, Landroidx/collection/internal/Lock;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/internal/Lock;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x190

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2bc

    .line 16
    .line 17
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v1

    .line 26
    :goto_1
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    const v5, 0x7fffffff

    .line 29
    .line 30
    .line 31
    move v6, v1

    .line 32
    :goto_2
    if-ge v6, v3, :cond_5

    .line 33
    .line 34
    aget-object v7, p1, v6

    .line 35
    .line 36
    iget v8, v7, Landroidx/core/provider/FontsContractCompat$FontInfo;->mWeight:I

    .line 37
    .line 38
    sub-int/2addr v8, v0

    .line 39
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    mul-int/lit8 v8, v8, 0x2

    .line 44
    .line 45
    iget-boolean v9, v7, Landroidx/core/provider/FontsContractCompat$FontInfo;->mItalic:Z

    .line 46
    .line 47
    if-ne v9, p2, :cond_2

    .line 48
    .line 49
    move v9, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v9, v2

    .line 52
    :goto_3
    add-int/2addr v8, v9

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-le v5, v8, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object v4, v7

    .line 58
    move v5, v8

    .line 59
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    return-object v4
.end method

.method public getSynchronousResult(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)Lcoil3/Extras$Key;
    .locals 0

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public abstract parseResult(Landroid/content/Intent;I)Ljava/lang/Object;
.end method
