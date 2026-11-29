.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/material3/ColorScheme;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 35
    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v13, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Landroidx/media3/common/FileTypes;->getContentCopy()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    int-to-float v1, v2

    .line 50
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-wide v11, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 55
    .line 56
    const/16 v14, 0x1b0

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    and-int/lit8 v9, v8, 0x3

    .line 83
    .line 84
    if-eq v9, v5, :cond_2

    .line 85
    .line 86
    move v4, v6

    .line 87
    :cond_2
    and-int/lit8 v5, v8, 0x1

    .line 88
    .line 89
    move-object v13, v1

    .line 90
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 91
    .line 92
    invoke-virtual {v13, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcoil/ImageLoaders;->_share:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v8, v1

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v24, 0x60

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/high16 v16, 0x41c00000    # 24.0f

    .line 117
    .line 118
    const/high16 v17, 0x41c00000    # 24.0f

    .line 119
    .line 120
    const/high16 v18, 0x41c00000    # 24.0f

    .line 121
    .line 122
    const/high16 v19, 0x41c00000    # 24.0f

    .line 123
    .line 124
    const-wide/16 v20, 0x0

    .line 125
    .line 126
    const-string v15, "Rounded.Share"

    .line 127
    .line 128
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 132
    .line 133
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 134
    .line 135
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 136
    .line 137
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41900000    # 18.0f

    .line 141
    .line 142
    const v5, 0x4180a3d7    # 16.08f

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const v20, -0x40051eb8    # -1.96f

    .line 150
    .line 151
    .line 152
    const v21, 0x3f451eb8    # 0.77f

    .line 153
    .line 154
    .line 155
    const v16, -0x40bd70a4    # -0.76f

    .line 156
    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const v18, -0x4047ae14    # -1.44f

    .line 161
    .line 162
    .line 163
    const v19, 0x3e99999a    # 0.3f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v4, 0x410e8f5c    # 8.91f

    .line 170
    .line 171
    .line 172
    const v5, 0x414b3333    # 12.7f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 176
    .line 177
    .line 178
    const v20, 0x3db851ec    # 0.09f

    .line 179
    .line 180
    .line 181
    const v21, -0x40cccccd    # -0.7f

    .line 182
    .line 183
    .line 184
    const v16, 0x3d4ccccd    # 0.05f

    .line 185
    .line 186
    .line 187
    const v17, -0x41947ae1    # -0.23f

    .line 188
    .line 189
    .line 190
    const v18, 0x3db851ec    # 0.09f

    .line 191
    .line 192
    .line 193
    const v19, -0x41147ae1    # -0.46f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v4, -0x4247ae14    # -0.09f

    .line 200
    .line 201
    .line 202
    const v5, -0x40cccccd    # -0.7f

    .line 203
    .line 204
    .line 205
    const v6, -0x42dc28f6    # -0.04f

    .line 206
    .line 207
    .line 208
    const v8, -0x410f5c29    # -0.47f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v6, v8, v4, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 212
    .line 213
    .line 214
    const v4, 0x40e1999a    # 7.05f

    .line 215
    .line 216
    .line 217
    const v5, -0x3f7c7ae1    # -4.11f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 221
    .line 222
    .line 223
    const v20, 0x40028f5c    # 2.04f

    .line 224
    .line 225
    .line 226
    const v21, 0x3f4f5c29    # 0.81f

    .line 227
    .line 228
    .line 229
    const v16, 0x3f0a3d71    # 0.54f

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x3f000000    # 0.5f

    .line 233
    .line 234
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 235
    .line 236
    const v19, 0x3f4f5c29    # 0.81f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v20, 0x40400000    # 3.0f

    .line 243
    .line 244
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 245
    .line 246
    const v16, 0x3fd47ae1    # 1.66f

    .line 247
    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/high16 v18, 0x40400000    # 3.0f

    .line 252
    .line 253
    const v19, -0x40547ae1    # -1.34f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v4, -0x40547ae1    # -1.34f

    .line 260
    .line 261
    .line 262
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 263
    .line 264
    invoke-virtual {v15, v4, v5, v5, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 265
    .line 266
    .line 267
    const v4, 0x3fab851f    # 1.34f

    .line 268
    .line 269
    .line 270
    const/high16 v5, 0x40400000    # 3.0f

    .line 271
    .line 272
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 273
    .line 274
    invoke-virtual {v15, v6, v4, v6, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 275
    .line 276
    .line 277
    const v20, 0x3db851ec    # 0.09f

    .line 278
    .line 279
    .line 280
    const v21, 0x3f333333    # 0.7f

    .line 281
    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const v17, 0x3e75c28f    # 0.24f

    .line 286
    .line 287
    .line 288
    const v18, 0x3d23d70a    # 0.04f

    .line 289
    .line 290
    .line 291
    const v19, 0x3ef0a3d7    # 0.47f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v4, 0x4100a3d7    # 8.04f

    .line 298
    .line 299
    .line 300
    const v5, 0x411cf5c3    # 9.81f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 304
    .line 305
    .line 306
    const/high16 v20, 0x40c00000    # 6.0f

    .line 307
    .line 308
    const/high16 v21, 0x41100000    # 9.0f

    .line 309
    .line 310
    const/high16 v16, 0x40f00000    # 7.5f

    .line 311
    .line 312
    const v17, 0x4114f5c3    # 9.31f

    .line 313
    .line 314
    .line 315
    const v18, 0x40d947ae    # 6.79f

    .line 316
    .line 317
    .line 318
    const/high16 v19, 0x41100000    # 9.0f

    .line 319
    .line 320
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 324
    .line 325
    const/high16 v21, 0x40400000    # 3.0f

    .line 326
    .line 327
    const v16, -0x402b851f    # -1.66f

    .line 328
    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 333
    .line 334
    const v19, 0x3fab851f    # 1.34f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v4, 0x3fab851f    # 1.34f

    .line 341
    .line 342
    .line 343
    const/high16 v5, 0x40400000    # 3.0f

    .line 344
    .line 345
    invoke-virtual {v15, v4, v5, v5, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 346
    .line 347
    .line 348
    const v20, 0x40028f5c    # 2.04f

    .line 349
    .line 350
    .line 351
    const v21, -0x40b0a3d7    # -0.81f

    .line 352
    .line 353
    .line 354
    const v16, 0x3f4a3d71    # 0.79f

    .line 355
    .line 356
    .line 357
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 358
    .line 359
    const v19, -0x416147ae    # -0.31f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const v4, 0x40e3d70a    # 7.12f

    .line 366
    .line 367
    .line 368
    const v5, 0x40851eb8    # 4.16f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 372
    .line 373
    .line 374
    const v20, -0x425c28f6    # -0.08f

    .line 375
    .line 376
    .line 377
    const v21, 0x3f266666    # 0.65f

    .line 378
    .line 379
    .line 380
    const v16, -0x42b33333    # -0.05f

    .line 381
    .line 382
    .line 383
    const v17, 0x3e570a3d    # 0.21f

    .line 384
    .line 385
    .line 386
    const v18, -0x425c28f6    # -0.08f

    .line 387
    .line 388
    .line 389
    const v19, 0x3edc28f6    # 0.43f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 393
    .line 394
    .line 395
    const v20, 0x403ae148    # 2.92f

    .line 396
    .line 397
    .line 398
    const v21, 0x403ae148    # 2.92f

    .line 399
    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const v17, 0x3fce147b    # 1.61f

    .line 404
    .line 405
    .line 406
    const v18, 0x3fa7ae14    # 1.31f

    .line 407
    .line 408
    .line 409
    const v19, 0x403ae148    # 2.92f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 413
    .line 414
    .line 415
    const v4, -0x405851ec    # -1.31f

    .line 416
    .line 417
    .line 418
    const v5, 0x403ae148    # 2.92f

    .line 419
    .line 420
    .line 421
    const v6, -0x3fc51eb8    # -2.92f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v5, v4, v5, v6}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 425
    .line 426
    .line 427
    const v5, -0x3fc51eb8    # -2.92f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v4, v5, v5, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 434
    .line 435
    .line 436
    iget-object v15, v15, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v25, 0x3800

    .line 439
    .line 440
    const/high16 v19, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/high16 v21, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/16 v23, 0x2

    .line 449
    .line 450
    const/high16 v24, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const-string v17, ""

    .line 453
    .line 454
    move-object/from16 v18, v1

    .line 455
    .line 456
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sput-object v1, Lcoil/ImageLoaders;->_share:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 464
    .line 465
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :goto_2
    int-to-float v1, v2

    .line 471
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    iget-wide v11, v7, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 476
    .line 477
    const/16 v14, 0x1b0

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 486
    .line 487
    .line 488
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_1
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 494
    .line 495
    move-object/from16 v2, p2

    .line 496
    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    and-int/lit8 v3, v2, 0x3

    .line 504
    .line 505
    if-eq v3, v5, :cond_5

    .line 506
    .line 507
    move v4, v6

    .line 508
    :cond_5
    and-int/2addr v2, v6

    .line 509
    move-object v13, v1

    .line 510
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 511
    .line 512
    invoke-virtual {v13, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_6

    .line 517
    .line 518
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    const v1, 0x7f11026f

    .line 523
    .line 524
    .line 525
    invoke-static {v13, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget-wide v11, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x4

    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 539
    .line 540
    .line 541
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
