.class public final synthetic Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda6;->f$1:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroidx/tracing/Trace;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    move-object v7, v2

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    sget-object v2, Lcoil3/decode/DecodeUtils;->_favoriteBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v23, 0x60

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/high16 v15, 0x41c00000    # 24.0f

    .line 63
    .line 64
    const/high16 v16, 0x41c00000    # 24.0f

    .line 65
    .line 66
    const/high16 v17, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const/high16 v18, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    const-string v14, "Rounded.FavoriteBorder"

    .line 73
    .line 74
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 78
    .line 79
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 80
    .line 81
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 84
    .line 85
    .line 86
    const v3, 0x419d47ae    # 19.66f

    .line 87
    .line 88
    .line 89
    const v4, 0x407f5c29    # 3.99f

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const v19, -0x3f0ae148    # -7.66f

    .line 97
    .line 98
    .line 99
    const v20, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const v15, -0x3fd70a3d    # -2.64f

    .line 103
    .line 104
    .line 105
    const v16, -0x4019999a    # -1.8f

    .line 106
    .line 107
    .line 108
    const v17, -0x3f433333    # -5.9f

    .line 109
    .line 110
    .line 111
    const v18, -0x408a3d71    # -0.96f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v20, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    const v15, -0x401eb852    # -1.76f

    .line 121
    .line 122
    .line 123
    const v16, -0x3ffc28f6    # -2.06f

    .line 124
    .line 125
    .line 126
    const v17, -0x3f5f5c29    # -5.02f

    .line 127
    .line 128
    .line 129
    const v18, -0x3fc5c28f    # -2.91f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v19, -0x3fea3d71    # -2.34f

    .line 136
    .line 137
    .line 138
    const v20, 0x408947ae    # 4.29f

    .line 139
    .line 140
    .line 141
    const v15, -0x404ccccd    # -1.4f

    .line 142
    .line 143
    .line 144
    const v16, 0x3f75c28f    # 0.96f

    .line 145
    .line 146
    .line 147
    const v17, -0x3fee147b    # -2.28f

    .line 148
    .line 149
    .line 150
    const v18, 0x40251eb8    # 2.58f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v19, 0x4108cccd    # 8.55f

    .line 157
    .line 158
    .line 159
    const v20, 0x413c28f6    # 11.76f

    .line 160
    .line 161
    .line 162
    const v15, -0x41f0a3d7    # -0.14f

    .line 163
    .line 164
    .line 165
    const v16, 0x407851ec    # 3.88f

    .line 166
    .line 167
    .line 168
    const v17, 0x40533333    # 3.3f

    .line 169
    .line 170
    .line 171
    const v18, 0x40dfae14    # 6.99f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const v3, 0x3db851ec    # 0.09f

    .line 178
    .line 179
    .line 180
    const v4, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v4, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 184
    .line 185
    .line 186
    const v19, 0x402c28f6    # 2.69f

    .line 187
    .line 188
    .line 189
    const v20, -0x43dc28f6    # -0.01f

    .line 190
    .line 191
    .line 192
    const v15, 0x3f428f5c    # 0.76f

    .line 193
    .line 194
    .line 195
    const v16, 0x3f30a3d7    # 0.69f

    .line 196
    .line 197
    .line 198
    const v17, 0x3ff70a3d    # 1.93f

    .line 199
    .line 200
    .line 201
    const v18, 0x3f30a3d7    # 0.69f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const v3, 0x3de147ae    # 0.11f

    .line 208
    .line 209
    .line 210
    const v4, -0x42333333    # -0.1f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 214
    .line 215
    .line 216
    const v19, 0x4108cccd    # 8.55f

    .line 217
    .line 218
    .line 219
    const/high16 v20, -0x3ec40000    # -11.75f

    .line 220
    .line 221
    const/high16 v15, 0x40a80000    # 5.25f

    .line 222
    .line 223
    const v16, -0x3f67ae14    # -4.76f

    .line 224
    .line 225
    .line 226
    const v17, 0x410ae148    # 8.68f

    .line 227
    .line 228
    .line 229
    const v18, -0x3f0428f6    # -7.87f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v19, -0x3fea3d71    # -2.34f

    .line 236
    .line 237
    .line 238
    const v20, -0x3f770a3d    # -4.28f

    .line 239
    .line 240
    .line 241
    const v15, -0x428a3d71    # -0.06f

    .line 242
    .line 243
    .line 244
    const v16, -0x40266666    # -1.7f

    .line 245
    .line 246
    .line 247
    const v17, -0x408f5c29    # -0.94f

    .line 248
    .line 249
    .line 250
    const v18, -0x3fab851f    # -3.32f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 257
    .line 258
    .line 259
    const v3, 0x4141999a    # 12.1f

    .line 260
    .line 261
    .line 262
    const v4, 0x41946666    # 18.55f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 266
    .line 267
    .line 268
    const v3, 0x3dcccccd    # 0.1f

    .line 269
    .line 270
    .line 271
    const v4, -0x42333333    # -0.1f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v4, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 275
    .line 276
    .line 277
    const v3, -0x42333333    # -0.1f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v3, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 281
    .line 282
    .line 283
    const/high16 v19, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/high16 v20, 0x41080000    # 8.5f

    .line 286
    .line 287
    const v15, 0x40e47ae1    # 7.14f

    .line 288
    .line 289
    .line 290
    const v16, 0x4163d70a    # 14.24f

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x40800000    # 4.0f

    .line 294
    .line 295
    const v18, 0x41363d71    # 11.39f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v19, 0x40f00000    # 7.5f

    .line 302
    .line 303
    const/high16 v20, 0x40a00000    # 5.0f

    .line 304
    .line 305
    const/high16 v15, 0x40800000    # 4.0f

    .line 306
    .line 307
    const/high16 v16, 0x40d00000    # 6.5f

    .line 308
    .line 309
    const/high16 v17, 0x40b00000    # 5.5f

    .line 310
    .line 311
    const/high16 v18, 0x40a00000    # 5.0f

    .line 312
    .line 313
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v19, 0x40647ae1    # 3.57f

    .line 317
    .line 318
    .line 319
    const v20, 0x40170a3d    # 2.36f

    .line 320
    .line 321
    .line 322
    const v15, 0x3fc51eb8    # 1.54f

    .line 323
    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const v17, 0x40428f5c    # 3.04f

    .line 328
    .line 329
    .line 330
    const v18, 0x3f7d70a4    # 0.99f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 334
    .line 335
    .line 336
    const v3, 0x3fef5c29    # 1.87f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 340
    .line 341
    .line 342
    const/high16 v19, 0x41840000    # 16.5f

    .line 343
    .line 344
    const/high16 v20, 0x40a00000    # 5.0f

    .line 345
    .line 346
    const v15, 0x41575c29    # 13.46f

    .line 347
    .line 348
    .line 349
    const v16, 0x40bfae14    # 5.99f

    .line 350
    .line 351
    .line 352
    const v17, 0x416f5c29    # 14.96f

    .line 353
    .line 354
    .line 355
    const/high16 v18, 0x40a00000    # 5.0f

    .line 356
    .line 357
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v19, 0x40600000    # 3.5f

    .line 361
    .line 362
    const/high16 v20, 0x40600000    # 3.5f

    .line 363
    .line 364
    const/high16 v15, 0x40000000    # 2.0f

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/high16 v17, 0x40600000    # 3.5f

    .line 369
    .line 370
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 371
    .line 372
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const v19, -0x3f033333    # -7.9f

    .line 376
    .line 377
    .line 378
    const v20, 0x4120cccd    # 10.05f

    .line 379
    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const v16, 0x4038f5c3    # 2.89f

    .line 383
    .line 384
    .line 385
    const v17, -0x3fb70a3d    # -3.14f

    .line 386
    .line 387
    .line 388
    const v18, 0x40b7ae14    # 5.74f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v14 .. v20}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 395
    .line 396
    .line 397
    iget-object v14, v14, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v24, 0x3800

    .line 400
    .line 401
    const/high16 v18, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/high16 v20, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/16 v22, 0x2

    .line 409
    .line 410
    const/high16 v23, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const-string v16, ""

    .line 413
    .line 414
    move-object/from16 v17, v2

    .line 415
    .line 416
    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sput-object v2, Lcoil3/decode/DecodeUtils;->_favoriteBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :goto_2
    if-eqz v1, :cond_3

    .line 431
    .line 432
    const v2, 0x7f110477

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_3
    const v2, 0x7f1103b4

    .line 437
    .line 438
    .line 439
    :goto_3
    invoke-static {v12, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-eqz v1, :cond_4

    .line 444
    .line 445
    const v1, 0x79d31c08

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 452
    .line 453
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 458
    .line 459
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 460
    .line 461
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 462
    .line 463
    .line 464
    :goto_4
    move-wide v10, v1

    .line 465
    goto :goto_5

    .line 466
    :cond_4
    const v1, 0x79d31da4

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 473
    .line 474
    .line 475
    iget-wide v1, v0, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda6;->f$1:J

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :goto_5
    const/16 v1, 0x16

    .line 479
    .line 480
    int-to-float v1, v1

    .line 481
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 482
    .line 483
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const/16 v13, 0x180

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 495
    .line 496
    .line 497
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v1
.end method
