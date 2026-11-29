.class public abstract Lcom/openmusic/app/ui/components/SongActionsMenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalActionRowStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->LocalActionRowStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    return-void
.end method

.method public static final ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move/from16 v14, p10

    .line 8
    .line 9
    const-string v2, "icon"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "label"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onClick"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p9

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v2, 0x2bff90fa

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v14, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v14

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v14

    .line 51
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v3

    .line 67
    :cond_3
    and-int/lit8 v3, p11, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    :cond_4
    move-object/from16 v4, p2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    and-int/lit16 v4, v14, 0x180

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v6, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v6

    .line 94
    :goto_4
    and-int/lit8 v6, p11, 0x8

    .line 95
    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0xc00

    .line 99
    .line 100
    :cond_7
    move-object/from16 v7, p3

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    and-int/lit16 v7, v14, 0xc00

    .line 104
    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    const/16 v8, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/16 v8, 0x400

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v8

    .line 121
    :goto_6
    and-int/lit16 v8, v14, 0x6000

    .line 122
    .line 123
    if-nez v8, :cond_b

    .line 124
    .line 125
    and-int/lit8 v8, p11, 0x10

    .line 126
    .line 127
    move-wide/from16 v10, p4

    .line 128
    .line 129
    if-nez v8, :cond_a

    .line 130
    .line 131
    invoke-virtual {v5, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_a

    .line 136
    .line 137
    const/16 v8, 0x4000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    const/16 v8, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v8

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    move-wide/from16 v10, p4

    .line 145
    .line 146
    :goto_8
    and-int/lit8 v8, p11, 0x20

    .line 147
    .line 148
    const/high16 v12, 0x30000

    .line 149
    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    or-int/2addr v2, v12

    .line 153
    :cond_c
    move/from16 v12, p6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    and-int/2addr v12, v14

    .line 157
    if-nez v12, :cond_c

    .line 158
    .line 159
    move/from16 v12, p6

    .line 160
    .line 161
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_e

    .line 166
    .line 167
    const/high16 v13, 0x20000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    const/high16 v13, 0x10000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v2, v13

    .line 173
    :goto_a
    and-int/lit8 v13, p11, 0x40

    .line 174
    .line 175
    const/high16 v15, 0x180000

    .line 176
    .line 177
    if-eqz v13, :cond_10

    .line 178
    .line 179
    or-int/2addr v2, v15

    .line 180
    :cond_f
    move-object/from16 v15, p7

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    and-int/2addr v15, v14

    .line 184
    if-nez v15, :cond_f

    .line 185
    .line 186
    move-object/from16 v15, p7

    .line 187
    .line 188
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_11

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_11
    const/high16 v16, 0x80000

    .line 198
    .line 199
    :goto_b
    or-int v2, v2, v16

    .line 200
    .line 201
    :goto_c
    const/high16 v16, 0xc00000

    .line 202
    .line 203
    and-int v16, v14, v16

    .line 204
    .line 205
    if-nez v16, :cond_13

    .line 206
    .line 207
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_12

    .line 212
    .line 213
    const/high16 v16, 0x800000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    const/high16 v16, 0x400000

    .line 217
    .line 218
    :goto_d
    or-int v2, v2, v16

    .line 219
    .line 220
    :cond_13
    const v16, 0x492493

    .line 221
    .line 222
    .line 223
    and-int v0, v2, v16

    .line 224
    .line 225
    const v1, 0x492492

    .line 226
    .line 227
    .line 228
    move/from16 p9, v8

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    const/4 v14, 0x0

    .line 232
    if-eq v0, v1, :cond_14

    .line 233
    .line 234
    move v0, v8

    .line 235
    goto :goto_e

    .line 236
    :cond_14
    move v0, v14

    .line 237
    :goto_e
    and-int/lit8 v1, v2, 0x1

    .line 238
    .line 239
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_22

    .line 244
    .line 245
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v0, p10, 0x1

    .line 249
    .line 250
    const v1, -0xe001

    .line 251
    .line 252
    .line 253
    if-eqz v0, :cond_17

    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_15

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v0, p11, 0x10

    .line 266
    .line 267
    if-eqz v0, :cond_16

    .line 268
    .line 269
    and-int/2addr v2, v1

    .line 270
    :cond_16
    :goto_f
    move/from16 v25, v2

    .line 271
    .line 272
    move-object v3, v4

    .line 273
    move-object v4, v7

    .line 274
    move-wide v0, v10

    .line 275
    move v7, v12

    .line 276
    goto :goto_11

    .line 277
    :cond_17
    :goto_10
    const/4 v0, 0x0

    .line 278
    if-eqz v3, :cond_18

    .line 279
    .line 280
    move-object v4, v0

    .line 281
    :cond_18
    if-eqz v6, :cond_19

    .line 282
    .line 283
    move-object v7, v0

    .line 284
    :cond_19
    and-int/lit8 v3, p11, 0x10

    .line 285
    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 289
    .line 290
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 295
    .line 296
    iget-wide v10, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 297
    .line 298
    and-int/2addr v2, v1

    .line 299
    :cond_1a
    if-eqz p9, :cond_1b

    .line 300
    .line 301
    move v12, v8

    .line 302
    :cond_1b
    if-eqz v13, :cond_16

    .line 303
    .line 304
    move-object v15, v0

    .line 305
    goto :goto_f

    .line 306
    :goto_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->LocalActionRowStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v6, Lcom/openmusic/app/ui/components/ActionRowStyle;->Menu:Lcom/openmusic/app/ui/components/ActionRowStyle;

    .line 316
    .line 317
    const/16 v10, 0xc

    .line 318
    .line 319
    if-ne v2, v6, :cond_1c

    .line 320
    .line 321
    const v2, 0x218e2382

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    move v8, v7

    .line 328
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 329
    .line 330
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 331
    .line 332
    .line 333
    shr-int/lit8 v2, v25, 0x3

    .line 334
    .line 335
    and-int/lit8 v2, v2, 0xe

    .line 336
    .line 337
    shl-int/lit8 v6, v25, 0x3

    .line 338
    .line 339
    and-int/lit8 v6, v6, 0x70

    .line 340
    .line 341
    or-int/2addr v2, v6

    .line 342
    shr-int/lit8 v6, v25, 0xf

    .line 343
    .line 344
    and-int/lit16 v6, v6, 0x380

    .line 345
    .line 346
    or-int/2addr v2, v6

    .line 347
    shr-int/lit8 v6, v25, 0x6

    .line 348
    .line 349
    const v11, 0xe000

    .line 350
    .line 351
    .line 352
    and-int/2addr v6, v11

    .line 353
    or-int/2addr v2, v6

    .line 354
    shl-int/lit8 v6, v25, 0x9

    .line 355
    .line 356
    const/high16 v11, 0x70000

    .line 357
    .line 358
    and-int/2addr v11, v6

    .line 359
    or-int/2addr v2, v11

    .line 360
    const/high16 v11, 0x380000

    .line 361
    .line 362
    and-int/2addr v6, v11

    .line 363
    or-int/2addr v2, v6

    .line 364
    shl-int/lit8 v6, v25, 0xc

    .line 365
    .line 366
    const/high16 v10, 0xe000000

    .line 367
    .line 368
    and-int/2addr v10, v6

    .line 369
    or-int/2addr v2, v10

    .line 370
    const/high16 v10, 0x70000000

    .line 371
    .line 372
    and-int/2addr v6, v10

    .line 373
    or-int v11, v2, v6

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    const/16 v13, 0x488

    .line 377
    .line 378
    move-object/from16 v21, v5

    .line 379
    .line 380
    move-object v5, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v2, p8

    .line 384
    .line 385
    move-object v6, v4

    .line 386
    move-object v4, v15

    .line 387
    move-object/from16 v10, v21

    .line 388
    .line 389
    move-wide v15, v0

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    move-object v3, v5

    .line 398
    move-object v5, v10

    .line 399
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-eqz v13, :cond_23

    .line 407
    .line 408
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda31;

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    move-object/from16 v2, p1

    .line 414
    .line 415
    move-object/from16 v9, p8

    .line 416
    .line 417
    move/from16 v10, p10

    .line 418
    .line 419
    move/from16 v11, p11

    .line 420
    .line 421
    move v7, v8

    .line 422
    move-object v8, v4

    .line 423
    move-object v4, v6

    .line 424
    move-wide v5, v15

    .line 425
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda31;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    .line 426
    .line 427
    .line 428
    :goto_12
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    return-void

    .line 431
    :cond_1c
    move-object/from16 v26, v3

    .line 432
    .line 433
    move-object v9, v4

    .line 434
    move-object/from16 v28, v15

    .line 435
    .line 436
    move-wide v15, v0

    .line 437
    const v0, 0x21927328

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 447
    .line 448
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 453
    .line 454
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 455
    .line 456
    const/high16 v13, 0x3f800000    # 1.0f

    .line 457
    .line 458
    if-eqz v7, :cond_1d

    .line 459
    .line 460
    move v0, v13

    .line 461
    goto :goto_13

    .line 462
    :cond_1d
    const v0, 0x3ecccccd    # 0.4f

    .line 463
    .line 464
    .line 465
    :goto_13
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 466
    .line 467
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v3, 0x0

    .line 472
    const/16 v4, 0xe

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    move-object/from16 p6, p8

    .line 476
    .line 477
    move-object/from16 p2, v2

    .line 478
    .line 479
    move-object/from16 p5, v3

    .line 480
    .line 481
    move/from16 p7, v4

    .line 482
    .line 483
    move-object/from16 p4, v6

    .line 484
    .line 485
    move/from16 p3, v7

    .line 486
    .line 487
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move/from16 v29, p3

    .line 492
    .line 493
    const/16 v3, 0x16

    .line 494
    .line 495
    int-to-float v3, v3

    .line 496
    const/16 v4, 0xf

    .line 497
    .line 498
    int-to-float v4, v4

    .line 499
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 504
    .line 505
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 506
    .line 507
    const/16 v7, 0x30

    .line 508
    .line 509
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 514
    .line 515
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 528
    .line 529
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 533
    .line 534
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 535
    .line 536
    .line 537
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 538
    .line 539
    if-eqz v14, :cond_1e

    .line 540
    .line 541
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 546
    .line 547
    .line 548
    :goto_14
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 549
    .line 550
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 554
    .line 555
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 563
    .line 564
    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 568
    .line 569
    invoke-static {v5, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 573
    .line 574
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    if-eqz v9, :cond_1f

    .line 578
    .line 579
    iget-wide v6, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_1f
    move-wide v6, v11

    .line 583
    :goto_15
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    and-int/lit8 v3, v25, 0xe

    .line 592
    .line 593
    or-int/lit16 v3, v3, 0x1b0

    .line 594
    .line 595
    move-wide/from16 v40, v6

    .line 596
    .line 597
    move v6, v3

    .line 598
    move-wide/from16 v3, v40

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    move-object v10, v1

    .line 602
    const/4 v1, 0x0

    .line 603
    move-object v14, v10

    .line 604
    move v10, v0

    .line 605
    move-object/from16 v0, p0

    .line 606
    .line 607
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    const/16 v0, 0x12

    .line 611
    .line 612
    int-to-float v0, v0

    .line 613
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 621
    .line 622
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 627
    .line 628
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 629
    .line 630
    invoke-static {v10, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v2

    .line 634
    float-to-double v6, v13

    .line 635
    const-wide/16 v11, 0x0

    .line 636
    .line 637
    cmpl-double v4, v6, v11

    .line 638
    .line 639
    if-lez v4, :cond_20

    .line 640
    .line 641
    :goto_16
    move-object/from16 v20, v1

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_20
    const-string v4, "invalid weight; must be greater than zero"

    .line 645
    .line 646
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_16

    .line 650
    :goto_17
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 651
    .line 652
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 653
    .line 654
    .line 655
    invoke-static {v13, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-direct {v1, v4, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 660
    .line 661
    .line 662
    shr-int/lit8 v4, v25, 0x3

    .line 663
    .line 664
    and-int/lit8 v22, v4, 0xe

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const v24, 0xfff8

    .line 669
    .line 670
    .line 671
    move-object/from16 v21, v5

    .line 672
    .line 673
    const-wide/16 v4, 0x0

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v7, 0x0

    .line 677
    move v11, v8

    .line 678
    const/4 v8, 0x0

    .line 679
    move-object v12, v9

    .line 680
    move v13, v10

    .line 681
    const-wide/16 v9, 0x0

    .line 682
    .line 683
    move/from16 v17, v11

    .line 684
    .line 685
    const/4 v11, 0x0

    .line 686
    move-object/from16 v18, v12

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    move/from16 v19, v13

    .line 690
    .line 691
    move-object/from16 v27, v14

    .line 692
    .line 693
    const-wide/16 v13, 0x0

    .line 694
    .line 695
    move-wide/from16 v30, v15

    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    move/from16 v32, v17

    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    move-object/from16 v33, v18

    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    move/from16 v34, v19

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    move-object/from16 v38, v0

    .line 713
    .line 714
    move-object/from16 v39, v27

    .line 715
    .line 716
    move-wide/from16 v35, v30

    .line 717
    .line 718
    move/from16 v37, v34

    .line 719
    .line 720
    move-object/from16 v0, p1

    .line 721
    .line 722
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v5, v21

    .line 726
    .line 727
    if-eqz v26, :cond_21

    .line 728
    .line 729
    const v0, -0x779d5075

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 733
    .line 734
    .line 735
    const/16 v0, 0xc

    .line 736
    .line 737
    int-to-float v0, v0

    .line 738
    move-object/from16 v10, v39

    .line 739
    .line 740
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v0, v38

    .line 748
    .line 749
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 754
    .line 755
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 756
    .line 757
    move-wide/from16 v1, v35

    .line 758
    .line 759
    move/from16 v10, v37

    .line 760
    .line 761
    invoke-static {v10, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v3

    .line 765
    shr-int/lit8 v6, v25, 0x6

    .line 766
    .line 767
    and-int/lit8 v25, v6, 0xe

    .line 768
    .line 769
    move-object/from16 v21, v5

    .line 770
    .line 771
    move-wide v5, v3

    .line 772
    move-object/from16 v3, v26

    .line 773
    .line 774
    const/16 v26, 0xc00

    .line 775
    .line 776
    const v27, 0xdffa

    .line 777
    .line 778
    .line 779
    const/4 v4, 0x0

    .line 780
    const-wide/16 v7, 0x0

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    const-wide/16 v12, 0x0

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const-wide/16 v16, 0x0

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x1

    .line 796
    .line 797
    move-object/from16 v24, v21

    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    const/16 v22, 0x0

    .line 802
    .line 803
    move-object/from16 v23, v0

    .line 804
    .line 805
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v5, v24

    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 812
    .line 813
    .line 814
    :goto_18
    const/4 v11, 0x1

    .line 815
    goto :goto_19

    .line 816
    :cond_21
    move-object/from16 v3, v26

    .line 817
    .line 818
    move-wide/from16 v1, v35

    .line 819
    .line 820
    const/4 v0, 0x0

    .line 821
    const v4, -0x77998bb4

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_18

    .line 831
    :goto_19
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v21, v5

    .line 835
    .line 836
    move-object/from16 v8, v28

    .line 837
    .line 838
    move/from16 v7, v29

    .line 839
    .line 840
    move-object/from16 v4, v33

    .line 841
    .line 842
    move-wide v5, v1

    .line 843
    goto :goto_1a

    .line 844
    :cond_22
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 845
    .line 846
    .line 847
    move-object v3, v4

    .line 848
    move-object/from16 v21, v5

    .line 849
    .line 850
    move-object v4, v7

    .line 851
    move-wide v5, v10

    .line 852
    move v7, v12

    .line 853
    move-object v8, v15

    .line 854
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    if-eqz v13, :cond_23

    .line 859
    .line 860
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda31;

    .line 861
    .line 862
    const/4 v12, 0x1

    .line 863
    move-object/from16 v1, p0

    .line 864
    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    move-object/from16 v9, p8

    .line 868
    .line 869
    move/from16 v10, p10

    .line 870
    .line 871
    move/from16 v11, p11

    .line 872
    .line 873
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda31;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_12

    .line 877
    .line 878
    :cond_23
    return-void
.end method

.method public static final CustomSleepTimerPage(Lcom/openmusic/app/ui/theme/ArtworkPalette;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x1cca7e2a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    and-int/lit16 v5, v0, 0x493

    .line 53
    .line 54
    const/16 v6, 0x492

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v15

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_10

    .line 69
    .line 70
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 75
    .line 76
    if-ne v5, v6, :cond_4

    .line 77
    .line 78
    invoke-static {v2, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_4
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 83
    .line 84
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 91
    .line 92
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 93
    .line 94
    invoke-static {v9}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-wide v10, v10, Lcom/openmusic/app/ui/components/IosMenuColors;->label:J

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 109
    .line 110
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    invoke-static {v14, v12, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    move-object/from16 v20, v5

    .line 117
    .line 118
    move-object v14, v6

    .line 119
    iget-wide v5, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v9, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object/from16 v21, v14

    .line 139
    .line 140
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 146
    .line 147
    if-eqz v15, :cond_5

    .line 148
    .line 149
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v9, v12, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v9, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 176
    .line 177
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v23, v12

    .line 181
    .line 182
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v9, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const v13, 0x7f11078b

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v13}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const v2, 0x7f110653

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v24, v5

    .line 202
    .line 203
    const/16 v5, 0x180

    .line 204
    .line 205
    move-object/from16 v25, v12

    .line 206
    .line 207
    move-object/from16 v12, p2

    .line 208
    .line 209
    invoke-static {v13, v2, v12, v9, v5}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SleepTimerHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    move-object v2, v6

    .line 213
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 214
    .line 215
    double-to-float v6, v5

    .line 216
    move-wide/from16 v26, v7

    .line 217
    .line 218
    iget-wide v7, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 219
    .line 220
    move-wide/from16 v28, v10

    .line 221
    .line 222
    const/16 v10, 0x30

    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object v13, v2

    .line 227
    move-object/from16 v2, v20

    .line 228
    .line 229
    move-object/from16 v33, v21

    .line 230
    .line 231
    move-object/from16 v32, v24

    .line 232
    .line 233
    move-wide/from16 v30, v26

    .line 234
    .line 235
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    move/from16 v34, v6

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v9, v5}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->sleepDuration(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 249
    .line 250
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 255
    .line 256
    iget-object v6, v6, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 257
    .line 258
    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 259
    .line 260
    const/16 v49, 0x0

    .line 261
    .line 262
    const v50, 0xfffffb

    .line 263
    .line 264
    .line 265
    const-wide/16 v36, 0x0

    .line 266
    .line 267
    const-wide/16 v38, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const-wide/16 v42, 0x0

    .line 272
    .line 273
    const/16 v44, 0x0

    .line 274
    .line 275
    const/16 v45, 0x0

    .line 276
    .line 277
    const/16 v46, 0x0

    .line 278
    .line 279
    const-wide/16 v47, 0x0

    .line 280
    .line 281
    move-object/from16 v35, v6

    .line 282
    .line 283
    invoke-static/range {v35 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const/high16 v7, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v35

    .line 293
    const/16 v8, 0x18

    .line 294
    .line 295
    int-to-float v8, v8

    .line 296
    const/16 v10, 0x8

    .line 297
    .line 298
    int-to-float v10, v10

    .line 299
    const/16 v40, 0x5

    .line 300
    .line 301
    const/16 v36, 0x0

    .line 302
    .line 303
    const/16 v38, 0x0

    .line 304
    .line 305
    move/from16 v37, v8

    .line 306
    .line 307
    move/from16 v39, v10

    .line 308
    .line 309
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    new-instance v10, Landroidx/compose/ui/text/style/TextAlign;

    .line 314
    .line 315
    const/4 v11, 0x3

    .line 316
    invoke-direct {v10, v11}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 317
    .line 318
    .line 319
    move/from16 v19, v7

    .line 320
    .line 321
    move-object/from16 v11, v25

    .line 322
    .line 323
    move-object/from16 v25, v6

    .line 324
    .line 325
    move-object v6, v8

    .line 326
    move-wide/from16 v7, v28

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const v29, 0xfdf8

    .line 331
    .line 332
    .line 333
    move-object/from16 v26, v9

    .line 334
    .line 335
    move-object/from16 v17, v10

    .line 336
    .line 337
    const/16 v20, 0x800

    .line 338
    .line 339
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    move-object/from16 v21, v11

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    move-object/from16 v24, v13

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    move-object/from16 v27, v14

    .line 349
    .line 350
    move-object/from16 v35, v15

    .line 351
    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    const/16 v36, 0x10

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move/from16 v37, v19

    .line 359
    .line 360
    const/16 v38, 0x1

    .line 361
    .line 362
    const-wide/16 v18, 0x0

    .line 363
    .line 364
    move/from16 v40, v20

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move-object/from16 v41, v21

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v42, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    move-object/from16 v43, v23

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    move-object/from16 v44, v24

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    move-object/from16 v45, v27

    .line 385
    .line 386
    const/16 v27, 0x30

    .line 387
    .line 388
    move-object/from16 v1, v35

    .line 389
    .line 390
    move/from16 v35, v0

    .line 391
    .line 392
    move-object v0, v1

    .line 393
    move-object/from16 v36, v2

    .line 394
    .line 395
    move/from16 v2, v37

    .line 396
    .line 397
    move-object/from16 v51, v41

    .line 398
    .line 399
    move-object/from16 v1, v43

    .line 400
    .line 401
    move-object/from16 v4, v45

    .line 402
    .line 403
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v9, v26

    .line 407
    .line 408
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const/16 v6, 0xa

    .line 413
    .line 414
    int-to-float v14, v6

    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v7, 0x2

    .line 417
    invoke-static {v14, v6, v7, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static/range {v39 .. v39}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/16 v7, 0x36

    .line 426
    .line 427
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 428
    .line 429
    invoke-static {v6, v8, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iget-wide v7, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 434
    .line 435
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 448
    .line 449
    .line 450
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 451
    .line 452
    if-eqz v10, :cond_6

    .line 453
    .line 454
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 459
    .line 460
    .line 461
    :goto_5
    invoke-static {v9, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, v32

    .line 468
    .line 469
    move-object/from16 v13, v44

    .line 470
    .line 471
    invoke-static {v7, v9, v13, v9, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v11, v51

    .line 475
    .line 476
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    const v0, 0x7f1102d2

    .line 480
    .line 481
    .line 482
    invoke-static {v9, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const/4 v1, 0x5

    .line 491
    if-le v0, v1, :cond_7

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    goto :goto_6

    .line 495
    :cond_7
    move/from16 v7, v42

    .line 496
    .line 497
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object/from16 v4, v33

    .line 502
    .line 503
    if-ne v0, v4, :cond_8

    .line 504
    .line 505
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda178;

    .line 506
    .line 507
    move-object/from16 v11, v36

    .line 508
    .line 509
    const/4 v5, 0x1

    .line 510
    invoke-direct {v0, v11, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda178;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_8
    move-object/from16 v11, v36

    .line 518
    .line 519
    :goto_7
    move-object v8, v0

    .line 520
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    const/16 v10, 0xc06

    .line 523
    .line 524
    const-string/jumbo v5, "\u2212"

    .line 525
    .line 526
    .line 527
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->StepButton(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/openmusic/app/playback/SleepTimer;->deadline:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 531
    .line 532
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    sub-int/2addr v0, v1

    .line 537
    int-to-float v0, v0

    .line 538
    const/16 v1, 0x2cb

    .line 539
    .line 540
    int-to-float v1, v1

    .line 541
    div-float v5, v0, v1

    .line 542
    .line 543
    const/4 v0, 0x6

    .line 544
    int-to-float v13, v0

    .line 545
    const v0, 0x3f6b851f    # 0.92f

    .line 546
    .line 547
    .line 548
    move-wide/from16 v6, v30

    .line 549
    .line 550
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v15

    .line 554
    const v0, 0x3e851eb8    # 0.26f

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v17

    .line 561
    float-to-double v0, v2

    .line 562
    const-wide/16 v6, 0x0

    .line 563
    .line 564
    cmpl-double v0, v0, v6

    .line 565
    .line 566
    if-lez v0, :cond_9

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_9
    const-string v0, "invalid weight; must be greater than zero"

    .line 570
    .line 571
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_8
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 575
    .line 576
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    const/4 v1, 0x1

    .line 584
    invoke-direct {v7, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v0, v4, :cond_a

    .line 592
    .line 593
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda182;

    .line 594
    .line 595
    const/4 v1, 0x2

    .line 596
    invoke-direct {v0, v11, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda182;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_a
    move-object v6, v0

    .line 603
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 604
    .line 605
    const v23, 0x36000030

    .line 606
    .line 607
    .line 608
    const/16 v24, 0x30f8

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    move-object/from16 v26, v9

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v10, 0x0

    .line 615
    move-object v2, v11

    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v12, 0x0

    .line 618
    const-wide/16 v19, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    move-object/from16 v22, v26

    .line 623
    .line 624
    invoke-static/range {v5 .. v24}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v9, v22

    .line 628
    .line 629
    const v0, 0x7f1105f0

    .line 630
    .line 631
    .line 632
    invoke-static {v9, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    const/16 v1, 0x2d0

    .line 641
    .line 642
    if-ge v0, v1, :cond_b

    .line 643
    .line 644
    const/4 v7, 0x1

    .line 645
    goto :goto_9

    .line 646
    :cond_b
    move/from16 v7, v42

    .line 647
    .line 648
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-ne v0, v4, :cond_c

    .line 653
    .line 654
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda178;

    .line 655
    .line 656
    const/4 v1, 0x2

    .line 657
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda178;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_c
    move-object v8, v0

    .line 664
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    const/16 v10, 0xc06

    .line 667
    .line 668
    const-string v5, "+"

    .line 669
    .line 670
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->StepButton(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x1

    .line 674
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 675
    .line 676
    .line 677
    const/16 v0, 0x10

    .line 678
    .line 679
    int-to-float v0, v0

    .line 680
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, p0

    .line 688
    .line 689
    iget-wide v7, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 690
    .line 691
    const/16 v10, 0x30

    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    const/4 v5, 0x0

    .line 695
    move/from16 v6, v34

    .line 696
    .line 697
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->SleepTimer$delegate:Lkotlin/Lazy;

    .line 701
    .line 702
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v5, v0

    .line 707
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 708
    .line 709
    const v0, 0x7f1107f9

    .line 710
    .line 711
    .line 712
    invoke-static {v9, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    iget-wide v7, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 717
    .line 718
    move/from16 v0, v35

    .line 719
    .line 720
    and-int/lit16 v0, v0, 0x1c00

    .line 721
    .line 722
    const/16 v3, 0x800

    .line 723
    .line 724
    if-ne v0, v3, :cond_d

    .line 725
    .line 726
    const/4 v14, 0x1

    .line 727
    goto :goto_a

    .line 728
    :cond_d
    move/from16 v14, v42

    .line 729
    .line 730
    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-nez v14, :cond_f

    .line 735
    .line 736
    if-ne v0, v4, :cond_e

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_e
    move-object/from16 v4, p3

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_f
    :goto_b
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 743
    .line 744
    const/16 v3, 0x14

    .line 745
    .line 746
    move-object/from16 v4, p3

    .line 747
    .line 748
    invoke-direct {v0, v4, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_c
    move-object v13, v0

    .line 755
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    const/16 v16, 0x6c

    .line 759
    .line 760
    move-object/from16 v26, v9

    .line 761
    .line 762
    move-wide v9, v7

    .line 763
    const/4 v7, 0x0

    .line 764
    const/4 v8, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    move-object/from16 v14, v26

    .line 768
    .line 769
    invoke-static/range {v5 .. v16}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 770
    .line 771
    .line 772
    move-object v9, v14

    .line 773
    const/4 v5, 0x1

    .line 774
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 779
    .line 780
    .line 781
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-eqz v6, :cond_11

    .line 786
    .line 787
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    .line 788
    .line 789
    move/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v3, p2

    .line 792
    .line 793
    move/from16 v5, p5

    .line 794
    .line 795
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 799
    .line 800
    :cond_11
    return-void
.end method

.method public static final DownloadRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x15861a69

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v10, p3

    .line 53
    .line 54
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v13, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_18

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 84
    .line 85
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v12, v4

    .line 90
    check-cast v12, Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-ne v4, v14, :cond_5

    .line 99
    .line 100
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 101
    .line 102
    invoke-static {v4, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object v15, v4

    .line 110
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    sget-object v4, Lcom/openmusic/app/download/Downloads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    invoke-static {v4, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    sget-object v4, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 119
    .line 120
    invoke-static {v4, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/Map;

    .line 129
    .line 130
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v6, v4

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :goto_5
    move-object v8, v5

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v7, v4

    .line 149
    goto :goto_5

    .line 150
    :goto_6
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    or-int v9, v9, v17

    .line 161
    .line 162
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v9, :cond_7

    .line 167
    .line 168
    if-ne v11, v14, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v11, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 171
    .line 172
    invoke-direct {v11, v12, v1, v4}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v18, v11

    .line 182
    .line 183
    move-object v11, v4

    .line 184
    move-object v4, v7

    .line 185
    move-object/from16 v7, v18

    .line 186
    .line 187
    move-object/from16 v18, v13

    .line 188
    .line 189
    move-object v13, v8

    .line 190
    move-object/from16 v8, v18

    .line 191
    .line 192
    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v5, :cond_9

    .line 205
    .line 206
    if-ne v6, v14, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;

    .line 209
    .line 210
    const/16 v5, 0x8

    .line 211
    .line 212
    invoke-direct {v6, v1, v5}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lcom/openmusic/app/download/DownloadState;

    .line 234
    .line 235
    instance-of v6, v5, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 236
    .line 237
    if-eqz v6, :cond_d

    .line 238
    .line 239
    const v0, -0x3396286c    # -6.1300304E7f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const v0, 0x7f1106a9

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const v0, 0x7f1100be

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget-wide v11, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 264
    .line 265
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    if-ne v7, v14, :cond_c

    .line 276
    .line 277
    :cond_b
    new-instance v7, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda34;

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-direct {v7, v1, v0}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda34;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v15, 0x68

    .line 290
    .line 291
    move-object v13, v8

    .line 292
    move-wide v8, v11

    .line 293
    move-object v12, v7

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_d
    move-object v13, v8

    .line 307
    const/4 v6, 0x0

    .line 308
    instance-of v7, v5, Lcom/openmusic/app/download/DownloadState$Running;

    .line 309
    .line 310
    if-eqz v7, :cond_11

    .line 311
    .line 312
    const v0, -0x33960554    # -6.133624E7f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const v0, 0x7f11016c

    .line 323
    .line 324
    .line 325
    invoke-static {v13, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v5, Lcom/openmusic/app/download/DownloadState$Running;

    .line 330
    .line 331
    iget v5, v5, Lcom/openmusic/app/download/DownloadState$Running;->fraction:F

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    cmpl-float v7, v5, v7

    .line 335
    .line 336
    if-lez v7, :cond_e

    .line 337
    .line 338
    const/16 v7, 0x64

    .line 339
    .line 340
    int-to-float v7, v7

    .line 341
    mul-float/2addr v5, v7

    .line 342
    float-to-int v5, v5

    .line 343
    const-string v7, "%"

    .line 344
    .line 345
    invoke-static {v5, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object v11, v5

    .line 350
    :cond_e
    iget-wide v7, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 351
    .line 352
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 353
    .line 354
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 355
    .line 356
    .line 357
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 358
    .line 359
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-nez v7, :cond_f

    .line 368
    .line 369
    if-ne v10, v14, :cond_10

    .line 370
    .line 371
    :cond_f
    new-instance v10, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda34;

    .line 372
    .line 373
    const/4 v7, 0x1

    .line 374
    invoke-direct {v10, v1, v7}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda34;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    move-object v12, v10

    .line 381
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/16 v15, 0x60

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    move v7, v6

    .line 388
    move-object v6, v11

    .line 389
    const/4 v11, 0x0

    .line 390
    move-object/from16 v18, v5

    .line 391
    .line 392
    move-object v5, v0

    .line 393
    move v0, v7

    .line 394
    move-object/from16 v7, v18

    .line 395
    .line 396
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_11
    instance-of v7, v5, Lcom/openmusic/app/download/DownloadState$Failed;

    .line 405
    .line 406
    const/high16 v8, 0x1c00000

    .line 407
    .line 408
    if-eqz v7, :cond_12

    .line 409
    .line 410
    const v4, -0x3395c48b    # -6.140258E7f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->ErrorOutline$delegate:Lkotlin/Lazy;

    .line 417
    .line 418
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 423
    .line 424
    check-cast v5, Lcom/openmusic/app/download/DownloadState$Failed;

    .line 425
    .line 426
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadState$Failed;->reason:Ljava/lang/String;

    .line 427
    .line 428
    const v7, 0x7f110715

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 436
    .line 437
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 442
    .line 443
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->error:J

    .line 444
    .line 445
    move v12, v6

    .line 446
    move-object v6, v7

    .line 447
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 448
    .line 449
    invoke-direct {v7, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 457
    .line 458
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->error:J

    .line 459
    .line 460
    shl-int/lit8 v0, v0, 0xc

    .line 461
    .line 462
    and-int v14, v0, v8

    .line 463
    .line 464
    const/16 v15, 0x60

    .line 465
    .line 466
    move-wide v8, v9

    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v11, 0x0

    .line 469
    move v0, v12

    .line 470
    move-object/from16 v12, p3

    .line 471
    .line 472
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :cond_12
    if-nez v5, :cond_17

    .line 481
    .line 482
    const v5, -0x33958c06    # -6.1460456E7f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Landroid/net/Uri;

    .line 493
    .line 494
    if-eqz v4, :cond_15

    .line 495
    .line 496
    const v0, -0x3f1bcf4d

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Downloaded$delegate:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v4, v0

    .line 509
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 510
    .line 511
    const v0, 0x7f110722

    .line 512
    .line 513
    .line 514
    invoke-static {v13, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    const v0, 0x7f110140

    .line 519
    .line 520
    .line 521
    invoke-static {v13, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-wide v7, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 526
    .line 527
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 528
    .line 529
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 530
    .line 531
    .line 532
    move-object v7, v9

    .line 533
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 534
    .line 535
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    or-int/2addr v10, v11

    .line 544
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    or-int/2addr v10, v11

    .line 549
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    if-nez v10, :cond_13

    .line 554
    .line 555
    if-ne v11, v14, :cond_14

    .line 556
    .line 557
    :cond_13
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 558
    .line 559
    const/16 v10, 0x1a

    .line 560
    .line 561
    invoke-direct {v11, v10, v12, v15, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_14
    move-object v12, v11

    .line 568
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/16 v15, 0x60

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v11, 0x0

    .line 575
    move/from16 v18, v6

    .line 576
    .line 577
    move-object v6, v0

    .line 578
    move/from16 v0, v18

    .line 579
    .line 580
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_15
    if-nez v3, :cond_16

    .line 588
    .line 589
    const v4, -0x3f161eaa

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const v5, 0x7f110161

    .line 600
    .line 601
    .line 602
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    move v7, v8

    .line 607
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 608
    .line 609
    shl-int/lit8 v0, v0, 0xc

    .line 610
    .line 611
    and-int v14, v0, v7

    .line 612
    .line 613
    const/16 v15, 0x6c

    .line 614
    .line 615
    move v0, v6

    .line 616
    const/4 v6, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    move-object/from16 v12, p3

    .line 621
    .line 622
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_16
    move v0, v6

    .line 630
    const v4, -0x3f12ca87

    .line 631
    .line 632
    .line 633
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 637
    .line 638
    .line 639
    :goto_7
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_17
    move v0, v6

    .line 644
    const v1, -0x33962b5c    # -6.1297296E7f

    .line 645
    .line 646
    .line 647
    invoke-static {v13, v1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    throw v0

    .line 652
    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 653
    .line 654
    .line 655
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-eqz v7, :cond_19

    .line 660
    .line 661
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    move/from16 v5, p5

    .line 667
    .line 668
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLkotlin/jvm/functions/Function0;II)V

    .line 669
    .line 670
    .line 671
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    :cond_19
    return-void
.end method

.method public static final LoadingActionRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x107c409

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v14, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v4, v3, v5, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;IB)V

    .line 74
    .line 75
    .line 76
    const v5, -0x65be7ec9

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    shr-int/lit8 v4, v0, 0x3

    .line 84
    .line 85
    and-int/lit8 v4, v4, 0xe

    .line 86
    .line 87
    const v5, 0x30000180

    .line 88
    .line 89
    .line 90
    or-int/2addr v4, v5

    .line 91
    shl-int/lit8 v0, v0, 0x3

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x70

    .line 94
    .line 95
    or-int v15, v4, v0

    .line 96
    .line 97
    const/16 v16, 0x6

    .line 98
    .line 99
    const/16 v17, 0x1f8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    move-object v5, v1

    .line 109
    move-object v4, v2

    .line 110
    invoke-static/range {v4 .. v17}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda85;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    move-object/from16 v1, p0

    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    move/from16 v4, p4

    .line 131
    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda85;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final SheetHeading(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "text"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, 0x59c7eb6f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int v2, p2, v2

    .line 31
    .line 32
    and-int/lit8 v5, v2, 0x3

    .line 33
    .line 34
    if-eq v5, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 54
    .line 55
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 64
    .line 65
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 66
    .line 67
    const/16 v7, 0x16

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    int-to-float v8, v8

    .line 73
    int-to-float v4, v4

    .line 74
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    invoke-static {v9, v7, v8, v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    and-int/lit8 v22, v2, 0xe

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const v24, 0xfff8

    .line 85
    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    move-object/from16 v20, v3

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    move-wide v2, v5

    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object/from16 v21, v1

    .line 118
    .line 119
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    move/from16 v4, p2

    .line 132
    .line 133
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final SheetTrackHeader-cf5BqRc(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    const-string/jumbo v1, "song"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v1, 0x5347c020

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p6, v1

    .line 31
    .line 32
    or-int/lit16 v1, v1, 0xb0

    .line 33
    .line 34
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x800

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x400

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    and-int/lit16 v2, v1, 0x493

    .line 47
    .line 48
    const/16 v3, 0x492

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v8, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v2, p6, 0x1

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    and-int/lit16 v1, v1, -0x381

    .line 83
    .line 84
    move-wide/from16 v25, p2

    .line 85
    .line 86
    move v2, v1

    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 97
    .line 98
    iget-wide v6, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 99
    .line 100
    and-int/lit16 v1, v1, -0x381

    .line 101
    .line 102
    move v2, v1

    .line 103
    move-object v1, v3

    .line 104
    move-wide/from16 v25, v6

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/16 v9, 0x14

    .line 116
    .line 117
    int-to-float v9, v9

    .line 118
    const/16 v10, 0xa

    .line 119
    .line 120
    int-to-float v10, v10

    .line 121
    invoke-static {v7, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 126
    .line 127
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 128
    .line 129
    const/16 v12, 0x30

    .line 130
    .line 131
    invoke-static {v10, v9, v8, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-wide v12, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 136
    .line 137
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v8, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 155
    .line 156
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 157
    .line 158
    .line 159
    iget-boolean v14, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 160
    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v8, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v8, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v8, v10, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 190
    .line 191
    invoke-static {v8, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v8, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    const/16 v7, 0xa0

    .line 200
    .line 201
    invoke-static {v0, v7}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v5, 0x34

    .line 206
    .line 207
    int-to-float v5, v5

    .line 208
    iget-boolean v4, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 209
    .line 210
    invoke-static {v5, v4}, Lcom/openmusic/app/ui/components/CommonKt;->trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const/16 v5, 0x8

    .line 215
    .line 216
    int-to-float v5, v5

    .line 217
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v4, v5}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 234
    .line 235
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 240
    .line 241
    move-object/from16 v23, v1

    .line 242
    .line 243
    iget-wide v0, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 244
    .line 245
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 246
    .line 247
    invoke-static {v4, v0, v1, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const v20, 0x180030

    .line 252
    .line 253
    .line 254
    const/16 v21, 0x7b8

    .line 255
    .line 256
    move-object v1, v13

    .line 257
    const/4 v13, 0x0

    .line 258
    move-object v4, v15

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    sget-object v17, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    move-object v6, v14

    .line 267
    move-object v14, v0

    .line 268
    move-object v0, v6

    .line 269
    move-object v6, v4

    .line 270
    move-object/from16 v19, v8

    .line 271
    .line 272
    move-object v4, v12

    .line 273
    move-object v12, v7

    .line 274
    invoke-static/range {v12 .. v21}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    const/16 v7, 0xe

    .line 278
    .line 279
    int-to-float v12, v7

    .line 280
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 285
    .line 286
    .line 287
    const/high16 v3, 0x3f800000    # 1.0f

    .line 288
    .line 289
    float-to-double v12, v3

    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    cmpl-double v12, v12, v14

    .line 293
    .line 294
    if-lez v12, :cond_6

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    const-string v12, "invalid weight; must be greater than zero"

    .line 298
    .line 299
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 303
    .line 304
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/4 v13, 0x1

    .line 312
    invoke-direct {v12, v3, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 316
    .line 317
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-static {v3, v14, v8, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-wide v13, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 325
    .line 326
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    invoke-static {v8, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 339
    .line 340
    .line 341
    move/from16 p1, v7

    .line 342
    .line 343
    iget-boolean v7, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 344
    .line 345
    if-eqz v7, :cond_7

    .line 346
    .line 347
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v8, v4, v8, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    if-nez v11, :cond_8

    .line 367
    .line 368
    const v0, -0x4833063

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 375
    .line 376
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 381
    .line 382
    iget-object v1, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 383
    .line 384
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 389
    .line 390
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 391
    .line 392
    and-int/lit8 v9, v2, 0xe

    .line 393
    .line 394
    const/16 v10, 0x38

    .line 395
    .line 396
    move-wide v2, v3

    .line 397
    const/4 v4, 0x0

    .line 398
    const-wide/16 v5, 0x0

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/16 v22, 0x1

    .line 402
    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    move v12, v15

    .line 406
    move-object/from16 v27, v23

    .line 407
    .line 408
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_8
    move v12, v15

    .line 416
    move-object/from16 v27, v23

    .line 417
    .line 418
    const/16 v22, 0x1

    .line 419
    .line 420
    const v0, -0x47f3f6f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 427
    .line 428
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 433
    .line 434
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 435
    .line 436
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 441
    .line 442
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 443
    .line 444
    shr-int/lit8 v1, v2, 0x9

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0xe

    .line 447
    .line 448
    const/16 v23, 0xc30

    .line 449
    .line 450
    const v24, 0xd7fa

    .line 451
    .line 452
    .line 453
    move/from16 v13, v22

    .line 454
    .line 455
    move/from16 v22, v1

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    move-wide v2, v3

    .line 459
    const-wide/16 v4, 0x0

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v7, 0x0

    .line 463
    move-object/from16 v19, v8

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    const-wide/16 v9, 0x0

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    move/from16 v16, v13

    .line 471
    .line 472
    const-wide/16 v13, 0x0

    .line 473
    .line 474
    move/from16 v17, v15

    .line 475
    .line 476
    const/4 v15, 0x2

    .line 477
    move/from16 v18, v16

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move/from16 v20, v17

    .line 482
    .line 483
    const/16 v17, 0x1

    .line 484
    .line 485
    move/from16 v21, v18

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move/from16 v28, v21

    .line 490
    .line 491
    move-object/from16 v21, v19

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    move-object/from16 v20, v0

    .line 496
    .line 497
    move-object/from16 v0, p4

    .line 498
    .line 499
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v8, v21

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    :goto_8
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 511
    .line 512
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 513
    .line 514
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 519
    .line 520
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 521
    .line 522
    move-wide/from16 v4, v25

    .line 523
    .line 524
    const/16 v25, 0xc30

    .line 525
    .line 526
    const v26, 0xd7fa

    .line 527
    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    const-wide/16 v6, 0x0

    .line 531
    .line 532
    move-object/from16 v19, v8

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    const-wide/16 v11, 0x0

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const-wide/16 v15, 0x0

    .line 542
    .line 543
    const/16 v17, 0x2

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    move-object/from16 v21, v19

    .line 548
    .line 549
    const/16 v19, 0x1

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    move-object/from16 v23, v21

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    move-object/from16 v22, v1

    .line 560
    .line 561
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v8, v23

    .line 565
    .line 566
    const/4 v13, 0x1

    .line 567
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 571
    .line 572
    .line 573
    move-wide v3, v4

    .line 574
    move-object/from16 v2, v27

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 578
    .line 579
    .line 580
    move-object/from16 v2, p1

    .line 581
    .line 582
    move-wide/from16 v3, p2

    .line 583
    .line 584
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    if-eqz v7, :cond_a

    .line 589
    .line 590
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;

    .line 591
    .line 592
    move-object/from16 v1, p0

    .line 593
    .line 594
    move-object/from16 v5, p4

    .line 595
    .line 596
    move/from16 v6, p6

    .line 597
    .line 598
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;JLjava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    :cond_a
    return-void
.end method

.method public static final SleepOption-FNF3uiM(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, 0x10c3e9a1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v6

    .line 29
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v7

    .line 41
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v7

    .line 53
    and-int/lit16 v7, v6, 0xc00

    .line 54
    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v7

    .line 71
    :cond_4
    and-int/lit16 v7, v5, 0x493

    .line 72
    .line 73
    const/16 v8, 0x492

    .line 74
    .line 75
    if-eq v7, v8, :cond_5

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/4 v7, 0x0

    .line 80
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_5
    move-object v8, v7

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/4 v7, 0x0

    .line 97
    goto :goto_5

    .line 98
    :goto_6
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 99
    .line 100
    invoke-direct {v13, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v7, v5, 0xe

    .line 104
    .line 105
    shr-int/lit8 v10, v5, 0x3

    .line 106
    .line 107
    and-int/lit16 v10, v10, 0x380

    .line 108
    .line 109
    or-int/2addr v7, v10

    .line 110
    shl-int/lit8 v5, v5, 0xc

    .line 111
    .line 112
    const/high16 v10, 0x380000

    .line 113
    .line 114
    and-int/2addr v5, v10

    .line 115
    or-int v18, v7, v5

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x7b8

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    move-object v7, v1

    .line 131
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move-object/from16 v17, v0

    .line 136
    .line 137
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_7
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda7;

    .line 147
    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    move-object/from16 v5, p4

    .line 151
    .line 152
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method public static final SleepTimerHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44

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
    move/from16 v10, p4

    .line 8
    .line 9
    const-string/jumbo v3, "title"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "subtitle"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onBack"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v3, -0x7e08df40

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v3, v10, 0x6

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x2

    .line 50
    :goto_0
    or-int/2addr v3, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v10

    .line 53
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v4

    .line 85
    :cond_5
    move v11, v3

    .line 86
    and-int/lit16 v3, v11, 0x93

    .line 87
    .line 88
    const/16 v4, 0x92

    .line 89
    .line 90
    if-eq v3, v4, :cond_6

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/4 v3, 0x0

    .line 95
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 96
    .line 97
    invoke-virtual {v7, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_a

    .line 102
    .line 103
    invoke-static {v7}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    int-to-float v3, v3

    .line 118
    const/16 v4, 0x16

    .line 119
    .line 120
    int-to-float v4, v4

    .line 121
    const/16 v20, 0x2

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move/from16 v19, v3

    .line 126
    .line 127
    move/from16 v16, v3

    .line 128
    .line 129
    move/from16 v18, v4

    .line 130
    .line 131
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 138
    .line 139
    const/16 v6, 0x30

    .line 140
    .line 141
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 167
    .line 168
    .line 169
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 181
    .line 182
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 200
    .line 201
    invoke-static {v7, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 205
    .line 206
    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda9;

    .line 210
    .line 211
    invoke-direct {v3, v13}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/components/IosMenuColors;)V

    .line 212
    .line 213
    .line 214
    const v12, 0x5c7debdf

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    shr-int/lit8 v12, v11, 0x6

    .line 222
    .line 223
    const/16 v25, 0xe

    .line 224
    .line 225
    and-int/lit8 v12, v12, 0xe

    .line 226
    .line 227
    const/high16 v16, 0x30000

    .line 228
    .line 229
    or-int v12, v12, v16

    .line 230
    .line 231
    move-object/from16 v16, v9

    .line 232
    .line 233
    const/16 v9, 0x1e

    .line 234
    .line 235
    move-object/from16 v17, v6

    .line 236
    .line 237
    move-object v6, v3

    .line 238
    const/4 v3, 0x0

    .line 239
    move-object/from16 v18, v4

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    move-object/from16 v19, v5

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move v0, v12

    .line 246
    move-object v12, v8

    .line 247
    move v8, v0

    .line 248
    move-object/from16 v0, v16

    .line 249
    .line 250
    move/from16 v16, v11

    .line 251
    .line 252
    move-object v11, v0

    .line 253
    move-object/from16 v1, v17

    .line 254
    .line 255
    move-object/from16 v0, v18

    .line 256
    .line 257
    move-object/from16 v10, v19

    .line 258
    .line 259
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    float-to-double v2, v14

    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    cmpl-double v2, v2, v4

    .line 266
    .line 267
    if-lez v2, :cond_8

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    .line 271
    .line 272
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 276
    .line 277
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 278
    .line 279
    .line 280
    invoke-static {v14, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v4, 0x1

    .line 285
    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 286
    .line 287
    .line 288
    int-to-float v3, v4

    .line 289
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 294
    .line 295
    const/4 v6, 0x6

    .line 296
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 301
    .line 302
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 315
    .line 316
    .line 317
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 318
    .line 319
    if-eqz v8, :cond_9

    .line 320
    .line 321
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-static {v7, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v7, v1, v7, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 341
    .line 342
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 347
    .line 348
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 349
    .line 350
    const/16 v42, 0x11

    .line 351
    .line 352
    invoke-static/range {v42 .. v42}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v29

    .line 356
    const/16 v1, 0x15

    .line 357
    .line 358
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v38

    .line 362
    const-wide v1, -0x402ccccccccccccdL    # -0.3

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v1, v2}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 368
    .line 369
    .line 370
    move-result-wide v33

    .line 371
    sget-object v31, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 372
    .line 373
    const/16 v40, 0x0

    .line 374
    .line 375
    const v41, 0xfdff79

    .line 376
    .line 377
    .line 378
    const-wide/16 v27, 0x0

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v36, 0x0

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    move-object/from16 v26, v0

    .line 389
    .line 390
    invoke-static/range {v26 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 391
    .line 392
    .line 393
    move-result-object v20

    .line 394
    iget-wide v2, v13, Lcom/openmusic/app/ui/components/IosMenuColors;->label:J

    .line 395
    .line 396
    and-int/lit8 v22, v16, 0xe

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const v24, 0xfffa

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    move v0, v4

    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    move-object/from16 v21, v7

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    move-object v15, v13

    .line 417
    const-wide/16 v13, 0x0

    .line 418
    .line 419
    move-object/from16 v17, v15

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    move/from16 v18, v16

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move-object/from16 v19, v17

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    move/from16 v26, v18

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    move-object/from16 v27, v19

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    move-object/from16 v43, v27

    .line 441
    .line 442
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v25 .. v25}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-static/range {v42 .. v42}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v13

    .line 453
    move-object/from16 v15, v43

    .line 454
    .line 455
    iget-wide v2, v15, Lcom/openmusic/app/ui/components/IosMenuColors;->secondaryLabel:J

    .line 456
    .line 457
    shr-int/lit8 v0, v26, 0x3

    .line 458
    .line 459
    and-int/lit8 v0, v0, 0xe

    .line 460
    .line 461
    or-int/lit16 v0, v0, 0xc00

    .line 462
    .line 463
    const/16 v23, 0x6

    .line 464
    .line 465
    const v24, 0x1fbf2

    .line 466
    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    move/from16 v22, v0

    .line 472
    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v7, v21

    .line 479
    .line 480
    const/4 v0, 0x1

    .line 481
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-eqz v6, :cond_b

    .line 496
    .line 497
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    .line 498
    .line 499
    const/16 v5, 0x11

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    move-object/from16 v3, p2

    .line 506
    .line 507
    move/from16 v4, p4

    .line 508
    .line 509
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 513
    .line 514
    :cond_b
    return-void
.end method

.method public static final SleepTimerPicker(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, -0x1139ee88

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v7

    .line 27
    and-int/lit8 v2, v1, 0x13

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v15

    .line 37
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1c

    .line 44
    .line 45
    sget-object v2, Lcom/openmusic/app/playback/SleepTimer;->minutes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {v2, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-static {v3, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v13}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->sleepTimerCountdown(Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    sget-object v10, Lcom/openmusic/app/playback/SleepTimer;->PRESETS:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_2

    .line 86
    .line 87
    move-object/from16 v17, v8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object/from16 v17, v16

    .line 91
    .line 92
    :goto_2
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-ne v8, v9, :cond_3

    .line 99
    .line 100
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const/16 v11, 0x180

    .line 122
    .line 123
    if-eqz v10, :cond_7

    .line 124
    .line 125
    const v2, 0x5b724f9d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v17, :cond_4

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v2, 0x5a

    .line 139
    .line 140
    :goto_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-ne v3, v9, :cond_5

    .line 145
    .line 146
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 147
    .line 148
    const/16 v4, 0x12

    .line 149
    .line 150
    invoke-direct {v3, v4, v8}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v9, :cond_6

    .line 163
    .line 164
    new-instance v4, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 165
    .line 166
    const/16 v5, 0xd

    .line 167
    .line 168
    invoke-direct {v4, v6, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    and-int/lit8 v1, v1, 0xe

    .line 177
    .line 178
    or-int/lit16 v5, v1, 0x180

    .line 179
    .line 180
    move v1, v2

    .line 181
    move-object v2, v3

    .line 182
    move-object v3, v4

    .line 183
    move-object v4, v13

    .line 184
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->CustomSleepTimerPage(Lcom/openmusic/app/ui/theme/ArtworkPalette;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_1d

    .line 195
    .line 196
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda36;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-direct {v2, v0, v6, v7, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda36;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;II)V

    .line 200
    .line 201
    .line 202
    :goto_4
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    const v1, 0x5b76b98a

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 215
    .line 216
    const/high16 v10, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 223
    .line 224
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    invoke-static {v10, v12, v13, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move-object v12, v5

    .line 231
    iget-wide v4, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 232
    .line 233
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 251
    .line 252
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 253
    .line 254
    .line 255
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 256
    .line 257
    if-eqz v11, :cond_8

    .line 258
    .line 259
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_5
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v13, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v13, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 281
    .line 282
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 286
    .line 287
    invoke-static {v13, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v13, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const v1, 0x7f11078a

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v12, :cond_9

    .line 303
    .line 304
    const v4, -0x722826bf    # -1.33027E-30f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    const v4, 0x7f110655

    .line 311
    .line 312
    .line 313
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v4, v5, v13}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 322
    .line 323
    .line 324
    :goto_6
    const/16 v5, 0x180

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    const v4, -0x72281c89

    .line 340
    .line 341
    .line 342
    const v5, 0x7f110654

    .line 343
    .line 344
    .line 345
    invoke-static {v13, v4, v5, v13, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    const v4, -0x72281446

    .line 351
    .line 352
    .line 353
    const v5, 0x7f110653

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v4, v5, v13, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_6

    .line 361
    :goto_7
    invoke-static {v1, v4, v6, v13, v5}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SleepTimerHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 365
    .line 366
    double-to-float v1, v4

    .line 367
    iget-wide v10, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 368
    .line 369
    move-object v12, v13

    .line 370
    const/16 v13, 0x30

    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    move-object v4, v8

    .line 374
    const/4 v8, 0x0

    .line 375
    move-object/from16 v22, v9

    .line 376
    .line 377
    move v9, v1

    .line 378
    move-object/from16 v1, v22

    .line 379
    .line 380
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move v5, v9

    .line 384
    move-object v13, v12

    .line 385
    const v8, 0x7f110035

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    iget-wide v10, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 403
    .line 404
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    if-ne v12, v1, :cond_b

    .line 409
    .line 410
    new-instance v12, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 411
    .line 412
    const/16 v14, 0x9

    .line 413
    .line 414
    invoke-direct {v12, v6, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SleepOption-FNF3uiM(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    const v8, -0x7227c9c1

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 430
    .line 431
    .line 432
    sget-object v8, Lcom/openmusic/app/playback/SleepTimer;->PRESETS:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v18

    .line 438
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_11

    .line 443
    .line 444
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    const/16 v9, 0x3c

    .line 455
    .line 456
    if-ne v8, v9, :cond_c

    .line 457
    .line 458
    const v9, -0x3d6bd18d

    .line 459
    .line 460
    .line 461
    const v10, 0x7f110646

    .line 462
    .line 463
    .line 464
    invoke-static {v13, v9, v10, v13, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    goto :goto_9

    .line 469
    :cond_c
    const v9, -0x3d6a9bea

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    const v10, 0x7f0f0011

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v8, v9, v13}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 491
    .line 492
    .line 493
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Ljava/lang/Integer;

    .line 498
    .line 499
    if-nez v10, :cond_d

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-ne v8, v10, :cond_e

    .line 507
    .line 508
    move-object v10, v9

    .line 509
    const/4 v9, 0x1

    .line 510
    goto :goto_b

    .line 511
    :cond_e
    :goto_a
    move-object v10, v9

    .line 512
    move v9, v15

    .line 513
    :goto_b
    iget-wide v11, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 514
    .line 515
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    if-nez v14, :cond_f

    .line 524
    .line 525
    if-ne v15, v1, :cond_10

    .line 526
    .line 527
    :cond_f
    new-instance v15, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;

    .line 528
    .line 529
    const/4 v14, 0x2

    .line 530
    invoke-direct {v15, v8, v14, v6}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    move-object v8, v10

    .line 540
    move-wide v10, v11

    .line 541
    move-object v12, v15

    .line 542
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SleepOption-FNF3uiM(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    goto :goto_8

    .line 547
    :cond_11
    move v8, v15

    .line 548
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 549
    .line 550
    .line 551
    const v9, 0x7f11078b

    .line 552
    .line 553
    .line 554
    if-nez v17, :cond_12

    .line 555
    .line 556
    const v10, 0x2d3631e8

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 563
    .line 564
    .line 565
    move v15, v8

    .line 566
    move-object/from16 v8, v16

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_12
    const v8, 0x2d3631e9

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-static {v13, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-static {v13, v8}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->sleepDuration(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    new-instance v11, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v10, " \u00b7 "

    .line 596
    .line 597
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    const/4 v15, 0x0

    .line 608
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 609
    .line 610
    .line 611
    :goto_c
    if-nez v8, :cond_13

    .line 612
    .line 613
    const v8, -0x72277d27

    .line 614
    .line 615
    .line 616
    invoke-static {v13, v8, v9, v13, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto :goto_d

    .line 621
    :cond_13
    const v9, -0x72278b90

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 628
    .line 629
    .line 630
    :goto_d
    if-eqz v17, :cond_14

    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    goto :goto_e

    .line 634
    :cond_14
    move v9, v15

    .line 635
    :goto_e
    iget-wide v10, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 636
    .line 637
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    if-ne v12, v1, :cond_15

    .line 642
    .line 643
    new-instance v12, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 644
    .line 645
    const/16 v14, 0x13

    .line 646
    .line 647
    invoke-direct {v12, v14, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    const/16 v14, 0xc00

    .line 656
    .line 657
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SleepOption-FNF3uiM(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    iget-wide v10, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 661
    .line 662
    move-object v12, v13

    .line 663
    const/16 v13, 0x30

    .line 664
    .line 665
    const/4 v14, 0x1

    .line 666
    const/4 v8, 0x0

    .line 667
    move v9, v5

    .line 668
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    move-object v13, v12

    .line 672
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->sleepTimerFadeOut:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 673
    .line 674
    invoke-static {v4, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    const v5, 0x7f11078c

    .line 679
    .line 680
    .line 681
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_16

    .line 696
    .line 697
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    :cond_16
    move-object/from16 v9, v16

    .line 702
    .line 703
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    if-nez v5, :cond_17

    .line 712
    .line 713
    if-ne v10, v1, :cond_18

    .line 714
    .line 715
    :cond_17
    new-instance v10, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 716
    .line 717
    const/16 v5, 0x14

    .line 718
    .line 719
    invoke-direct {v10, v5, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    iget-wide v4, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 728
    .line 729
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 730
    .line 731
    invoke-direct {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 732
    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    const/16 v21, 0x7b8

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v12, 0x0

    .line 740
    move-object/from16 v17, v13

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    move/from16 v19, v15

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    move-object/from16 v18, v17

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    move/from16 v4, v19

    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v13, v18

    .line 760
    .line 761
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ljava/lang/Integer;

    .line 766
    .line 767
    if-nez v2, :cond_1a

    .line 768
    .line 769
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_19

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_19
    const v1, 0x2d440e14

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 789
    .line 790
    .line 791
    :goto_f
    const/4 v1, 0x1

    .line 792
    goto :goto_11

    .line 793
    :cond_1a
    :goto_10
    const v2, 0x2d414115

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 797
    .line 798
    .line 799
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Close$delegate:Lkotlin/Lazy;

    .line 800
    .line 801
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    move-object v8, v2

    .line 806
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 807
    .line 808
    const v2, 0x7f11083e

    .line 809
    .line 810
    .line 811
    invoke-static {v13, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    iget-wide v2, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 816
    .line 817
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-ne v5, v1, :cond_1b

    .line 822
    .line 823
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 824
    .line 825
    const/16 v1, 0xa

    .line 826
    .line 827
    invoke-direct {v5, v6, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_1b
    move-object/from16 v16, v5

    .line 834
    .line 835
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const/16 v19, 0x6c

    .line 840
    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x0

    .line 845
    move-object/from16 v17, v13

    .line 846
    .line 847
    move-wide v12, v2

    .line 848
    invoke-static/range {v8 .. v19}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v13, v17

    .line 852
    .line 853
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :goto_11
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_12

    .line 861
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 862
    .line 863
    .line 864
    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-eqz v1, :cond_1d

    .line 869
    .line 870
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda36;

    .line 871
    .line 872
    const/4 v3, 0x2

    .line 873
    invoke-direct {v2, v0, v6, v7, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda36;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;II)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_4

    .line 877
    .line 878
    :cond_1d
    return-void
.end method

.method public static final SongActionsMenu(Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v15, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    const-string/jumbo v3, "song"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "likeStatus"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onPlayNext"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onAddToQueue"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onStartRadio"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onDownload"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onToggleLike"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onToggleDislike"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onAddToPlaylist"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onOpenAlbum"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onOpenArtist"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v8, p34

    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    const v11, -0x6e0f22f5

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x2

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move/from16 v11, v16

    :goto_0
    or-int v11, p35, v11

    move/from16 v14, p1

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v19

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v11, v11, v17

    move/from16 v17, v11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v11

    const/16 v20, 0x100

    const/16 v21, 0x80

    if-eqz v11, :cond_2

    move/from16 v11, v20

    goto :goto_2

    :cond_2
    move/from16 v11, v21

    :goto_2
    or-int v11, v17, v11

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v23

    goto :goto_3

    :cond_3
    move/from16 v17, v22

    :goto_3
    or-int v11, v11, v17

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v25

    goto :goto_4

    :cond_4
    move/from16 v17, v24

    :goto_4
    or-int v11, v11, v17

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v17, :cond_5

    move/from16 v17, v27

    goto :goto_5

    :cond_5
    move/from16 v17, v26

    :goto_5
    or-int v11, v11, v17

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v17, :cond_6

    move/from16 v17, v29

    goto :goto_6

    :cond_6
    move/from16 v17, v28

    :goto_6
    or-int v11, v11, v17

    move-object/from16 v4, p7

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-eqz v17, :cond_7

    move/from16 v17, v31

    goto :goto_7

    :cond_7
    move/from16 v17, v30

    :goto_7
    or-int v11, v11, v17

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    if-eqz v17, :cond_8

    move/from16 v17, v33

    goto :goto_8

    :cond_8
    move/from16 v17, v32

    :goto_8
    or-int v11, v11, v17

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    if-eqz v17, :cond_9

    move/from16 v17, v35

    goto :goto_9

    :cond_9
    move/from16 v17, v34

    :goto_9
    or-int v11, v11, v17

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    move/from16 v17, v16

    :goto_a
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_b

    move/from16 v36, v19

    goto :goto_b

    :cond_b
    move/from16 v36, v18

    :goto_b
    or-int v17, v17, v36

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_c

    move/from16 v36, v20

    goto :goto_c

    :cond_c
    move/from16 v36, v21

    :goto_c
    or-int v4, v17, v36

    or-int/lit16 v4, v4, 0xc00

    move/from16 v17, v4

    move-object/from16 v4, p14

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_d

    move/from16 v36, v25

    goto :goto_d

    :cond_d
    move/from16 v36, v24

    :goto_d
    or-int v17, v17, v36

    move-object/from16 v4, p15

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e

    move/from16 v36, v27

    goto :goto_e

    :cond_e
    move/from16 v36, v26

    :goto_e
    or-int v17, v17, v36

    move-object/from16 v4, p16

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_f

    move/from16 v36, v29

    goto :goto_f

    :cond_f
    move/from16 v36, v28

    :goto_f
    or-int v17, v17, v36

    move-object/from16 v4, p17

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_10

    move/from16 v36, v31

    goto :goto_10

    :cond_10
    move/from16 v36, v30

    :goto_10
    or-int v17, v17, v36

    move-object/from16 v4, p18

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_11

    move/from16 v36, v33

    goto :goto_11

    :cond_11
    move/from16 v36, v32

    :goto_11
    or-int v17, v17, v36

    move/from16 v4, p19

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v35

    goto :goto_12

    :cond_12
    move/from16 v36, v34

    :goto_12
    or-int v17, v17, v36

    move-object/from16 v4, p22

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    move/from16 v36, v20

    goto :goto_13

    :cond_13
    move/from16 v36, v21

    :goto_13
    const/16 v37, 0x36

    or-int v36, v37, v36

    move-object/from16 v4, p23

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_14

    move/from16 v37, v23

    goto :goto_14

    :cond_14
    move/from16 v37, v22

    :goto_14
    or-int v36, v36, v37

    move/from16 v4, p24

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v24, v25

    :cond_15
    or-int v24, v36, v24

    move-object/from16 v4, p25

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v26, v27

    :cond_16
    or-int v24, v24, v26

    move/from16 v4, p26

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_17

    move/from16 v28, v29

    :cond_17
    or-int v24, v24, v28

    move/from16 v4, p27

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_18

    move/from16 v30, v31

    :cond_18
    or-int v24, v24, v30

    move-object/from16 v4, p28

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    move/from16 v32, v33

    :cond_19
    or-int v24, v24, v32

    move-object/from16 v4, p29

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v34, v35

    :cond_1a
    or-int v24, v24, v34

    move-object/from16 v4, p30

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1b

    const/16 v16, 0x4

    :cond_1b
    move-object/from16 v4, p31

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v16, v16, v18

    move/from16 v4, p32

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_1d

    goto :goto_15

    :cond_1d
    move/from16 v20, v21

    :goto_15
    or-int v16, v16, v20

    move/from16 v4, p33

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v4, v16, v22

    const v16, 0x12492493

    and-int v5, v11, v16

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v5, v6, :cond_20

    and-int v5, v17, v16

    if-ne v5, v6, :cond_20

    and-int v5, v24, v16

    if-ne v5, v6, :cond_20

    and-int/lit16 v4, v4, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v4, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    move/from16 v4, v18

    :goto_17
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 2
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v4, :cond_21

    if-ne v5, v6, :cond_22

    .line 5
    :cond_21
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 6
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_22
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_23

    .line 9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 10
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_23
    move-object/from16 v42, v4

    check-cast v42, Landroidx/compose/runtime/MutableState;

    .line 12
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, -0x26cfff25

    .line 13
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 14
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_24

    if-ne v7, v6, :cond_25

    .line 15
    :cond_24
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    const/16 v4, 0xe

    invoke-direct {v7, v4, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 16
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v11, 0xe

    invoke-static {v1, v7, v8, v4}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongInfoDialog(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/4 v4, 0x0

    .line 18
    :goto_18
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_19

    :cond_26
    const/4 v4, 0x0

    const v7, 0x4cd0ceb7    # 1.09475256E8f

    .line 19
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_18

    .line 20
    :goto_19
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 22
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    move-object/from16 p13, v5

    .line 23
    iget-wide v4, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 24
    invoke-static {v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    move-result-object v7

    .line 25
    invoke-virtual {v8, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    move-result v11

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-wide/from16 v26, v4

    .line 26
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_27

    if-ne v4, v6, :cond_28

    .line 27
    :cond_27
    new-instance v19, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 28
    iget-wide v4, v7, Lcom/openmusic/app/ui/components/IosMenuColors;->fill:J

    move-wide/from16 v20, v4

    .line 29
    iget-wide v4, v7, Lcom/openmusic/app/ui/components/IosMenuColors;->label:J

    move-wide/from16 v28, v4

    .line 30
    iget-wide v4, v7, Lcom/openmusic/app/ui/components/IosMenuColors;->secondaryLabel:J

    move-wide/from16 v30, v4

    .line 31
    iget-wide v4, v7, Lcom/openmusic/app/ui/components/IosMenuColors;->separator:J

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v32, v4

    .line 32
    invoke-direct/range {v19 .. v33}, Lcom/openmusic/app/ui/theme/ArtworkPalette;-><init>(JJJJJJJ)V

    move-object/from16 v4, v19

    .line 33
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_28
    check-cast v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 35
    sget-object v5, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    if-ne v0, v5, :cond_29

    move/from16 v35, v18

    goto :goto_1a

    :cond_29
    const/16 v35, 0x0

    .line 36
    :goto_1a
    sget-object v5, Lcom/openmusic/app/data/model/LikeStatus;->DISLIKE:Lcom/openmusic/app/data/model/LikeStatus;

    if-ne v0, v5, :cond_2a

    move/from16 v37, v18

    goto :goto_1b

    :cond_2a
    const/16 v37, 0x0

    .line 37
    :goto_1b
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    const/16 v18, 0x0

    .line 38
    :goto_1c
    invoke-static {v8}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_32

    .line 39
    instance-of v7, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v7, :cond_2c

    .line 40
    move-object v7, v5

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v7}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/MutableCreationExtras;

    move-result-object v7

    goto :goto_1d

    .line 41
    :cond_2c
    sget-object v7, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    :goto_1d
    const-class v11, Lcom/openmusic/app/ui/MainViewModel;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 42
    invoke-static {v11, v5, v7, v8}, Lcoil3/decode/ImageSourceKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    .line 43
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 44
    iget-object v7, v1, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 45
    iget-object v11, v1, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 46
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    if-nez v11, :cond_2d

    const/4 v7, -0x1

    goto :goto_1e

    :cond_2d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1e
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v7

    or-int/2addr v2, v7

    .line 47
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2e

    if-ne v7, v6, :cond_30

    .line 48
    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {v1}, Lcom/openmusic/app/ui/MainViewModel;->serviceOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/extension/InstalledExtension;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    move-object v7, v2

    goto :goto_20

    :cond_2f
    const/4 v2, 0x0

    goto :goto_1f

    .line 51
    :goto_20
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_30
    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    .line 53
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 55
    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    .line 56
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_31

    .line 57
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 58
    invoke-static {v2, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 59
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :cond_31
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda12;

    move-object v6, v4

    move-object v4, v2

    move v2, v14

    move-object v14, v6

    move-object/from16 v19, p4

    move-object/from16 v16, p5

    move-object/from16 v20, p6

    move-object/from16 v24, p7

    move-object/from16 v29, p13

    move-object/from16 v23, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v25, p18

    move/from16 v30, p19

    move-object/from16 v34, p20

    move-object/from16 v11, p23

    move/from16 v39, p24

    move/from16 v40, p26

    move/from16 v41, p27

    move-object/from16 v33, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v26, p32

    move/from16 v17, p33

    move-object v6, v1

    move-object/from16 v43, v8

    move-object/from16 v36, v9

    move-object/from16 v38, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v1, v18

    move-object/from16 v18, p3

    move-object/from16 v13, p14

    move-object/from16 v8, p21

    move-object/from16 v10, p22

    move-object/from16 v12, p25

    move-object/from16 v9, p28

    invoke-direct/range {v0 .. v42}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda12;-><init>(ZZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/MutableState;)V

    move-object/from16 v4, v42

    const v1, 0x684b6ee8

    move-object/from16 v2, v43

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 62
    sget-object v1, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->LocalActionRowStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    sget-object v3, Lcom/openmusic/app/ui/components/ActionRowStyle;->Menu:Lcom/openmusic/app/ui/components/ActionRowStyle;

    .line 63
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    .line 64
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    invoke-direct {v3, v14, v0, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/MutableState;)V

    const v0, 0xe10c04b

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 65
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v0

    goto :goto_21

    .line 66
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v2, v8

    .line 67
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v14, p13

    .line 68
    :goto_21
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda14;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p35

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v35}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    move-object/from16 v1, v44

    .line 69
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final StepButton(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const v0, 0x796d939f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v4

    .line 36
    and-int/lit16 v4, v0, 0x493

    .line 37
    .line 38
    const/16 v5, 0x492

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    and-int/lit8 v4, v0, 0x70

    .line 56
    .line 57
    if-ne v4, v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v7, v6

    .line 61
    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-ne v1, v4, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/16 v4, 0x14

    .line 74
    .line 75
    invoke-direct {v1, p1, v4}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    invoke-static {v4, v6, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-direct {v1, v5, p0, p2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;-><init>(ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const v5, -0x7dabf4de

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    and-int/lit16 v0, v0, 0x380

    .line 103
    .line 104
    const v1, 0x30006

    .line 105
    .line 106
    .line 107
    or-int v9, v1, v0

    .line 108
    .line 109
    const/16 v10, 0x18

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move v5, p2

    .line 113
    move-object v3, p3

    .line 114
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    move-object v1, p0

    .line 131
    move-object v2, p1

    .line 132
    move v3, p2

    .line 133
    move-object v4, p3

    .line 134
    move/from16 v5, p5

    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public static final WebDavUploadRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x1317ae2b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    and-int/lit16 v1, v0, 0x493

    .line 64
    .line 65
    const/16 v5, 0x492

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    if-eq v1, v5, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v1, v12

    .line 73
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_b

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_c

    .line 88
    .line 89
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move/from16 v5, p5

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLkotlin/jvm/functions/Function0;II)V

    .line 97
    .line 98
    .line 99
    :goto_5
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v13, p1

    .line 103
    if-eqz p2, :cond_a

    .line 104
    .line 105
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/openmusic/app/data/webdav/WebDavUploads;->isUploadable(Lcom/openmusic/app/data/model/Song;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_6
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavUploads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 116
    .line 117
    invoke-static {v1, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;

    .line 134
    .line 135
    instance-of v3, v1, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Running;

    .line 136
    .line 137
    const v4, 0x7f110851

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    const v0, -0x541b00b4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Upload$delegate:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 155
    .line 156
    move-object v3, v1

    .line 157
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v3, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Running;

    .line 162
    .line 163
    iget v3, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Running;->fraction:F

    .line 164
    .line 165
    const/16 v4, 0x64

    .line 166
    .line 167
    int-to-float v4, v4

    .line 168
    mul-float/2addr v3, v4

    .line 169
    float-to-int v3, v3

    .line 170
    const-string v4, "%"

    .line 171
    .line 172
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-wide v4, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 177
    .line 178
    move-object v6, v3

    .line 179
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 180
    .line 181
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 182
    .line 183
    .line 184
    iget-wide v4, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 185
    .line 186
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 191
    .line 192
    if-ne v7, v8, :cond_7

    .line 193
    .line 194
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 195
    .line 196
    invoke-direct {v7, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    move-object v8, v7

    .line 203
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    const/high16 v10, 0xc00000

    .line 206
    .line 207
    const/16 v11, 0x60

    .line 208
    .line 209
    move-object v2, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_8
    move-object v3, v1

    .line 221
    nop

    .line 222
    instance-of v1, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Failed;

    .line 223
    .line 224
    const/high16 v2, 0x1c00000

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    const v1, -0x541acefa

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Upload$delegate:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 241
    .line 242
    check-cast v3, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Failed;

    .line 243
    .line 244
    iget-object v3, v3, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Failed;->reason:Ljava/lang/String;

    .line 245
    .line 246
    const v4, 0x7f11083c

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 254
    .line 255
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 260
    .line 261
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->error:J

    .line 262
    .line 263
    move v8, v0

    .line 264
    move-object v0, v1

    .line 265
    move-object v1, v3

    .line 266
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 267
    .line 268
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 276
    .line 277
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->error:J

    .line 278
    .line 279
    shl-int/lit8 v7, v8, 0xc

    .line 280
    .line 281
    and-int v10, v7, v2

    .line 282
    .line 283
    const/16 v11, 0x60

    .line 284
    .line 285
    move-object v2, v4

    .line 286
    move-wide v4, v5

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    move-object/from16 v8, p3

    .line 290
    .line 291
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    move v8, v0

    .line 299
    const v0, -0x541aa9da

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Upload$delegate:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 312
    .line 313
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-wide v4, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 318
    .line 319
    shl-int/lit8 v3, v8, 0xc

    .line 320
    .line 321
    and-int v10, v3, v2

    .line 322
    .line 323
    const/16 v11, 0x6c

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    move-object/from16 v8, p3

    .line 330
    .line 331
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_a
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_c

    .line 343
    .line 344
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    move-object v1, p0

    .line 348
    move/from16 v3, p2

    .line 349
    .line 350
    move-object/from16 v4, p3

    .line 351
    .line 352
    move/from16 v5, p5

    .line 353
    .line 354
    move-object v2, v13

    .line 355
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLkotlin/jvm/functions/Function0;II)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-eqz v7, :cond_c

    .line 368
    .line 369
    new-instance v0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;

    .line 370
    .line 371
    const/4 v6, 0x3

    .line 372
    move-object v1, p0

    .line 373
    move-object v2, p1

    .line 374
    move/from16 v3, p2

    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    move/from16 v5, p5

    .line 379
    .line 380
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda37;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLkotlin/jvm/functions/Function0;II)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_c
    return-void
.end method

.method public static final sleepDuration(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3c

    .line 3
    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v2, -0x30065e6c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    div-int/lit8 v2, p1, 0x3c

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    rem-int/2addr p1, v1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f11023e

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, p0}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    const v1, -0x30051433

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v1, 0x7f1105ea

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, p0}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public static final sleepTimerCountdown(Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/SleepTimer;->deadline:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 56
    .line 57
    if-ne v5, v4, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-direct {v5, v1, v2, v4}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v3, v5, p0, v1}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const/16 p0, 0x3e8

    .line 88
    .line 89
    int-to-long v2, p0

    .line 90
    div-long/2addr v0, v2

    .line 91
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    const/16 v2, 0x3c

    .line 94
    .line 95
    int-to-long v2, v2

    .line 96
    div-long v4, v0, v2

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    rem-long/2addr v0, v2

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "format(...)"

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    const-string v3, "%d:%02d"

    .line 115
    .line 116
    invoke-static {v0, v2, p0, v3, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_3
    return-object v2
.end method
