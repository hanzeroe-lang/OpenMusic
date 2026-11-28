.class public abstract Landroidx/compose/material3/AndroidMenu_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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

.method public static final DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v15, p15

    .line 2
    .line 3
    move-object/from16 v0, p13

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, 0x55597dec

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p14, v2

    .line 25
    .line 26
    const v3, 0x32d80

    .line 27
    .line 28
    .line 29
    or-int/2addr v2, v3

    .line 30
    and-int/lit8 v3, v15, 0x40

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move-object/from16 v3, p7

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/high16 v4, 0x100000

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v3, p7

    .line 46
    .line 47
    :cond_2
    const/high16 v4, 0x80000

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v4

    .line 50
    and-int/lit16 v4, v15, 0x80

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-wide/from16 v4, p8

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/high16 v6, 0x800000

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-wide/from16 v4, p8

    .line 66
    .line 67
    :cond_4
    const/high16 v6, 0x400000

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v6

    .line 70
    and-int/lit16 v6, v15, 0x100

    .line 71
    .line 72
    const/high16 v7, 0x6000000

    .line 73
    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    or-int/2addr v2, v7

    .line 77
    :cond_5
    move/from16 v7, p10

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    and-int v7, p14, v7

    .line 81
    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    move/from16 v7, p10

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const/high16 v8, 0x4000000

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/high16 v8, 0x2000000

    .line 96
    .line 97
    :goto_3
    or-int/2addr v2, v8

    .line 98
    :goto_4
    and-int/lit16 v8, v15, 0x200

    .line 99
    .line 100
    const/high16 v9, 0x30000000

    .line 101
    .line 102
    if-eqz v8, :cond_9

    .line 103
    .line 104
    or-int/2addr v2, v9

    .line 105
    :cond_8
    move/from16 v9, p11

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    and-int v9, p14, v9

    .line 109
    .line 110
    if-nez v9, :cond_8

    .line 111
    .line 112
    move/from16 v9, p11

    .line 113
    .line 114
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    const/high16 v10, 0x20000000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/high16 v10, 0x10000000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v2, v10

    .line 126
    :goto_6
    const v10, 0x12492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v10

    .line 130
    const v10, 0x12492492

    .line 131
    .line 132
    .line 133
    if-ne v2, v10, :cond_c

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v6, p5

    .line 146
    .line 147
    move-object v8, v3

    .line 148
    move v11, v7

    .line 149
    move v12, v9

    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    move-object/from16 v7, p6

    .line 153
    .line 154
    move-wide v9, v4

    .line 155
    move-wide/from16 v4, p3

    .line 156
    .line 157
    goto/16 :goto_d

    .line 158
    .line 159
    :cond_c
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v2, p14, 0x1

    .line 163
    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v17, p2

    .line 177
    .line 178
    move-wide/from16 v10, p3

    .line 179
    .line 180
    move-object/from16 v20, p5

    .line 181
    .line 182
    move/from16 v24, v7

    .line 183
    .line 184
    move/from16 v25, v9

    .line 185
    .line 186
    move-object/from16 v9, p6

    .line 187
    .line 188
    :goto_8
    move-object/from16 v21, v3

    .line 189
    .line 190
    move-wide/from16 v22, v4

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    :goto_9
    const/4 v2, 0x0

    .line 194
    int-to-float v2, v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-long v10, v10

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-long v12, v2

    .line 205
    const/16 v2, 0x20

    .line 206
    .line 207
    shl-long/2addr v10, v2

    .line 208
    const-wide v16, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long v12, v12, v16

    .line 214
    .line 215
    or-long/2addr v10, v12

    .line 216
    invoke-static {v0}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    and-int/lit8 v12, v15, 0x40

    .line 221
    .line 222
    if-eqz v12, :cond_f

    .line 223
    .line 224
    sget v3, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 225
    .line 226
    sget v3, Landroidx/compose/material3/tokens/MenuTokens;->ContainerShape:I

    .line 227
    .line 228
    invoke-static {v0, v3}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_f
    and-int/lit16 v12, v15, 0x80

    .line 233
    .line 234
    if-eqz v12, :cond_10

    .line 235
    .line 236
    sget v4, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 237
    .line 238
    sget v4, Landroidx/compose/material3/tokens/MenuTokens;->ContainerElevation:F

    .line 239
    .line 240
    const/16 v4, 0x25

    .line 241
    .line 242
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    :cond_10
    if-eqz v6, :cond_11

    .line 247
    .line 248
    sget v6, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_11
    move v6, v7

    .line 252
    :goto_a
    if-eqz v8, :cond_12

    .line 253
    .line 254
    sget v7, Landroidx/compose/material3/MenuDefaults;->ShadowElevation:F

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_12
    move v7, v9

    .line 258
    :goto_b
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    sget-object v9, Landroidx/compose/material3/AndroidMenu_androidKt;->DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;

    .line 261
    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    move/from16 v24, v6

    .line 265
    .line 266
    move/from16 v25, v7

    .line 267
    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 279
    .line 280
    if-ne v2, v3, :cond_13

    .line 281
    .line 282
    new-instance v2, Landroidx/compose/animation/core/MutableTransitionState;

    .line 283
    .line 284
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-direct {v2, v4}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_13
    check-cast v2, Landroidx/compose/animation/core/MutableTransitionState;

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v5, v2, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 299
    .line 300
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v2, Landroidx/compose/animation/core/MutableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_14

    .line 316
    .line 317
    iget-object v4, v2, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 318
    .line 319
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_18

    .line 330
    .line 331
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-ne v4, v3, :cond_15

    .line 336
    .line 337
    sget-wide v4, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    .line 338
    .line 339
    new-instance v6, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 340
    .line 341
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 352
    .line 353
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-nez v6, :cond_16

    .line 370
    .line 371
    if-ne v7, v3, :cond_17

    .line 372
    .line 373
    :cond_16
    new-instance v7, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 374
    .line 375
    new-instance v3, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    invoke-direct {v3, v4, v6}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v7, v10, v11, v5, v3}, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;-><init>(JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_17
    check-cast v7, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 388
    .line 389
    new-instance v16, Landroidx/compose/material3/MenuKt$DropdownMenuContent$3;

    .line 390
    .line 391
    move-object/from16 v26, p12

    .line 392
    .line 393
    move-object/from16 v18, v2

    .line 394
    .line 395
    move-object/from16 v19, v4

    .line 396
    .line 397
    invoke-direct/range {v16 .. v26}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v16

    .line 401
    .line 402
    const v3, 0x7ec6f865

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v3, 0xdb0

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    move-object/from16 p3, p1

    .line 413
    .line 414
    move-object/from16 p6, v0

    .line 415
    .line 416
    move-object/from16 p5, v2

    .line 417
    .line 418
    move/from16 p7, v3

    .line 419
    .line 420
    move/from16 p8, v4

    .line 421
    .line 422
    move-object/from16 p2, v7

    .line 423
    .line 424
    move-object/from16 p4, v9

    .line 425
    .line 426
    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    :cond_18
    move-object v7, v9

    .line 430
    move-wide v4, v10

    .line 431
    move-object/from16 v3, v17

    .line 432
    .line 433
    move-object/from16 v6, v20

    .line 434
    .line 435
    move-object/from16 v8, v21

    .line 436
    .line 437
    move-wide/from16 v9, v22

    .line 438
    .line 439
    move/from16 v11, v24

    .line 440
    .line 441
    move/from16 v12, v25

    .line 442
    .line 443
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_19

    .line 448
    .line 449
    move-object v2, v0

    .line 450
    new-instance v0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$2;

    .line 451
    .line 452
    move-object/from16 v13, p12

    .line 453
    .line 454
    move/from16 v14, p14

    .line 455
    .line 456
    move-object/from16 v27, v2

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v27

    .line 464
    .line 465
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    :cond_19
    return-void
.end method

.method public static final DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, 0x6cdbbe60

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    or-int/lit16 v2, v1, 0x180

    .line 28
    .line 29
    and-int/lit8 v3, p10, 0x8

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit16 v2, v1, 0xd80

    .line 34
    .line 35
    :cond_1
    move-object/from16 v1, p3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    and-int/lit16 v1, v9, 0xc00

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x800

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v4, 0x400

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v4

    .line 56
    :goto_2
    and-int/lit8 v4, p10, 0x10

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x6000

    .line 61
    .line 62
    move-object/from16 v5, p4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v5, p4

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v6

    .line 79
    :goto_4
    const/high16 v6, 0x6cb0000

    .line 80
    .line 81
    or-int/2addr v2, v6

    .line 82
    const v6, 0x2492493

    .line 83
    .line 84
    .line 85
    and-int/2addr v6, v2

    .line 86
    const v7, 0x2492492

    .line 87
    .line 88
    .line 89
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    move/from16 v6, p5

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    move-object/from16 v8, p7

    .line 108
    .line 109
    move-object/from16 v18, v0

    .line 110
    .line 111
    move-object v4, v1

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v6, v9, 0x1

    .line 118
    .line 119
    const v7, -0x380001

    .line 120
    .line 121
    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    and-int/2addr v2, v7

    .line 135
    move-object/from16 v12, p2

    .line 136
    .line 137
    move/from16 v15, p5

    .line 138
    .line 139
    move-object/from16 v16, p6

    .line 140
    .line 141
    move-object/from16 v17, p7

    .line 142
    .line 143
    :goto_6
    move-object v13, v1

    .line 144
    move-object v14, v5

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    :goto_7
    const/4 v6, 0x0

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    move-object v1, v6

    .line 150
    :cond_a
    if-eqz v4, :cond_b

    .line 151
    .line 152
    move-object v5, v6

    .line 153
    :cond_b
    sget v3, Landroidx/compose/material3/MenuDefaults;->TonalElevation:F

    .line 154
    .line 155
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 162
    .line 163
    iget-object v4, v3, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 164
    .line 165
    if-nez v4, :cond_c

    .line 166
    .line 167
    new-instance v12, Landroidx/compose/material3/MenuItemColors;

    .line 168
    .line 169
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLabelTextColor:I

    .line 170
    .line 171
    invoke-static {v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingIconColor:I

    .line 176
    .line 177
    invoke-static {v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconColor:I

    .line 182
    .line 183
    invoke-static {v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextColor:I

    .line 188
    .line 189
    move/from16 p8, v7

    .line 190
    .line 191
    invoke-static {v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextOpacity:F

    .line 196
    .line 197
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconColor:I

    .line 202
    .line 203
    invoke-static {v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconOpacity:F

    .line 208
    .line 209
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v21

    .line 213
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconColor:I

    .line 214
    .line 215
    invoke-static {v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconOpacity:F

    .line 220
    .line 221
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v23

    .line 225
    invoke-direct/range {v12 .. v24}, Landroidx/compose/material3/MenuItemColors;-><init>(JJJJJJ)V

    .line 226
    .line 227
    .line 228
    iput-object v12, v3, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    move/from16 p8, v7

    .line 232
    .line 233
    move-object v12, v4

    .line 234
    :goto_8
    and-int v2, v2, p8

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/material3/MenuDefaults;->DropdownMenuItemContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 240
    .line 241
    move-object/from16 v17, v3

    .line 242
    .line 243
    move v15, v4

    .line 244
    move-object/from16 v16, v12

    .line 245
    .line 246
    move-object v12, v6

    .line 247
    goto :goto_6

    .line 248
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 249
    .line 250
    .line 251
    const v1, 0xffffffe

    .line 252
    .line 253
    .line 254
    and-int v19, v2, v1

    .line 255
    .line 256
    move-object/from16 v10, p0

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/MenuKt;->DropdownMenuItemContent(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    move-object v3, v12

    .line 264
    move-object v4, v13

    .line 265
    move-object v5, v14

    .line 266
    move v6, v15

    .line 267
    move-object/from16 v7, v16

    .line 268
    .line 269
    move-object/from16 v8, v17

    .line 270
    .line 271
    :goto_a
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v11, :cond_d

    .line 276
    .line 277
    new-instance v0, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;

    .line 278
    .line 279
    move-object/from16 v1, p0

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    move/from16 v10, p10

    .line 284
    .line 285
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ButtonKt$OutlinedButton$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_d
    return-void
.end method
