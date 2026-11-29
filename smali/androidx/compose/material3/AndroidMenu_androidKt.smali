.class public abstract Landroidx/compose/material3/AndroidMenu_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/window/PopupProperties;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/material3/AndroidMenu_androidKt;->DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;

    .line 10
    .line 11
    return-void
.end method

.method public static final DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v15, p15

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    move-object/from16 v1, p14

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, 0x55597dec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move/from16 v2, p0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v15

    .line 27
    and-int/lit8 v6, v0, 0x4

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    or-int/lit16 v3, v3, 0x180

    .line 32
    .line 33
    :cond_1
    move-object/from16 v7, p2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    and-int/lit16 v7, v15, 0x180

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    const/16 v8, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v8, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v8

    .line 54
    :goto_2
    const v8, 0x32c00

    .line 55
    .line 56
    .line 57
    or-int/2addr v3, v8

    .line 58
    and-int/lit8 v8, v0, 0x40

    .line 59
    .line 60
    if-nez v8, :cond_4

    .line 61
    .line 62
    move-object/from16 v8, p7

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    const/high16 v9, 0x100000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object/from16 v8, p7

    .line 74
    .line 75
    :cond_5
    const/high16 v9, 0x80000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v9

    .line 78
    and-int/lit16 v9, v0, 0x80

    .line 79
    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    move-wide/from16 v9, p8

    .line 83
    .line 84
    invoke-virtual {v1, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    const/high16 v11, 0x800000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-wide/from16 v9, p8

    .line 94
    .line 95
    :cond_7
    const/high16 v11, 0x400000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v3, v11

    .line 98
    and-int/lit16 v11, v0, 0x100

    .line 99
    .line 100
    const/high16 v12, 0x6000000

    .line 101
    .line 102
    if-eqz v11, :cond_9

    .line 103
    .line 104
    or-int/2addr v3, v12

    .line 105
    :cond_8
    move/from16 v12, p10

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    and-int/2addr v12, v15

    .line 109
    if-nez v12, :cond_8

    .line 110
    .line 111
    move/from16 v12, p10

    .line 112
    .line 113
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_a

    .line 118
    .line 119
    const/high16 v13, 0x4000000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    const/high16 v13, 0x2000000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v3, v13

    .line 125
    :goto_6
    and-int/lit16 v13, v0, 0x200

    .line 126
    .line 127
    const/high16 v14, 0x30000000

    .line 128
    .line 129
    if-eqz v13, :cond_c

    .line 130
    .line 131
    or-int/2addr v3, v14

    .line 132
    :cond_b
    move/from16 v14, p11

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    and-int/2addr v14, v15

    .line 136
    if-nez v14, :cond_b

    .line 137
    .line 138
    move/from16 v14, p11

    .line 139
    .line 140
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_d

    .line 145
    .line 146
    const/high16 v16, 0x20000000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_d
    const/high16 v16, 0x10000000

    .line 150
    .line 151
    :goto_7
    or-int v3, v3, v16

    .line 152
    .line 153
    :goto_8
    and-int/lit16 v4, v0, 0x400

    .line 154
    .line 155
    if-eqz v4, :cond_e

    .line 156
    .line 157
    const/16 v5, 0x36

    .line 158
    .line 159
    move/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v5, p12

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move-object/from16 v5, p12

    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_f

    .line 171
    .line 172
    const/16 v16, 0x4

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_f
    const/16 v16, 0x2

    .line 176
    .line 177
    :goto_9
    const/16 v17, 0x30

    .line 178
    .line 179
    or-int v16, v17, v16

    .line 180
    .line 181
    :goto_a
    const v17, 0x12492493

    .line 182
    .line 183
    .line 184
    and-int v3, v3, v17

    .line 185
    .line 186
    const v2, 0x12492492

    .line 187
    .line 188
    .line 189
    if-ne v3, v2, :cond_11

    .line 190
    .line 191
    and-int/lit8 v2, v16, 0x13

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    if-ne v2, v3, :cond_11

    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_10

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v6, p5

    .line 208
    .line 209
    move-object v13, v5

    .line 210
    move-object v3, v7

    .line 211
    move v11, v12

    .line 212
    move v12, v14

    .line 213
    move-wide/from16 v4, p3

    .line 214
    .line 215
    move-object/from16 v7, p6

    .line 216
    .line 217
    goto/16 :goto_14

    .line 218
    .line 219
    :cond_11
    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v2, v15, 0x1

    .line 223
    .line 224
    if-eqz v2, :cond_13

    .line 225
    .line 226
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_12

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v2, p3

    .line 237
    .line 238
    move-object/from16 v20, p5

    .line 239
    .line 240
    move-object/from16 v26, v5

    .line 241
    .line 242
    move-object/from16 v17, v7

    .line 243
    .line 244
    move-object/from16 v21, v8

    .line 245
    .line 246
    move-wide/from16 v22, v9

    .line 247
    .line 248
    move/from16 v24, v12

    .line 249
    .line 250
    move/from16 v25, v14

    .line 251
    .line 252
    move-object/from16 v12, p6

    .line 253
    .line 254
    goto/16 :goto_13

    .line 255
    .line 256
    :cond_13
    :goto_c
    if-eqz v6, :cond_14

    .line 257
    .line 258
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_14
    move-object v2, v7

    .line 262
    :goto_d
    const/4 v3, 0x0

    .line 263
    int-to-float v3, v3

    .line 264
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    int-to-long v6, v6

    .line 269
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    move-object/from16 p2, v2

    .line 274
    .line 275
    int-to-long v2, v3

    .line 276
    const/16 v16, 0x20

    .line 277
    .line 278
    shl-long v6, v6, v16

    .line 279
    .line 280
    const-wide v16, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long v2, v2, v16

    .line 286
    .line 287
    or-long/2addr v2, v6

    .line 288
    invoke-static {v1}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    and-int/lit8 v7, v0, 0x40

    .line 293
    .line 294
    if-eqz v7, :cond_15

    .line 295
    .line 296
    sget v7, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 297
    .line 298
    sget v7, Landroidx/compose/material3/tokens/MenuTokens;->ContainerShape:I

    .line 299
    .line 300
    invoke-static {v1, v7}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    goto :goto_e

    .line 305
    :cond_15
    move-object v7, v8

    .line 306
    :goto_e
    and-int/lit16 v8, v0, 0x80

    .line 307
    .line 308
    if-eqz v8, :cond_16

    .line 309
    .line 310
    sget v8, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 311
    .line 312
    sget v8, Landroidx/compose/material3/tokens/MenuTokens;->ContainerElevation:F

    .line 313
    .line 314
    const/16 v8, 0x25

    .line 315
    .line 316
    invoke-static {v1, v8}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    goto :goto_f

    .line 321
    :cond_16
    move-wide v8, v9

    .line 322
    :goto_f
    if-eqz v11, :cond_17

    .line 323
    .line 324
    sget v10, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_17
    move v10, v12

    .line 328
    :goto_10
    if-eqz v13, :cond_18

    .line 329
    .line 330
    sget v11, Landroidx/compose/material3/MenuDefaults;->ShadowElevation:F

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_18
    move v11, v14

    .line 334
    :goto_11
    sget-object v12, Landroidx/compose/material3/AndroidMenu_androidKt;->DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;

    .line 335
    .line 336
    if-eqz v4, :cond_19

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    move-object/from16 v17, p2

    .line 340
    .line 341
    move-object/from16 v26, v4

    .line 342
    .line 343
    :goto_12
    move-object/from16 v20, v6

    .line 344
    .line 345
    move-object/from16 v21, v7

    .line 346
    .line 347
    move-wide/from16 v22, v8

    .line 348
    .line 349
    move/from16 v24, v10

    .line 350
    .line 351
    move/from16 v25, v11

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :cond_19
    move-object/from16 v17, p2

    .line 355
    .line 356
    move-object/from16 v26, v5

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :goto_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 367
    .line 368
    if-ne v4, v5, :cond_1a

    .line 369
    .line 370
    new-instance v4, Landroidx/compose/animation/core/MutableTransitionState;

    .line 371
    .line 372
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-direct {v4, v6}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_1a
    check-cast v4, Landroidx/compose/animation/core/MutableTransitionState;

    .line 381
    .line 382
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iget-object v7, v4, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 387
    .line 388
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v6, v4, Landroidx/compose/animation/core/MutableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 392
    .line 393
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_1b

    .line 404
    .line 405
    iget-object v6, v4, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 406
    .line 407
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_1f

    .line 418
    .line 419
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-ne v6, v5, :cond_1c

    .line 424
    .line 425
    sget-wide v6, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    .line 426
    .line 427
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 428
    .line 429
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 430
    .line 431
    .line 432
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_1c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 442
    .line 443
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 448
    .line 449
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    if-nez v8, :cond_1d

    .line 458
    .line 459
    if-ne v9, v5, :cond_1e

    .line 460
    .line 461
    :cond_1d
    new-instance v9, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 462
    .line 463
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    invoke-direct {v5, v8, v6}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v9, v2, v3, v7, v5}, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;-><init>(JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1e
    check-cast v9, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 476
    .line 477
    new-instance v16, Landroidx/compose/material3/MenuKt$DropdownMenuContent$3;

    .line 478
    .line 479
    move-object/from16 v27, p13

    .line 480
    .line 481
    move-object/from16 v18, v4

    .line 482
    .line 483
    move-object/from16 v19, v6

    .line 484
    .line 485
    invoke-direct/range {v16 .. v27}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v4, v16

    .line 489
    .line 490
    const v5, 0x7ec6f865

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/16 v5, 0xdb0

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    move-object/from16 p3, p1

    .line 501
    .line 502
    move-object/from16 p6, v1

    .line 503
    .line 504
    move-object/from16 p5, v4

    .line 505
    .line 506
    move/from16 p7, v5

    .line 507
    .line 508
    move/from16 p8, v6

    .line 509
    .line 510
    move-object/from16 p2, v9

    .line 511
    .line 512
    move-object/from16 p4, v12

    .line 513
    .line 514
    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    :cond_1f
    move-wide v4, v2

    .line 518
    move-object v7, v12

    .line 519
    move-object/from16 v3, v17

    .line 520
    .line 521
    move-object/from16 v6, v20

    .line 522
    .line 523
    move-object/from16 v8, v21

    .line 524
    .line 525
    move-wide/from16 v9, v22

    .line 526
    .line 527
    move/from16 v11, v24

    .line 528
    .line 529
    move/from16 v12, v25

    .line 530
    .line 531
    move-object/from16 v13, v26

    .line 532
    .line 533
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_20

    .line 538
    .line 539
    new-instance v0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$2;

    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    move-object/from16 v14, p13

    .line 544
    .line 545
    move/from16 v16, p16

    .line 546
    .line 547
    move-object/from16 v28, v1

    .line 548
    .line 549
    move/from16 v1, p0

    .line 550
    .line 551
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 552
    .line 553
    .line 554
    move-object v1, v0

    .line 555
    move-object/from16 v0, v28

    .line 556
    .line 557
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    :cond_20
    return-void
.end method

.method public static final DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, 0x6cdbbe60

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    or-int/lit16 v1, v0, 0xd80

    .line 27
    .line 28
    and-int/lit8 v2, p9, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x6d80

    .line 33
    .line 34
    move v1, v0

    .line 35
    move-object/from16 v0, p3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v0, p3

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x4000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v3, 0x2000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v3

    .line 52
    :goto_2
    const/high16 v3, 0x6cb0000

    .line 53
    .line 54
    or-int/2addr v1, v3

    .line 55
    const v3, 0x2492493

    .line 56
    .line 57
    .line 58
    and-int/2addr v3, v1

    .line 59
    const v4, 0x2492492

    .line 60
    .line 61
    .line 62
    if-ne v3, v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v11, p2

    .line 75
    .line 76
    move/from16 v13, p4

    .line 77
    .line 78
    move-object/from16 v14, p5

    .line 79
    .line 80
    move-object/from16 v15, p6

    .line 81
    .line 82
    move-object v12, v0

    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_4
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v3, p8, 0x1

    .line 89
    .line 90
    const v4, -0x380001

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    and-int/2addr v1, v4

    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    move/from16 v4, p4

    .line 109
    .line 110
    move-object/from16 v5, p5

    .line 111
    .line 112
    move-object/from16 v6, p6

    .line 113
    .line 114
    :goto_4
    move-object v3, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :cond_7
    sget v2, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 120
    .line 121
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 128
    .line 129
    iget-object v3, v2, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    new-instance v11, Landroidx/compose/material3/MenuItemColors;

    .line 134
    .line 135
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemLabelTextColor:I

    .line 136
    .line 137
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingIconColor:I

    .line 142
    .line 143
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconColor:I

    .line 148
    .line 149
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextColor:I

    .line 154
    .line 155
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextOpacity:F

    .line 160
    .line 161
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconColor:I

    .line 166
    .line 167
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconOpacity:F

    .line 172
    .line 173
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v20

    .line 177
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconColor:I

    .line 178
    .line 179
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconOpacity:F

    .line 184
    .line 185
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v22

    .line 189
    invoke-direct/range {v11 .. v23}, Landroidx/compose/material3/MenuItemColors;-><init>(JJJJJJ)V

    .line 190
    .line 191
    .line 192
    iput-object v11, v2, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move-object v11, v3

    .line 196
    :goto_6
    and-int/2addr v1, v4

    .line 197
    sget-object v2, Landroidx/compose/material3/MenuDefaults;->DropdownMenuItemContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    move-object v2, v4

    .line 204
    move-object v5, v11

    .line 205
    move v4, v3

    .line 206
    goto :goto_4

    .line 207
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 208
    .line 209
    .line 210
    const v0, 0xffffffe

    .line 211
    .line 212
    .line 213
    and-int v8, v1, v0

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-object v1, v10

    .line 218
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/MenuKt;->DropdownMenuItemContent(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    move-object v11, v2

    .line 222
    move-object v12, v3

    .line 223
    move v13, v4

    .line 224
    move-object v14, v5

    .line 225
    move-object v15, v6

    .line 226
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    new-instance v8, Landroidx/compose/material3/MenuKt$DropdownMenuItemContent$2;

    .line 233
    .line 234
    move-object/from16 v9, p0

    .line 235
    .line 236
    move-object/from16 v10, p1

    .line 237
    .line 238
    move/from16 v16, p8

    .line 239
    .line 240
    move/from16 v17, p9

    .line 241
    .line 242
    invoke-direct/range {v8 .. v17}, Landroidx/compose/material3/MenuKt$DropdownMenuItemContent$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 243
    .line 244
    .line 245
    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_9
    return-void
.end method
