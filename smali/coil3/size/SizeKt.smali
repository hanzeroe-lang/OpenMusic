.class public abstract Lcoil3/size/SizeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# static fields
.field public static SECURITY_MANAGER:Lorg/slf4j/helpers/Util$ClassContextSecurityManager; = null

.field public static SECURITY_MANAGER_CREATION_ALREADY_ATTEMPTED:Z = false

.field public static _brightness4:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _doneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _graphicEq:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _lock:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowUpCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFChevronRight:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFFolder:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFInternaldrive:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFMusicNoteList:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFSquareGrid2x2:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _storage:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _undo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/ui/unit/DensityWithConverter;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->forScale(F)Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Landroidx/compose/ui/unit/LinearFontScaleConverter;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/compose/ui/unit/LinearFontScaleConverter;-><init>(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Landroidx/compose/ui/unit/DensityWithConverter;-><init>(FFLandroidx/compose/ui/unit/fontscaling/FontScaleConverter;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static final LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v12, p9

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    move-object/from16 v14, p10

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v2, 0x2a3e8512

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v13, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v13

    .line 45
    :goto_1
    and-int/lit8 v9, v13, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v13, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_6

    .line 64
    .line 65
    and-int/lit16 v9, v13, 0x200

    .line 66
    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    :goto_3
    if-eqz v9, :cond_5

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v9

    .line 86
    :cond_6
    and-int/lit16 v9, v13, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_8

    .line 89
    .line 90
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    const/16 v9, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v9, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v9

    .line 102
    :cond_8
    and-int/lit16 v9, v13, 0x6000

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    if-nez v9, :cond_a

    .line 106
    .line 107
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v2, v9

    .line 119
    :cond_a
    const/high16 v9, 0x30000

    .line 120
    .line 121
    and-int v17, v13, v9

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    move/from16 v18, v9

    .line 125
    .line 126
    if-nez v17, :cond_c

    .line 127
    .line 128
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-eqz v17, :cond_b

    .line 133
    .line 134
    const/high16 v17, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v17, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int v2, v2, v17

    .line 140
    .line 141
    :cond_c
    const/high16 v17, 0x180000

    .line 142
    .line 143
    and-int v19, v13, v17

    .line 144
    .line 145
    move-object/from16 v5, p4

    .line 146
    .line 147
    if-nez v19, :cond_e

    .line 148
    .line 149
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    if-eqz v21, :cond_d

    .line 154
    .line 155
    const/high16 v21, 0x100000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/high16 v21, 0x80000

    .line 159
    .line 160
    :goto_8
    or-int v2, v2, v21

    .line 161
    .line 162
    :cond_e
    const/high16 v21, 0xc00000

    .line 163
    .line 164
    and-int v22, v13, v21

    .line 165
    .line 166
    if-nez v22, :cond_10

    .line 167
    .line 168
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v22

    .line 172
    if-eqz v22, :cond_f

    .line 173
    .line 174
    const/high16 v22, 0x800000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_f
    const/high16 v22, 0x400000

    .line 178
    .line 179
    :goto_9
    or-int v2, v2, v22

    .line 180
    .line 181
    :cond_10
    const/high16 v22, 0x6000000

    .line 182
    .line 183
    and-int v22, v13, v22

    .line 184
    .line 185
    move-object/from16 v9, p6

    .line 186
    .line 187
    if-nez v22, :cond_12

    .line 188
    .line 189
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v23

    .line 193
    if-eqz v23, :cond_11

    .line 194
    .line 195
    const/high16 v23, 0x4000000

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_11
    const/high16 v23, 0x2000000

    .line 199
    .line 200
    :goto_a
    or-int v2, v2, v23

    .line 201
    .line 202
    :cond_12
    const/high16 v23, 0x30000000

    .line 203
    .line 204
    and-int v23, v13, v23

    .line 205
    .line 206
    if-nez v23, :cond_14

    .line 207
    .line 208
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v23

    .line 212
    if-eqz v23, :cond_13

    .line 213
    .line 214
    const/high16 v23, 0x20000000

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_13
    const/high16 v23, 0x10000000

    .line 218
    .line 219
    :goto_b
    or-int v2, v2, v23

    .line 220
    .line 221
    :cond_14
    and-int/lit8 v23, p12, 0x6

    .line 222
    .line 223
    if-nez v23, :cond_16

    .line 224
    .line 225
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v23

    .line 229
    if-eqz v23, :cond_15

    .line 230
    .line 231
    const/16 v23, 0x4

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_15
    const/16 v23, 0x2

    .line 235
    .line 236
    :goto_c
    or-int v23, p12, v23

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_16
    move/from16 v23, p12

    .line 240
    .line 241
    :goto_d
    and-int/lit8 v24, p12, 0x30

    .line 242
    .line 243
    if-nez v24, :cond_18

    .line 244
    .line 245
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v24

    .line 249
    if-eqz v24, :cond_17

    .line 250
    .line 251
    const/16 v16, 0x20

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_17
    const/16 v16, 0x10

    .line 255
    .line 256
    :goto_e
    or-int v23, v23, v16

    .line 257
    .line 258
    :cond_18
    const v16, 0x12492493

    .line 259
    .line 260
    .line 261
    and-int v10, v2, v16

    .line 262
    .line 263
    const v11, 0x12492492

    .line 264
    .line 265
    .line 266
    const/16 v15, 0x12

    .line 267
    .line 268
    if-ne v10, v11, :cond_1a

    .line 269
    .line 270
    and-int/lit8 v10, v23, 0x13

    .line 271
    .line 272
    if-eq v10, v15, :cond_19

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_19
    const/4 v10, 0x0

    .line 276
    goto :goto_10

    .line 277
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 278
    :goto_10
    and-int/lit8 v11, v2, 0x1

    .line 279
    .line 280
    invoke-virtual {v14, v11, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_49

    .line 285
    .line 286
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v10, v13, 0x1

    .line 290
    .line 291
    if-eqz v10, :cond_1c

    .line 292
    .line 293
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_1b

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    :cond_1c
    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 304
    .line 305
    .line 306
    shr-int/lit8 v25, v2, 0x3

    .line 307
    .line 308
    and-int/lit8 v26, v25, 0xe

    .line 309
    .line 310
    and-int/lit8 v10, v23, 0x70

    .line 311
    .line 312
    or-int v10, v26, v10

    .line 313
    .line 314
    invoke-static {v12, v14}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    and-int/lit8 v27, v10, 0xe

    .line 319
    .line 320
    move/from16 v28, v15

    .line 321
    .line 322
    xor-int/lit8 v15, v27, 0x6

    .line 323
    .line 324
    move/from16 v27, v2

    .line 325
    .line 326
    const/4 v2, 0x4

    .line 327
    if-le v15, v2, :cond_1d

    .line 328
    .line 329
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-nez v15, :cond_1e

    .line 334
    .line 335
    :cond_1d
    and-int/lit8 v10, v10, 0x6

    .line 336
    .line 337
    if-ne v10, v2, :cond_1f

    .line 338
    .line 339
    :cond_1e
    const/4 v2, 0x1

    .line 340
    goto :goto_12

    .line 341
    :cond_1f
    const/4 v2, 0x0

    .line 342
    :goto_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 347
    .line 348
    if-nez v2, :cond_20

    .line 349
    .line 350
    if-ne v10, v15, :cond_21

    .line 351
    .line 352
    :cond_20
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 353
    .line 354
    .line 355
    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 356
    .line 357
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 358
    .line 359
    const/4 v5, 0x2

    .line 360
    invoke-direct {v10, v11, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v10}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 368
    .line 369
    .line 370
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 371
    .line 372
    const/4 v11, 0x4

    .line 373
    invoke-direct {v10, v5, v3, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v10}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 377
    .line 378
    .line 379
    move-result-object v31

    .line 380
    new-instance v29, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v35, 0x2

    .line 385
    .line 386
    const-class v32, Landroidx/compose/runtime/State;

    .line 387
    .line 388
    const-string/jumbo v33, "value"

    .line 389
    .line 390
    .line 391
    const-string v34, "getValue()Ljava/lang/Object;"

    .line 392
    .line 393
    invoke-direct/range {v29 .. v35}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v10, v29

    .line 397
    .line 398
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_21
    move-object v5, v10

    .line 402
    check-cast v5, Lkotlin/reflect/KProperty0;

    .line 403
    .line 404
    shr-int/lit8 v2, v27, 0x9

    .line 405
    .line 406
    and-int/lit8 v2, v2, 0x70

    .line 407
    .line 408
    or-int v2, v26, v2

    .line 409
    .line 410
    and-int/lit8 v10, v2, 0xe

    .line 411
    .line 412
    xor-int/lit8 v10, v10, 0x6

    .line 413
    .line 414
    const/4 v11, 0x4

    .line 415
    if-le v10, v11, :cond_22

    .line 416
    .line 417
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-nez v10, :cond_23

    .line 422
    .line 423
    :cond_22
    and-int/lit8 v10, v2, 0x6

    .line 424
    .line 425
    if-ne v10, v11, :cond_24

    .line 426
    .line 427
    :cond_23
    const/4 v10, 0x1

    .line 428
    goto :goto_13

    .line 429
    :cond_24
    const/4 v10, 0x0

    .line 430
    :goto_13
    and-int/lit8 v11, v2, 0x70

    .line 431
    .line 432
    xor-int/lit8 v11, v11, 0x30

    .line 433
    .line 434
    move/from16 v29, v2

    .line 435
    .line 436
    const/16 v2, 0x20

    .line 437
    .line 438
    if-le v11, v2, :cond_25

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    if-nez v16, :cond_26

    .line 446
    .line 447
    :cond_25
    and-int/lit8 v11, v29, 0x30

    .line 448
    .line 449
    if-ne v11, v2, :cond_27

    .line 450
    .line 451
    :cond_26
    const/4 v11, 0x1

    .line 452
    goto :goto_14

    .line 453
    :cond_27
    const/4 v11, 0x0

    .line 454
    :goto_14
    or-int v2, v10, v11

    .line 455
    .line 456
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    if-nez v2, :cond_28

    .line 461
    .line 462
    if-ne v10, v15, :cond_29

    .line 463
    .line 464
    :cond_28
    new-instance v10, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;

    .line 465
    .line 466
    invoke-direct {v10, v3}, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_29
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;

    .line 473
    .line 474
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-ne v2, v15, :cond_2a

    .line 479
    .line 480
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 481
    .line 482
    invoke-static {v2, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_2a
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 490
    .line 491
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 492
    .line 493
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 498
    .line 499
    move-object/from16 v29, v2

    .line 500
    .line 501
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 502
    .line 503
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_2b

    .line 514
    .line 515
    sget-object v2, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_2b
    const/4 v2, 0x0

    .line 519
    :goto_15
    const v30, 0x7fff0

    .line 520
    .line 521
    .line 522
    and-int v30, v27, v30

    .line 523
    .line 524
    shl-int/lit8 v23, v23, 0x12

    .line 525
    .line 526
    const/high16 v28, 0x380000

    .line 527
    .line 528
    and-int v23, v23, v28

    .line 529
    .line 530
    or-int v23, v30, v23

    .line 531
    .line 532
    shr-int/lit8 v27, v27, 0x6

    .line 533
    .line 534
    const/high16 v30, 0x1c00000

    .line 535
    .line 536
    and-int v27, v27, v30

    .line 537
    .line 538
    move-object/from16 v31, v2

    .line 539
    .line 540
    or-int v2, v23, v27

    .line 541
    .line 542
    and-int/lit8 v23, v2, 0x70

    .line 543
    .line 544
    move-object/from16 v27, v5

    .line 545
    .line 546
    xor-int/lit8 v5, v23, 0x30

    .line 547
    .line 548
    const/16 v9, 0x20

    .line 549
    .line 550
    if-le v5, v9, :cond_2c

    .line 551
    .line 552
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_2d

    .line 557
    .line 558
    :cond_2c
    and-int/lit8 v5, v2, 0x30

    .line 559
    .line 560
    if-ne v5, v9, :cond_2e

    .line 561
    .line 562
    :cond_2d
    const/4 v5, 0x1

    .line 563
    goto :goto_16

    .line 564
    :cond_2e
    const/4 v5, 0x0

    .line 565
    :goto_16
    and-int/lit16 v9, v2, 0x380

    .line 566
    .line 567
    xor-int/lit16 v9, v9, 0x180

    .line 568
    .line 569
    const/16 v3, 0x100

    .line 570
    .line 571
    if-le v9, v3, :cond_2f

    .line 572
    .line 573
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_30

    .line 578
    .line 579
    :cond_2f
    and-int/lit16 v9, v2, 0x180

    .line 580
    .line 581
    if-ne v9, v3, :cond_31

    .line 582
    .line 583
    :cond_30
    const/4 v3, 0x1

    .line 584
    goto :goto_17

    .line 585
    :cond_31
    const/4 v3, 0x0

    .line 586
    :goto_17
    or-int/2addr v3, v5

    .line 587
    and-int/lit16 v5, v2, 0x1c00

    .line 588
    .line 589
    xor-int/lit16 v5, v5, 0xc00

    .line 590
    .line 591
    const/16 v9, 0x800

    .line 592
    .line 593
    if-le v5, v9, :cond_32

    .line 594
    .line 595
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-nez v5, :cond_33

    .line 600
    .line 601
    :cond_32
    and-int/lit16 v5, v2, 0xc00

    .line 602
    .line 603
    if-ne v5, v9, :cond_34

    .line 604
    .line 605
    :cond_33
    const/4 v5, 0x1

    .line 606
    goto :goto_18

    .line 607
    :cond_34
    const/4 v5, 0x0

    .line 608
    :goto_18
    or-int/2addr v3, v5

    .line 609
    const v5, 0xe000

    .line 610
    .line 611
    .line 612
    and-int/2addr v5, v2

    .line 613
    xor-int/lit16 v5, v5, 0x6000

    .line 614
    .line 615
    const/16 v9, 0x4000

    .line 616
    .line 617
    if-le v5, v9, :cond_35

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    if-nez v16, :cond_36

    .line 625
    .line 626
    goto :goto_19

    .line 627
    :cond_35
    const/4 v5, 0x0

    .line 628
    :goto_19
    and-int/lit16 v5, v2, 0x6000

    .line 629
    .line 630
    if-ne v5, v9, :cond_37

    .line 631
    .line 632
    :cond_36
    const/4 v5, 0x1

    .line 633
    goto :goto_1a

    .line 634
    :cond_37
    const/4 v5, 0x0

    .line 635
    :goto_1a
    or-int/2addr v3, v5

    .line 636
    const/high16 v5, 0x70000

    .line 637
    .line 638
    and-int/2addr v5, v2

    .line 639
    xor-int v5, v5, v18

    .line 640
    .line 641
    const/high16 v9, 0x20000

    .line 642
    .line 643
    if-le v5, v9, :cond_38

    .line 644
    .line 645
    const/4 v5, 0x1

    .line 646
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 647
    .line 648
    .line 649
    move-result v16

    .line 650
    if-nez v16, :cond_39

    .line 651
    .line 652
    :cond_38
    and-int v5, v2, v18

    .line 653
    .line 654
    if-ne v5, v9, :cond_3a

    .line 655
    .line 656
    :cond_39
    const/4 v5, 0x1

    .line 657
    goto :goto_1b

    .line 658
    :cond_3a
    const/4 v5, 0x0

    .line 659
    :goto_1b
    or-int/2addr v3, v5

    .line 660
    and-int v5, v2, v28

    .line 661
    .line 662
    xor-int v5, v5, v17

    .line 663
    .line 664
    const/high16 v9, 0x100000

    .line 665
    .line 666
    if-le v5, v9, :cond_3b

    .line 667
    .line 668
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_3c

    .line 673
    .line 674
    :cond_3b
    and-int v5, v2, v17

    .line 675
    .line 676
    if-ne v5, v9, :cond_3d

    .line 677
    .line 678
    :cond_3c
    const/4 v5, 0x1

    .line 679
    goto :goto_1c

    .line 680
    :cond_3d
    const/4 v5, 0x0

    .line 681
    :goto_1c
    or-int/2addr v3, v5

    .line 682
    and-int v5, v2, v30

    .line 683
    .line 684
    xor-int v5, v5, v21

    .line 685
    .line 686
    const/high16 v9, 0x800000

    .line 687
    .line 688
    if-le v5, v9, :cond_3e

    .line 689
    .line 690
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_3f

    .line 695
    .line 696
    :cond_3e
    and-int v2, v2, v21

    .line 697
    .line 698
    if-ne v2, v9, :cond_40

    .line 699
    .line 700
    :cond_3f
    const/4 v2, 0x1

    .line 701
    goto :goto_1d

    .line 702
    :cond_40
    const/4 v2, 0x0

    .line 703
    :goto_1d
    or-int/2addr v2, v3

    .line 704
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    or-int/2addr v2, v3

    .line 709
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-nez v2, :cond_42

    .line 714
    .line 715
    if-ne v3, v15, :cond_41

    .line 716
    .line 717
    goto :goto_1e

    .line 718
    :cond_41
    move-object v2, v3

    .line 719
    move-object/from16 v36, v10

    .line 720
    .line 721
    move-object/from16 v10, v27

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/16 v20, 0x1

    .line 725
    .line 726
    move-object/from16 v3, p1

    .line 727
    .line 728
    goto :goto_1f

    .line 729
    :cond_42
    :goto_1e
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;

    .line 730
    .line 731
    move-object/from16 v3, p1

    .line 732
    .line 733
    move-object/from16 v36, v10

    .line 734
    .line 735
    move-object v10, v11

    .line 736
    move-object/from16 v5, v27

    .line 737
    .line 738
    move-object/from16 v9, v29

    .line 739
    .line 740
    move-object/from16 v11, v31

    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    const/16 v20, 0x1

    .line 744
    .line 745
    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;)V

    .line 746
    .line 747
    .line 748
    move-object v10, v5

    .line 749
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_1f
    move-object v11, v2

    .line 753
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 754
    .line 755
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 756
    .line 757
    if-eqz v0, :cond_48

    .line 758
    .line 759
    const v2, 0x1a048e3

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 763
    .line 764
    .line 765
    xor-int/lit8 v2, v26, 0x6

    .line 766
    .line 767
    const/4 v5, 0x4

    .line 768
    if-le v2, v5, :cond_43

    .line 769
    .line 770
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_45

    .line 775
    .line 776
    :cond_43
    and-int/lit8 v2, v25, 0x6

    .line 777
    .line 778
    if-ne v2, v5, :cond_44

    .line 779
    .line 780
    goto :goto_20

    .line 781
    :cond_44
    move/from16 v20, v12

    .line 782
    .line 783
    :cond_45
    :goto_20
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-nez v20, :cond_46

    .line 788
    .line 789
    if-ne v2, v15, :cond_47

    .line 790
    .line 791
    :cond_46
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;

    .line 792
    .line 793
    invoke-direct {v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_47
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;

    .line 800
    .line 801
    iget-object v5, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 802
    .line 803
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_21

    .line 811
    :cond_48
    const v2, 0x1a4cdf0

    .line 812
    .line 813
    .line 814
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 818
    .line 819
    .line 820
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 821
    .line 822
    :goto_21
    iget-object v5, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 823
    .line 824
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    iget-object v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 829
    .line 830
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    move-object/from16 v6, v36

    .line 835
    .line 836
    invoke-static {v5, v10, v6, v4, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v5, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 845
    .line 846
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    move-object/from16 v7, p4

    .line 856
    .line 857
    move-object/from16 v5, p6

    .line 858
    .line 859
    move v6, v0

    .line 860
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ImageKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    move-object v8, v3

    .line 865
    iget-object v4, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 866
    .line 867
    const/4 v7, 0x0

    .line 868
    move-object v3, v0

    .line 869
    move-object v2, v10

    .line 870
    move-object v5, v11

    .line 871
    move-object v6, v14

    .line 872
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 873
    .line 874
    .line 875
    goto :goto_22

    .line 876
    :cond_49
    move-object v8, v3

    .line 877
    move-object v6, v14

    .line 878
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 879
    .line 880
    .line 881
    :goto_22
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    if-eqz v14, :cond_4a

    .line 886
    .line 887
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda35;

    .line 888
    .line 889
    move-object/from16 v3, p2

    .line 890
    .line 891
    move-object/from16 v4, p3

    .line 892
    .line 893
    move-object/from16 v5, p4

    .line 894
    .line 895
    move/from16 v6, p5

    .line 896
    .line 897
    move-object/from16 v7, p6

    .line 898
    .line 899
    move-object/from16 v9, p8

    .line 900
    .line 901
    move-object/from16 v10, p9

    .line 902
    .line 903
    move/from16 v12, p12

    .line 904
    .line 905
    move-object v2, v8

    .line 906
    move v11, v13

    .line 907
    move-object/from16 v8, p7

    .line 908
    .line 909
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda35;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;II)V

    .line 910
    .line 911
    .line 912
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 913
    .line 914
    :cond_4a
    return-void
.end method

.method public static final RoundRect-gG7oq9Y(FFFFJ)Landroidx/compose/ui/geometry/RoundRect;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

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
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Landroidx/compose/ui/geometry/RoundRect;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final Size(II)Lcoil3/size/Size;
    .locals 2

    .line 1
    new-instance v0, Lcoil3/size/Size;

    .line 2
    .line 3
    invoke-static {p0}, Lcoil3/size/DimensionKt;->Dimension(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil3/size/Dimension$Pixels;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcoil3/size/DimensionKt;->Dimension(I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcoil3/size/Dimension$Pixels;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final access$adjustToBoundaries(Lcom/google/android/gms/tasks/zzr;Landroidx/compose/foundation/text/selection/BoundaryFunction;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzr;->getCrossStatus()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 19
    .line 20
    invoke-static {p0, v0, v3, p1}, Lcoil3/size/SizeKt;->anchorOnBoundary(Landroidx/compose/ui/text/input/GapBuffer;ZZLandroidx/compose/foundation/text/selection/BoundaryFunction;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0, v0, v2, p1}, Lcoil3/size/SizeKt;->anchorOnBoundary(Landroidx/compose/ui/text/input/GapBuffer;ZZLandroidx/compose/foundation/text/selection/BoundaryFunction;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, v3, p0, v0}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final access$updateSelectionBoundary(Lcom/google/android/gms/tasks/zzr;Landroidx/compose/ui/text/input/GapBuffer;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget v7, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 6
    .line 7
    iget v8, v1, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-boolean v9, v4, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 12
    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    move v2, v8

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v7

    .line 18
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Landroidx/compose/ui/text/TextLayoutResult;

    .line 22
    .line 23
    iget v11, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 24
    .line 25
    sget-object v12, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda29;

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    invoke-direct {v0, v1, v2, v13}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda29;-><init>(Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v12, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_1
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/text/input/GapBuffer;IILcom/google/android/gms/tasks/zzr;Lkotlin/Lazy;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v12, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v3, 0x1

    .line 52
    .line 53
    iget-wide v14, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 54
    .line 55
    cmp-long v3, v3, v14

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    if-ne v2, v11, :cond_3

    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_3
    iget-object v3, v10, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 70
    .line 71
    invoke-virtual {v3, v11}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    iget v3, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 95
    .line 96
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getWordBoundary--jx7JFs(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const/4 v6, -0x1

    .line 101
    if-ne v11, v6, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    if-ne v2, v11, :cond_6

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    if-ge v8, v7, :cond_7

    .line 108
    .line 109
    sget-object v6, Landroidx/compose/foundation/text/selection/CrossStatus;->NOT_CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    if-le v8, v7, :cond_8

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    sget-object v6, Landroidx/compose/foundation/text/selection/CrossStatus;->COLLAPSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 118
    .line 119
    :goto_2
    sget-object v7, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 120
    .line 121
    if-ne v6, v7, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    const/4 v13, 0x0

    .line 125
    :goto_3
    xor-int v6, v9, v13

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    if-ge v2, v11, :cond_d

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    if-le v2, v11, :cond_d

    .line 133
    .line 134
    :goto_4
    sget v6, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 135
    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shr-long v6, v4, v6

    .line 139
    .line 140
    long-to-int v6, v6

    .line 141
    if-eq v3, v6, :cond_c

    .line 142
    .line 143
    const-wide v6, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v4, v6

    .line 149
    long-to-int v4, v4

    .line 150
    if-ne v3, v4, :cond_b

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_b
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/input/GapBuffer;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_c
    :goto_5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_d
    :goto_6
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/input/GapBuffer;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method

.method public static final add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->findInsertIndex(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Landroidx/collection/MutableScatterSet;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    const-string v3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 32
    .line 33
    invoke-virtual {v3, p2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    if-eq v2, p2, :cond_4

    .line 38
    .line 39
    new-instance v3, Landroidx/collection/MutableScatterSet;

    .line 40
    .line 41
    invoke-direct {v3}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-object p2, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_2
    move-object p2, v2

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 59
    .line 60
    not-int v0, v0

    .line 61
    iget-object v1, p0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, v1, v0

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p2, p0, v0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget-object p0, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p2, p0, v0

    .line 73
    .line 74
    return-void
.end method

.method public static final anchorOnBoundary(Landroidx/compose/ui/text/input/GapBuffer;ZZLandroidx/compose/foundation/text/selection/BoundaryFunction;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, p0, v0}, Landroidx/compose/foundation/text/selection/BoundaryFunction;->getBoundary-fzxv0v0(Landroidx/compose/ui/text/input/GapBuffer;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    xor-int/2addr p1, p2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long p1, v0, p1

    .line 20
    .line 21
    :goto_1
    long-to-int p1, p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 24
    .line 25
    const-wide p1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/input/GapBuffer;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/ui/text/input/GapBuffer;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 10
    .line 11
    new-instance p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static varargs concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v2, p0

    .line 22
    :goto_1
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    aget-object v3, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static constructor-impl$default()Landroidx/collection/MutableScatterMap;
    .locals 1

    .line 1
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 2
    .line 3
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static executePost(Landroidx/media3/datasource/DataSource;Ljava/lang/String;[BLjava/util/Map;)Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;
    .locals 15

    .line 1
    new-instance v1, Landroidx/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Landroidx/media3/datasource/StatsDataSource;-><init>(Landroidx/media3/datasource/DataSource;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string p0, "The uri must be set."

    .line 13
    .line 14
    invoke-static {v3, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/media3/datasource/DataSpec;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-wide/16 v11, -0x1

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    move-object/from16 v7, p2

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    invoke-direct/range {v2 .. v14}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    move v10, p0

    .line 37
    move-object v3, v2

    .line 38
    :goto_0
    :try_start_0
    new-instance v11, Landroidx/media3/datasource/DataSourceInputStream;

    .line 39
    .line 40
    invoke-direct {v11, v1, v3}, Landroidx/media3/datasource/DataSourceInputStream;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-static {v11}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    :try_start_2
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V
    :try_end_2
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_3
    iget-object v5, v1, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 60
    .line 61
    iput-object v5, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 62
    .line 63
    iget-object v5, v1, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 64
    .line 65
    iput-object v5, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 66
    .line 67
    array-length v5, v0

    .line 68
    int-to-long v5, v5

    .line 69
    iput-wide v5, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 70
    .line 71
    new-instance v5, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 72
    .line 73
    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/google/common/collect/Maps$10;

    .line 77
    .line 78
    const/16 v6, 0xb

    .line 79
    .line 80
    invoke-direct {v4, v0, v6}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v4, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;-><init>(Lcom/google/common/collect/Maps$10;)V
    :try_end_3
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-static {v11}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    move-object v10, p0

    .line 97
    goto :goto_4

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :goto_1
    move-object p0, v0

    .line 100
    goto :goto_3

    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v2, v7

    .line 105
    goto :goto_1

    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object v2, v7

    .line 108
    :goto_2
    :try_start_5
    iget v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 109
    .line 110
    const/16 v5, 0x133

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-eq v4, v5, :cond_0

    .line 114
    .line 115
    const/16 v5, 0x134

    .line 116
    .line 117
    if-ne v4, v5, :cond_1

    .line 118
    .line 119
    :cond_0
    const/4 v4, 0x5

    .line 120
    if-ge v10, v4, :cond_1

    .line 121
    .line 122
    iget-object v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    const-string v5, "Location"

    .line 127
    .line 128
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/List;

    .line 133
    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v6, v4

    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    :cond_1
    if-eqz v6, :cond_2

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v3}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v0, Landroidx/media3/datasource/DataSpec$Builder;->uri:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 164
    .line 165
    .line 166
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    :try_start_6
    invoke-static {v11}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 173
    :goto_3
    :try_start_8
    invoke-static {v11}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 177
    :goto_4
    new-instance v4, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 178
    .line 179
    iget-object v6, v1, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 180
    .line 181
    iget-object p0, v1, Landroidx/media3/datasource/StatsDataSource;->dataSource:Landroidx/media3/datasource/DataSource;

    .line 182
    .line 183
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-wide v8, v1, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 188
    .line 189
    move-object v5, v2

    .line 190
    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Landroidx/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    throw v4
.end method

.method public static final generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Landroidx/work/impl/model/WorkGenerationalId;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "`"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x60

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, -0x1

    .line 51
    :goto_0
    if-ltz v0, :cond_2

    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string p0, "c.columnNames"

    .line 59
    .line 60
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x3f

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    const-string/jumbo p0, "unknown"

    .line 75
    .line 76
    .line 77
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v1, "column \'"

    .line 80
    .line 81
    const-string v2, "\' does not exist. Available columns: "

    .line 82
    .line 83
    invoke-static {v1, p1, v2, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public static getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;
    .locals 3

    .line 1
    new-instance v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/concurrent/futures/ResolvableFuture;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 12
    .line 13
    new-instance v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;->attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :goto_0
    iget-object v0, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/size/SizeKt;->_graphicEq:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.GraphicEq"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v2, 0x41900000    # 18.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v12, -0x40800000    # -1.0f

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
    const v10, -0x4119999a    # -0.45f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41100000    # 9.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, -0x40800000    # -1.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, -0x40f33333    # -0.55f

    .line 74
    .line 75
    .line 76
    const v9, -0x4119999a    # -0.45f

    .line 77
    .line 78
    .line 79
    const/high16 v10, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v0, 0x3ee66666    # 0.45f

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/high16 v3, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const v8, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    const v9, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v2, 0x41b00000    # 22.0f

    .line 120
    .line 121
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 122
    .line 123
    .line 124
    const/high16 v12, -0x40800000    # -1.0f

    .line 125
    .line 126
    const v7, 0x3f0ccccd    # 0.55f

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/high16 v9, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const v10, -0x4119999a    # -0.45f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41500000    # 13.0f

    .line 139
    .line 140
    const/high16 v2, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v11, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const v8, -0x40f33333    # -0.55f

    .line 149
    .line 150
    .line 151
    const v9, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v10, -0x40800000    # -1.0f

    .line 155
    .line 156
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v0, 0x3ee66666    # 0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v11, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v12, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v8, 0x3f0ccccd    # 0.55f

    .line 177
    .line 178
    .line 179
    const v9, 0x3ee66666    # 0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40800000    # 4.0f

    .line 191
    .line 192
    const/high16 v2, 0x41600000    # 14.0f

    .line 193
    .line 194
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v12, -0x40800000    # -1.0f

    .line 198
    .line 199
    const v7, 0x3f0ccccd    # 0.55f

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/high16 v9, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const v10, -0x4119999a    # -0.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, -0x40000000    # -2.0f

    .line 212
    .line 213
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 214
    .line 215
    .line 216
    const/high16 v11, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const v8, -0x40f33333    # -0.55f

    .line 220
    .line 221
    .line 222
    const v9, -0x4119999a    # -0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v10, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v0, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const v8, 0x3f0ccccd    # 0.55f

    .line 248
    .line 249
    .line 250
    const v9, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    const/high16 v10, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41800000    # 16.0f

    .line 262
    .line 263
    const/high16 v2, 0x41900000    # 18.0f

    .line 264
    .line 265
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v12, -0x40800000    # -1.0f

    .line 269
    .line 270
    const v7, 0x3f0ccccd    # 0.55f

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/high16 v9, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const v10, -0x4119999a    # -0.45f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41880000    # 17.0f

    .line 283
    .line 284
    const/high16 v2, 0x40e00000    # 7.0f

    .line 285
    .line 286
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 287
    .line 288
    .line 289
    const/high16 v11, -0x40800000    # -1.0f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const v8, -0x40f33333    # -0.55f

    .line 293
    .line 294
    .line 295
    const v9, -0x4119999a    # -0.45f

    .line 296
    .line 297
    .line 298
    const/high16 v10, -0x40800000    # -1.0f

    .line 299
    .line 300
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 301
    .line 302
    .line 303
    const v0, 0x3ee66666    # 0.45f

    .line 304
    .line 305
    .line 306
    const/high16 v2, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x41200000    # 10.0f

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v12, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const v8, 0x3f0ccccd    # 0.55f

    .line 321
    .line 322
    .line 323
    const v9, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    const/high16 v10, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41980000    # 19.0f

    .line 335
    .line 336
    const/high16 v2, 0x41300000    # 11.0f

    .line 337
    .line 338
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x40000000    # 2.0f

    .line 342
    .line 343
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 347
    .line 348
    .line 349
    const v0, -0x4119999a    # -0.45f

    .line 350
    .line 351
    .line 352
    const/high16 v2, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-virtual {v6, v2, v0, v2, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v0, -0x40000000    # -2.0f

    .line 358
    .line 359
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v11, -0x40800000    # -1.0f

    .line 363
    .line 364
    const/high16 v12, -0x40800000    # -1.0f

    .line 365
    .line 366
    const v8, -0x40f33333    # -0.55f

    .line 367
    .line 368
    .line 369
    const v9, -0x4119999a    # -0.45f

    .line 370
    .line 371
    .line 372
    const/high16 v10, -0x40800000    # -1.0f

    .line 373
    .line 374
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 375
    .line 376
    .line 377
    const v0, 0x3ee66666    # 0.45f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v3, v0, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 384
    .line 385
    .line 386
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v12, 0x3800

    .line 389
    .line 390
    const/high16 v6, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    const/high16 v8, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x2

    .line 398
    const/high16 v11, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const-string v4, ""

    .line 401
    .line 402
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sput-object v0, Lcoil3/size/SizeKt;->_graphicEq:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v0
.end method

.method public static final getSFChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;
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
    sget-object v0, Lcoil3/size/SizeKt;->_sFChevronRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v5, 0x416df7cf    # 14.873f

    .line 17
    .line 18
    .line 19
    const v6, 0x41aa8c15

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
    const-string v2, "Monochrome.SFChevronRight"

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
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 48
    .line 49
    const-string v0, "M14.873 10.6543C14.873 10.3711 14.7656 10.1367 14.5605 9.94141L4.52148 0.283203C4.33594 0.0976562 4.10156 0 3.82812 0C3.28125 0 2.85156 0.410156 2.85156 0.966797C2.85156 1.23047 2.95898 1.47461 3.13477 1.65039L12.4902 10.6543L3.13477 19.6484C2.95898 19.8242 2.85156 20.0586 2.85156 20.332C2.85156 20.8887 3.28125 21.3086 3.82812 21.3086C4.10156 21.3086 4.33594 21.2012 4.52148 21.0254L14.5605 11.3672C14.7656 11.1621 14.873 10.9277 14.873 10.6543Z"

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 56
    .line 57
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x3fe6

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const v12, 0x3f59999a    # 0.85f

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcoil3/size/SizeKt;->_sFChevronRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static final getStorage()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/size/SizeKt;->_storage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Storage"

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
    new-instance v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41a00000    # 20.0f

    .line 46
    .line 47
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/high16 v12, -0x40000000    # -2.0f

    .line 60
    .line 61
    const v7, 0x3f8ccccd    # 1.1f

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, 0x40000000    # 2.0f

    .line 66
    .line 67
    const v10, -0x4099999a    # -0.9f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v0, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v2, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41800000    # 16.0f

    .line 82
    .line 83
    const/high16 v2, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v12, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v7, -0x40733333    # -1.1f

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v10, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const v0, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41880000    # 17.0f

    .line 115
    .line 116
    const/high16 v2, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41980000    # 19.0f

    .line 130
    .line 131
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v0, -0x40000000    # -2.0f

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x40c00000    # 6.0f

    .line 143
    .line 144
    const/high16 v2, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v11, 0x40000000    # 2.0f

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const v8, 0x3f8ccccd    # 1.1f

    .line 153
    .line 154
    .line 155
    const v9, 0x3f666666    # 0.9f

    .line 156
    .line 157
    .line 158
    const/high16 v10, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 166
    .line 167
    .line 168
    const/high16 v12, -0x40000000    # -2.0f

    .line 169
    .line 170
    const v7, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/high16 v9, 0x40000000    # 2.0f

    .line 175
    .line 176
    const v10, -0x4099999a    # -0.9f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x4099999a    # -0.9f

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x40000000    # -2.0f

    .line 186
    .line 187
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    const/high16 v11, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v12, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v7, -0x40733333    # -1.1f

    .line 200
    .line 201
    .line 202
    const/high16 v9, -0x40000000    # -2.0f

    .line 203
    .line 204
    const v10, 0x3f666666    # 0.9f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const/high16 v2, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const/high16 v3, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v6, v2, v0, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x40a00000    # 5.0f

    .line 220
    .line 221
    const/high16 v2, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x41600000    # 14.0f

    .line 238
    .line 239
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41800000    # 16.0f

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v11, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/high16 v12, -0x40000000    # -2.0f

    .line 250
    .line 251
    const v7, 0x3f8ccccd    # 1.1f

    .line 252
    .line 253
    .line 254
    const/high16 v9, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v10, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 266
    .line 267
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41200000    # 10.0f

    .line 271
    .line 272
    const/high16 v2, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    const/high16 v11, -0x40000000    # -2.0f

    .line 278
    .line 279
    const/high16 v12, 0x40000000    # 2.0f

    .line 280
    .line 281
    const v7, -0x40733333    # -1.1f

    .line 282
    .line 283
    .line 284
    const/high16 v9, -0x40000000    # -2.0f

    .line 285
    .line 286
    const v10, 0x3f666666    # 0.9f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const v0, 0x3f666666    # 0.9f

    .line 293
    .line 294
    .line 295
    const/high16 v2, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41300000    # 11.0f

    .line 304
    .line 305
    const/high16 v2, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41500000    # 13.0f

    .line 319
    .line 320
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, -0x40000000    # -2.0f

    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 332
    .line 333
    const/16 v12, 0x3800

    .line 334
    .line 335
    const/high16 v6, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/high16 v8, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x2

    .line 343
    const/high16 v11, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const-string v4, ""

    .line 346
    .line 347
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lcoil3/size/SizeKt;->_storage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public static final getUndo()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/size/SizeKt;->_undo:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/4 v10, 0x1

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
    const-string v2, "AutoMirrored.Rounded.Undo"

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 40
    .line 41
    const/high16 v2, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const v11, -0x3f233333    # -6.9f

    .line 48
    .line 49
    .line 50
    const v12, 0x40266666    # 2.6f

    .line 51
    .line 52
    .line 53
    const v7, -0x3fd66666    # -2.65f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const v9, -0x3f5e6666    # -5.05f

    .line 58
    .line 59
    .line 60
    const v10, 0x3f7d70a4    # 0.99f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v0, 0x406d70a4    # 3.71f

    .line 67
    .line 68
    .line 69
    const v2, 0x410b5c29    # 8.71f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v11, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v12, 0x41168f5c    # 9.41f

    .line 78
    .line 79
    .line 80
    const v7, 0x40451eb8    # 3.08f

    .line 81
    .line 82
    .line 83
    const v8, 0x410147ae    # 8.08f

    .line 84
    .line 85
    .line 86
    const/high16 v9, 0x40000000    # 2.0f

    .line 87
    .line 88
    const v10, 0x410851ec    # 8.52f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41700000    # 15.0f

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const v8, 0x3f0ccccd    # 0.55f

    .line 105
    .line 106
    .line 107
    const v9, 0x3ee66666    # 0.45f

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v0, 0x40b2e148    # 5.59f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 119
    .line 120
    .line 121
    const v11, 0x3f35c28f    # 0.71f

    .line 122
    .line 123
    .line 124
    const v12, -0x40251eb8    # -1.71f

    .line 125
    .line 126
    .line 127
    const v7, 0x3f63d70a    # 0.89f

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const v9, 0x3fab851f    # 1.34f

    .line 132
    .line 133
    .line 134
    const v10, -0x4075c28f    # -1.08f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v0, -0x400b851f    # -1.91f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 144
    .line 145
    .line 146
    const v11, 0x40a3d70a    # 5.12f

    .line 147
    .line 148
    .line 149
    const v12, -0x400f5c29    # -1.88f

    .line 150
    .line 151
    .line 152
    const v7, 0x3fb1eb85    # 1.39f

    .line 153
    .line 154
    .line 155
    const v8, -0x406b851f    # -1.16f

    .line 156
    .line 157
    .line 158
    const v9, 0x404a3d71    # 3.16f

    .line 159
    .line 160
    .line 161
    const v10, -0x400f5c29    # -1.88f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const v11, 0x40e6147b    # 7.19f

    .line 168
    .line 169
    .line 170
    const/high16 v12, 0x40900000    # 4.5f

    .line 171
    .line 172
    const v7, 0x404a3d71    # 3.16f

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const v9, 0x40bc7ae1    # 5.89f

    .line 177
    .line 178
    .line 179
    const v10, 0x3feb851f    # 1.84f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 186
    .line 187
    const v12, 0x3f23d70a    # 0.64f

    .line 188
    .line 189
    .line 190
    const v7, 0x3e8a3d71    # 0.27f

    .line 191
    .line 192
    .line 193
    const v8, 0x3f0f5c29    # 0.56f

    .line 194
    .line 195
    .line 196
    const v9, 0x3f68f5c3    # 0.91f

    .line 197
    .line 198
    .line 199
    const v10, 0x3f570a3d    # 0.84f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v11, 0x3f400000    # 0.75f

    .line 206
    .line 207
    const v12, -0x4023d70a    # -1.72f

    .line 208
    .line 209
    .line 210
    const v7, 0x3f35c28f    # 0.71f

    .line 211
    .line 212
    .line 213
    const v8, -0x41947ae1    # -0.23f

    .line 214
    .line 215
    .line 216
    const v9, 0x3f88f5c3    # 1.07f

    .line 217
    .line 218
    .line 219
    const v10, -0x407ae148    # -1.04f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v11, 0x41480000    # 12.5f

    .line 226
    .line 227
    const/high16 v12, 0x41000000    # 8.0f

    .line 228
    .line 229
    const v7, 0x41a1d70a    # 20.23f

    .line 230
    .line 231
    .line 232
    const v8, 0x4126b852    # 10.42f

    .line 233
    .line 234
    .line 235
    const v9, 0x41853333    # 16.65f

    .line 236
    .line 237
    .line 238
    const/high16 v10, 0x41000000    # 8.0f

    .line 239
    .line 240
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 244
    .line 245
    .line 246
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v12, 0x3800

    .line 249
    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x2

    .line 258
    const/high16 v11, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const-string v4, ""

    .line 261
    .line 262
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lcoil3/size/SizeKt;->_undo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method public static isFailureToConstructNotProvisionedException(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static isFailureToConstructResourceBusyException(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static isPunctuation$ui_text(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->topRightCornerRadius:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->bottomRightCornerRadius:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Landroidx/collection/MutableScatterSet;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 63
    .line 64
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 68
    .line 69
    invoke-virtual {v10, p1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    if-ne v10, p1, :cond_1

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v10, v2

    .line 82
    :goto_2
    if-eqz v10, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v9}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    shr-long/2addr v4, v7

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-ne v6, v7, :cond_5

    .line 92
    .line 93
    :cond_4
    if-eq v3, v1, :cond_5

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-void
.end method

.method public static wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ge v1, p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public static wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->wrapIntoBox([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static wrapIntoBox([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method


# virtual methods
.method public abstract getSystemBarsBehavior()I
.end method

.method public abstract hide(I)V
.end method

.method public abstract setAppearanceLightNavigationBars(Z)V
.end method

.method public abstract setAppearanceLightStatusBars(Z)V
.end method

.method public abstract setSystemBarsBehavior(I)V
.end method

.method public abstract show(I)V
.end method
