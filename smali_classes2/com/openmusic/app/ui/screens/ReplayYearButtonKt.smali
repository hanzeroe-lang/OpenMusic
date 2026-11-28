.class public abstract Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final FALLBACK_FILL:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe5243bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->FALLBACK_FILL:J

    .line 11
    .line 12
    return-void
.end method

.method public static final ReplayYearButton-uFdPcIQ(Lcom/openmusic/app/ui/screens/ReplayYearBadge;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->year:I

    .line 6
    .line 7
    const-string v3, "badge"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p3

    .line 13
    .line 14
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v3, 0x1952417d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, p4, 0x6

    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v11

    .line 36
    :goto_0
    or-int v3, p4, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v3, p4

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    and-int/lit16 v4, v3, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v4, v13

    .line 69
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_22

    .line 76
    .line 77
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    invoke-static {v4, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 99
    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    if-ne v6, v8, :cond_6

    .line 103
    .line 104
    :cond_5
    rem-int/lit8 v0, v0, 0x64

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->padStart(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v6, "REPLAY\'"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v0, v6

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->artworkUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v5, v7, v13}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v5, v5, Lcom/openmusic/app/ui/player/MeshPalette;->colors:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/high16 v21, 0x3f000000    # 0.5f

    .line 151
    .line 152
    const/high16 v29, 0x3f800000    # 1.0f

    .line 153
    .line 154
    if-nez v6, :cond_7

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object v14, v6

    .line 170
    check-cast v14, Landroidx/compose/ui/graphics/Color;

    .line 171
    .line 172
    iget-wide v14, v14, Landroidx/compose/ui/graphics/Color;->value:J

    .line 173
    .line 174
    invoke-static {v14, v15}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->hsl-8_81llA(J)Lkotlin/Triple;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v14}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-virtual {v14}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    sub-float v14, v14, v21

    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    sub-float v14, v29, v14

    .line 205
    .line 206
    mul-float/2addr v14, v15

    .line 207
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    move-object v12, v15

    .line 212
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 213
    .line 214
    iget-wide v10, v12, Landroidx/compose/ui/graphics/Color;->value:J

    .line 215
    .line 216
    invoke-static {v10, v11}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->hsl-8_81llA(J)Lkotlin/Triple;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v10}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    sub-float v10, v10, v21

    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    sub-float v10, v29, v10

    .line 247
    .line 248
    mul-float/2addr v10, v11

    .line 249
    invoke-static {v14, v10}, Ljava/lang/Float;->compare(FF)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-gez v11, :cond_9

    .line 254
    .line 255
    move v14, v10

    .line 256
    move-object v6, v15

    .line 257
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_21

    .line 262
    .line 263
    :goto_5
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 264
    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    iget-wide v5, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->hsl-8_81llA(J)Lkotlin/Triple;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    sget v10, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 294
    .line 295
    const v10, 0x3f0ccccd    # 0.55f

    .line 296
    .line 297
    .line 298
    const v11, 0x3f59999a    # 0.85f

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    const v10, 0x3ecccccd    # 0.4f

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v5, v10}, Landroidx/collection/internal/Lock;->hsl-JlNiLsg$default(FFF)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    :goto_6
    move-wide v10, v5

    .line 313
    goto :goto_7

    .line 314
    :cond_a
    sget-wide v5, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->FALLBACK_FILL:J

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const v6, 0x3c23d70a    # 0.01f

    .line 322
    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    if-ne v5, v8, :cond_b

    .line 326
    .line 327
    invoke-static {v12, v6}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 335
    .line 336
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-ne v14, v8, :cond_c

    .line 341
    .line 342
    invoke-static {v12, v6}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    move-object v15, v14

    .line 350
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    int-to-float v6, v6

    .line 357
    const/high16 v12, 0x42340000    # 45.0f

    .line 358
    .line 359
    mul-float/2addr v6, v12

    .line 360
    const/high16 v12, 0x43be0000    # 380.0f

    .line 361
    .line 362
    add-float/2addr v6, v12

    .line 363
    const/high16 v12, 0x43960000    # 300.0f

    .line 364
    .line 365
    add-float/2addr v6, v12

    .line 366
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    int-to-float v12, v12

    .line 371
    const/high16 v14, 0x41f00000    # 30.0f

    .line 372
    .line 373
    mul-float/2addr v12, v14

    .line 374
    const/high16 v14, 0x43700000    # 240.0f

    .line 375
    .line 376
    add-float/2addr v12, v14

    .line 377
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    check-cast v14, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    or-int v16, v16, v17

    .line 395
    .line 396
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v17

    .line 400
    or-int v16, v16, v17

    .line 401
    .line 402
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    or-int v16, v16, v17

    .line 407
    .line 408
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 409
    .line 410
    .line 411
    move-result v17

    .line 412
    or-int v16, v16, v17

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-nez v16, :cond_d

    .line 419
    .line 420
    if-ne v9, v8, :cond_e

    .line 421
    .line 422
    :cond_d
    move-object v9, v14

    .line 423
    goto :goto_8

    .line 424
    :cond_e
    move-object v12, v14

    .line 425
    move-object v14, v9

    .line 426
    move-object v9, v12

    .line 427
    move-object v12, v5

    .line 428
    goto :goto_9

    .line 429
    :goto_8
    new-instance v14, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v19, v4

    .line 434
    .line 435
    move-object/from16 v16, v5

    .line 436
    .line 437
    move/from16 v17, v6

    .line 438
    .line 439
    move/from16 v18, v12

    .line 440
    .line 441
    invoke-direct/range {v14 .. v20}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v12, v16

    .line 445
    .line 446
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    invoke-static {v9, v0, v14, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-ne v4, v8, :cond_f

    .line 459
    .line 460
    invoke-static {v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    :cond_f
    move-object v14, v4

    .line 465
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 466
    .line 467
    const/4 v4, 0x6

    .line 468
    invoke-static {v14, v7, v4}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_10

    .line 483
    .line 484
    const v5, 0x3f75c28f    # 0.96f

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_10
    move/from16 v5, v29

    .line 489
    .line 490
    :goto_a
    const/16 v6, 0x78

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-static {v6, v13, v9, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    move-object v6, v8

    .line 498
    const/16 v8, 0xc30

    .line 499
    .line 500
    const/16 v9, 0x14

    .line 501
    .line 502
    move-object/from16 v16, v6

    .line 503
    .line 504
    const-string/jumbo v6, "replay-year-press"

    .line 505
    .line 506
    .line 507
    move/from16 v31, v5

    .line 508
    .line 509
    move-object v5, v4

    .line 510
    move/from16 v4, v31

    .line 511
    .line 512
    move-object/from16 v31, v14

    .line 513
    .line 514
    move-object/from16 v14, v16

    .line 515
    .line 516
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 521
    .line 522
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 527
    .line 528
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 529
    .line 530
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 535
    .line 536
    mul-float v8, v2, v21

    .line 537
    .line 538
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    .line 539
    .line 540
    .line 541
    move-result-wide v35

    .line 542
    sget-object v37, Landroidx/compose/ui/text/font/FontWeight;->W900:Landroidx/compose/ui/text/font/FontWeight;

    .line 543
    .line 544
    sget-wide v33, Landroidx/compose/ui/graphics/Color;->White:J

    .line 545
    .line 546
    new-instance v32, Landroidx/compose/ui/text/TextStyle;

    .line 547
    .line 548
    const/16 v40, 0x0

    .line 549
    .line 550
    const v43, 0xfdfff8

    .line 551
    .line 552
    .line 553
    const-wide/16 v38, 0x0

    .line 554
    .line 555
    move-wide/from16 v41, v35

    .line 556
    .line 557
    invoke-direct/range {v32 .. v43}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v24, v32

    .line 561
    .line 562
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-nez v6, :cond_11

    .line 571
    .line 572
    if-ne v8, v14, :cond_12

    .line 573
    .line 574
    :cond_11
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    .line 575
    .line 576
    const/16 v6, 0x17

    .line 577
    .line 578
    invoke-direct {v8, v4, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 585
    .line 586
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 587
    .line 588
    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    const/4 v8, 0x2

    .line 597
    int-to-float v8, v8

    .line 598
    div-float v8, v2, v8

    .line 599
    .line 600
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 609
    .line 610
    invoke-static {v6, v10, v11, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v30

    .line 614
    new-instance v6, Landroidx/compose/ui/semantics/Role;

    .line 615
    .line 616
    invoke-direct {v6, v13}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    and-int/lit8 v3, v3, 0xe

    .line 624
    .line 625
    const/4 v10, 0x4

    .line 626
    if-ne v3, v10, :cond_13

    .line 627
    .line 628
    const/4 v9, 0x1

    .line 629
    goto :goto_b

    .line 630
    :cond_13
    move v9, v13

    .line 631
    :goto_b
    or-int/2addr v8, v9

    .line 632
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    if-nez v8, :cond_14

    .line 637
    .line 638
    if-ne v9, v14, :cond_15

    .line 639
    .line 640
    :cond_14
    new-instance v9, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 641
    .line 642
    invoke-direct {v9, v5, v1, v10}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_15
    move-object/from16 v35, v9

    .line 649
    .line 650
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const/16 v36, 0xc

    .line 653
    .line 654
    const/16 v32, 0x0

    .line 655
    .line 656
    const/16 v33, 0x0

    .line 657
    .line 658
    move-object/from16 v34, v6

    .line 659
    .line 660
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    if-ne v3, v10, :cond_16

    .line 665
    .line 666
    const/4 v3, 0x1

    .line 667
    goto :goto_c

    .line 668
    :cond_16
    move v3, v13

    .line 669
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-nez v3, :cond_17

    .line 674
    .line 675
    if-ne v6, v14, :cond_18

    .line 676
    .line 677
    :cond_17
    new-instance v6, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 678
    .line 679
    const/16 v3, 0x9

    .line 680
    .line 681
    invoke-direct {v6, v1, v3}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 688
    .line 689
    invoke-static {v5, v13, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v3}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v16

    .line 697
    const v3, 0x3ed70a3d    # 0.42f

    .line 698
    .line 699
    .line 700
    mul-float v17, v2, v3

    .line 701
    .line 702
    const v3, 0x3e99999a    # 0.3f

    .line 703
    .line 704
    .line 705
    mul-float v19, v2, v3

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0xa

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 718
    .line 719
    const/16 v6, 0x36

    .line 720
    .line 721
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 722
    .line 723
    invoke-static {v5, v8, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 728
    .line 729
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 742
    .line 743
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 747
    .line 748
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 749
    .line 750
    .line 751
    iget-boolean v10, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 752
    .line 753
    if-eqz v10, :cond_19

    .line 754
    .line 755
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 760
    .line 761
    .line 762
    :goto_d
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 763
    .line 764
    invoke-static {v7, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 768
    .line 769
    invoke-static {v7, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 777
    .line 778
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 782
    .line 783
    invoke-static {v7, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 784
    .line 785
    .line 786
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 787
    .line 788
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    const v3, 0x44bfb928

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 795
    .line 796
    .line 797
    move v3, v13

    .line 798
    move v5, v3

    .line 799
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-ge v3, v6, :cond_1d

    .line 804
    .line 805
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    add-int/lit8 v30, v5, 0x1

    .line 810
    .line 811
    rem-int/lit8 v8, v5, 0x2

    .line 812
    .line 813
    if-nez v8, :cond_1a

    .line 814
    .line 815
    const/high16 v8, -0x40800000    # -1.0f

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_1a
    move/from16 v8, v29

    .line 819
    .line 820
    :goto_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    or-int/2addr v9, v10

    .line 833
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    or-int/2addr v9, v10

    .line 838
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    or-int/2addr v9, v10

    .line 843
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    if-nez v9, :cond_1b

    .line 848
    .line 849
    if-ne v10, v14, :cond_1c

    .line 850
    .line 851
    :cond_1b
    new-instance v10, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;

    .line 852
    .line 853
    invoke-direct {v10, v12, v5, v15, v8}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;F)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 860
    .line 861
    invoke-static {v4, v10}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    const/16 v27, 0xc00

    .line 866
    .line 867
    const v28, 0xdffc

    .line 868
    .line 869
    .line 870
    move-object v8, v4

    .line 871
    move-object v4, v6

    .line 872
    move-object/from16 v25, v7

    .line 873
    .line 874
    const-wide/16 v6, 0x0

    .line 875
    .line 876
    move-object v10, v8

    .line 877
    const-wide/16 v8, 0x0

    .line 878
    .line 879
    move-object v11, v10

    .line 880
    const/4 v10, 0x0

    .line 881
    move-object/from16 v16, v11

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    move-object/from16 v17, v12

    .line 885
    .line 886
    const/4 v12, 0x0

    .line 887
    move/from16 v19, v13

    .line 888
    .line 889
    move-object/from16 v18, v14

    .line 890
    .line 891
    const-wide/16 v13, 0x0

    .line 892
    .line 893
    move-object/from16 v20, v15

    .line 894
    .line 895
    const/4 v15, 0x0

    .line 896
    move-object/from16 v21, v16

    .line 897
    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    move-object/from16 v22, v17

    .line 901
    .line 902
    move-object/from16 v23, v18

    .line 903
    .line 904
    const-wide/16 v17, 0x0

    .line 905
    .line 906
    move/from16 v26, v19

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    move-object/from16 v31, v20

    .line 911
    .line 912
    const/16 v20, 0x0

    .line 913
    .line 914
    move-object/from16 v32, v21

    .line 915
    .line 916
    const/16 v21, 0x1

    .line 917
    .line 918
    move-object/from16 v33, v22

    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    move-object/from16 v34, v23

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    move/from16 v35, v26

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    move-object/from16 v1, v31

    .line 931
    .line 932
    move/from16 v31, v3

    .line 933
    .line 934
    move-object/from16 v3, v32

    .line 935
    .line 936
    move-object/from16 v32, v1

    .line 937
    .line 938
    move-object/from16 v1, v33

    .line 939
    .line 940
    move-object/from16 v44, v34

    .line 941
    .line 942
    move/from16 v2, v35

    .line 943
    .line 944
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v7, v25

    .line 948
    .line 949
    add-int/lit8 v4, v31, 0x1

    .line 950
    .line 951
    move v5, v4

    .line 952
    move-object v4, v3

    .line 953
    move v3, v5

    .line 954
    move-object v12, v1

    .line 955
    move v13, v2

    .line 956
    move/from16 v5, v30

    .line 957
    .line 958
    move-object/from16 v15, v32

    .line 959
    .line 960
    move-object/from16 v14, v44

    .line 961
    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move/from16 v2, p1

    .line 965
    .line 966
    goto/16 :goto_e

    .line 967
    .line 968
    :cond_1d
    move-object v3, v4

    .line 969
    move-object v1, v12

    .line 970
    move v2, v13

    .line 971
    move-object/from16 v44, v14

    .line 972
    .line 973
    move-object/from16 v32, v15

    .line 974
    .line 975
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 976
    .line 977
    .line 978
    const v4, 0x3e23d70a    # 0.16f

    .line 979
    .line 980
    .line 981
    mul-float v4, v4, p1

    .line 982
    .line 983
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    or-int/2addr v4, v5

    .line 999
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    or-int/2addr v4, v5

    .line 1004
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    if-nez v4, :cond_1e

    .line 1009
    .line 1010
    move-object/from16 v4, v44

    .line 1011
    .line 1012
    if-ne v5, v4, :cond_1f

    .line 1013
    .line 1014
    :cond_1e
    new-instance v5, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 1015
    .line 1016
    const/16 v4, 0x1c

    .line 1017
    .line 1018
    invoke-direct {v5, v4, v1, v0, v15}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1025
    .line 1026
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1031
    .line 1032
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1037
    .line 1038
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1051
    .line 1052
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1056
    .line 1057
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1058
    .line 1059
    .line 1060
    iget-boolean v6, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1061
    .line 1062
    if-eqz v6, :cond_20

    .line 1063
    .line 1064
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_20
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1069
    .line 1070
    .line 1071
    :goto_10
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1072
    .line 1073
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1077
    .line 1078
    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1086
    .line 1087
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1091
    .line 1092
    invoke-static {v7, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1096
    .line 1097
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    move-object/from16 v25, v7

    .line 1105
    .line 1106
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1107
    .line 1108
    const v0, 0x3f1eb852    # 0.62f

    .line 1109
    .line 1110
    .line 1111
    mul-float v0, v0, p1

    .line 1112
    .line 1113
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    const/16 v10, 0xc30

    .line 1118
    .line 1119
    const/4 v11, 0x0

    .line 1120
    const/4 v5, 0x0

    .line 1121
    move-object/from16 v9, v25

    .line 1122
    .line 1123
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1124
    .line 1125
    .line 1126
    move-object v7, v9

    .line 1127
    const/4 v1, 0x1

    .line 1128
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :cond_21
    move-object/from16 v19, v4

    .line 1136
    .line 1137
    move-object v4, v8

    .line 1138
    const/4 v9, 0x0

    .line 1139
    move-object/from16 v1, p0

    .line 1140
    .line 1141
    move/from16 v2, p1

    .line 1142
    .line 1143
    move-object/from16 v4, v19

    .line 1144
    .line 1145
    const/4 v11, 0x2

    .line 1146
    goto/16 :goto_4

    .line 1147
    .line 1148
    :cond_22
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    if-eqz v6, :cond_23

    .line 1158
    .line 1159
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;

    .line 1160
    .line 1161
    const/4 v5, 0x1

    .line 1162
    move-object/from16 v1, p0

    .line 1163
    .line 1164
    move/from16 v2, p1

    .line 1165
    .line 1166
    move/from16 v4, p4

    .line 1167
    .line 1168
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;FLjava/lang/Object;II)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    :cond_23
    return-void
.end method

.method public static final hsl-8_81llA(J)Lkotlin/Triple;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float v4, v2, v3

    .line 47
    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float v6, v4, v5

    .line 51
    .line 52
    cmpg-float v7, v2, v3

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    new-instance p0, Lkotlin/Triple;

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v1, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    sub-float v1, v2, v3

    .line 67
    .line 68
    const/high16 v7, 0x3f000000    # 0.5f

    .line 69
    .line 70
    cmpl-float v7, v6, v7

    .line 71
    .line 72
    if-lez v7, :cond_1

    .line 73
    .line 74
    sub-float v4, v5, v2

    .line 75
    .line 76
    sub-float/2addr v4, v3

    .line 77
    :cond_1
    div-float v3, v1, v4

    .line 78
    .line 79
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v2, v4

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-float/2addr v2, v4

    .line 96
    div-float/2addr v2, v1

    .line 97
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    cmpg-float p0, v1, p0

    .line 106
    .line 107
    if-gez p0, :cond_2

    .line 108
    .line 109
    const/high16 v0, 0x40c00000    # 6.0f

    .line 110
    .line 111
    :cond_2
    add-float/2addr v2, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    cmpg-float v0, v2, v0

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    sub-float/2addr v0, p0

    .line 130
    div-float/2addr v0, v1

    .line 131
    add-float v2, v0, v5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    sub-float/2addr v0, p0

    .line 143
    div-float/2addr v0, v1

    .line 144
    const/high16 p0, 0x40800000    # 4.0f

    .line 145
    .line 146
    add-float v2, v0, p0

    .line 147
    .line 148
    :goto_0
    const/high16 p0, 0x42700000    # 60.0f

    .line 149
    .line 150
    mul-float/2addr v2, p0

    .line 151
    new-instance p0, Lkotlin/Triple;

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {p0, p1, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p0
.end method
