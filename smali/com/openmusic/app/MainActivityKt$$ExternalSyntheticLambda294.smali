.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final invoke$com$openmusic$app$ui$player$SongStoryKt$$ExternalSyntheticLambda22(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "$this$FlowRow"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v5, 0x11

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v3, v6, :cond_0

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v8

    .line 43
    :goto_0
    and-int/2addr v5, v7

    .line 44
    move-object v11, v4

    .line 45
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    invoke-virtual {v11, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    sget-object v3, Lcoil3/intercept/EngineInterceptorKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    move-object v12, v3

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v22, 0x60

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/high16 v14, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const/high16 v15, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/high16 v16, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/high16 v17, 0x41c00000    # 24.0f

    .line 78
    .line 79
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    const-string v13, "Rounded.Sensors"

    .line 82
    .line 83
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 87
    .line 88
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 89
    .line 90
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 93
    .line 94
    .line 95
    const v4, 0x4108a3d7    # 8.54f

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const v18, 0x3dcccccd    # 0.1f

    .line 103
    .line 104
    .line 105
    const v19, 0x3fa51eb8    # 1.29f

    .line 106
    .line 107
    .line 108
    const v14, 0x3eb33333    # 0.35f

    .line 109
    .line 110
    .line 111
    const v15, 0x3eb33333    # 0.35f

    .line 112
    .line 113
    .line 114
    const v16, 0x3ebd70a4    # 0.37f

    .line 115
    .line 116
    .line 117
    const v17, 0x3f6147ae    # 0.88f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v18, 0x41000000    # 8.0f

    .line 124
    .line 125
    const/high16 v19, 0x41400000    # 12.0f

    .line 126
    .line 127
    const v14, 0x4103d70a    # 8.24f

    .line 128
    .line 129
    .line 130
    const v15, 0x41273333    # 10.45f

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41000000    # 8.0f

    .line 134
    .line 135
    const v17, 0x41333333    # 11.2f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const v18, 0x3f23d70a    # 0.64f

    .line 142
    .line 143
    .line 144
    const v19, 0x400ae148    # 2.17f

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const v15, 0x3f4ccccd    # 0.8f

    .line 149
    .line 150
    .line 151
    const v16, 0x3e75c28f    # 0.24f

    .line 152
    .line 153
    .line 154
    const v17, 0x3fc66666    # 1.55f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v18, -0x421eb852    # -0.11f

    .line 161
    .line 162
    .line 163
    const v19, 0x3fa51eb8    # 1.29f

    .line 164
    .line 165
    .line 166
    const v14, 0x3e8a3d71    # 0.27f

    .line 167
    .line 168
    .line 169
    const v15, 0x3ed1eb85    # 0.41f

    .line 170
    .line 171
    .line 172
    const v17, 0x3f733333    # 0.95f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 176
    .line 177
    .line 178
    const v18, -0x403eb852    # -1.51f

    .line 179
    .line 180
    .line 181
    const v19, -0x421eb852    # -0.11f

    .line 182
    .line 183
    .line 184
    const v14, -0x4123d70a    # -0.43f

    .line 185
    .line 186
    .line 187
    const v15, 0x3edc28f6    # 0.43f

    .line 188
    .line 189
    .line 190
    const v16, -0x406a3d71    # -1.17f

    .line 191
    .line 192
    .line 193
    const v17, 0x3ecccccd    # 0.4f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v18, 0x40c00000    # 6.0f

    .line 200
    .line 201
    const/high16 v19, 0x41400000    # 12.0f

    .line 202
    .line 203
    const v14, 0x40cc28f6    # 6.38f

    .line 204
    .line 205
    .line 206
    const v15, 0x41666666    # 14.4f

    .line 207
    .line 208
    .line 209
    const/high16 v16, 0x40c00000    # 6.0f

    .line 210
    .line 211
    const v17, 0x4153d70a    # 13.24f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v18, 0x3f7851ec    # 0.97f

    .line 218
    .line 219
    .line 220
    const v19, -0x3fae147b    # -3.28f

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const v15, -0x40651eb8    # -1.21f

    .line 225
    .line 226
    .line 227
    const v16, 0x3eb851ec    # 0.36f

    .line 228
    .line 229
    .line 230
    const v17, -0x3feae148    # -2.33f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v18, 0x4108a3d7    # 8.54f

    .line 237
    .line 238
    .line 239
    const v19, 0x4108a3d7    # 8.54f

    .line 240
    .line 241
    .line 242
    const v14, 0x40ea8f5c    # 7.33f

    .line 243
    .line 244
    .line 245
    const v15, 0x4102e148    # 8.18f

    .line 246
    .line 247
    .line 248
    const v16, 0x410147ae    # 8.08f

    .line 249
    .line 250
    .line 251
    const v17, 0x410147ae    # 8.08f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 258
    .line 259
    .line 260
    const v4, 0x41775c29    # 15.46f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v4, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 264
    .line 265
    .line 266
    const v18, 0x3fc147ae    # 1.51f

    .line 267
    .line 268
    .line 269
    const v19, -0x421eb852    # -0.11f

    .line 270
    .line 271
    .line 272
    const v14, 0x3edc28f6    # 0.43f

    .line 273
    .line 274
    .line 275
    const v15, 0x3edc28f6    # 0.43f

    .line 276
    .line 277
    .line 278
    const v16, 0x3f95c28f    # 1.17f

    .line 279
    .line 280
    .line 281
    const v17, 0x3ecccccd    # 0.4f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const/high16 v18, 0x41900000    # 18.0f

    .line 288
    .line 289
    const/high16 v19, 0x41400000    # 12.0f

    .line 290
    .line 291
    const v14, 0x418cf5c3    # 17.62f

    .line 292
    .line 293
    .line 294
    const v15, 0x41666666    # 14.4f

    .line 295
    .line 296
    .line 297
    const/high16 v16, 0x41900000    # 18.0f

    .line 298
    .line 299
    const v17, 0x4153d70a    # 13.24f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 303
    .line 304
    .line 305
    const v18, -0x407c28f6    # -1.03f

    .line 306
    .line 307
    .line 308
    const v19, -0x3fa8f5c3    # -3.36f

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const v15, -0x406147ae    # -1.24f

    .line 313
    .line 314
    .line 315
    const v16, -0x413d70a4    # -0.38f

    .line 316
    .line 317
    .line 318
    const v17, -0x3fe66666    # -2.4f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const v18, -0x403eb852    # -1.51f

    .line 325
    .line 326
    .line 327
    const v19, -0x421eb852    # -0.11f

    .line 328
    .line 329
    .line 330
    const v14, -0x4151eb85    # -0.34f

    .line 331
    .line 332
    .line 333
    const/high16 v15, -0x41000000    # -0.5f

    .line 334
    .line 335
    const v16, -0x4075c28f    # -1.08f

    .line 336
    .line 337
    .line 338
    const v17, -0x40f5c28f    # -0.54f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 342
    .line 343
    .line 344
    const v18, -0x421eb852    # -0.11f

    .line 345
    .line 346
    .line 347
    const v19, 0x3fa51eb8    # 1.29f

    .line 348
    .line 349
    .line 350
    const v14, -0x414ccccd    # -0.35f

    .line 351
    .line 352
    .line 353
    const v15, 0x3eb33333    # 0.35f

    .line 354
    .line 355
    .line 356
    const v16, -0x41428f5c    # -0.37f

    .line 357
    .line 358
    .line 359
    const v17, 0x3f6147ae    # 0.88f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const/high16 v18, 0x41800000    # 16.0f

    .line 366
    .line 367
    const/high16 v19, 0x41400000    # 12.0f

    .line 368
    .line 369
    const v14, 0x417c28f6    # 15.76f

    .line 370
    .line 371
    .line 372
    const v15, 0x41273333    # 10.45f

    .line 373
    .line 374
    .line 375
    const/high16 v16, 0x41800000    # 16.0f

    .line 376
    .line 377
    const v17, 0x41333333    # 11.2f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const v18, -0x40dc28f6    # -0.64f

    .line 384
    .line 385
    .line 386
    const v19, 0x400ae148    # 2.17f

    .line 387
    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const v15, 0x3f4ccccd    # 0.8f

    .line 391
    .line 392
    .line 393
    const v16, -0x418a3d71    # -0.24f

    .line 394
    .line 395
    .line 396
    const v17, 0x3fc66666    # 1.55f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v18, 0x41775c29    # 15.46f

    .line 403
    .line 404
    .line 405
    const v19, 0x41775c29    # 15.46f

    .line 406
    .line 407
    .line 408
    const v14, 0x417170a4    # 15.09f

    .line 409
    .line 410
    .line 411
    const v15, 0x416947ae    # 14.58f

    .line 412
    .line 413
    .line 414
    const v16, 0x4171eb85    # 15.12f

    .line 415
    .line 416
    .line 417
    const v17, 0x4171eb85    # 15.12f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x41400000    # 12.0f

    .line 427
    .line 428
    const/high16 v5, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-virtual {v13, v4, v5}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 431
    .line 432
    .line 433
    const/high16 v18, -0x40000000    # -2.0f

    .line 434
    .line 435
    const/high16 v19, 0x40000000    # 2.0f

    .line 436
    .line 437
    const v14, -0x40733333    # -1.1f

    .line 438
    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/high16 v16, -0x40000000    # -2.0f

    .line 442
    .line 443
    const v17, 0x3f666666    # 0.9f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const v4, 0x3f666666    # 0.9f

    .line 450
    .line 451
    .line 452
    const/high16 v5, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-virtual {v13, v4, v5, v5, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 455
    .line 456
    .line 457
    const v4, -0x4099999a    # -0.9f

    .line 458
    .line 459
    .line 460
    const/high16 v5, -0x40000000    # -2.0f

    .line 461
    .line 462
    const/high16 v6, 0x40000000    # 2.0f

    .line 463
    .line 464
    invoke-virtual {v13, v6, v4, v6, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 465
    .line 466
    .line 467
    const v4, 0x4151999a    # 13.1f

    .line 468
    .line 469
    .line 470
    const/high16 v5, 0x41400000    # 12.0f

    .line 471
    .line 472
    const/high16 v6, 0x41200000    # 10.0f

    .line 473
    .line 474
    invoke-virtual {v13, v4, v6, v5, v6}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 478
    .line 479
    .line 480
    const v4, 0x41928f5c    # 18.32f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v4, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 484
    .line 485
    .line 486
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 487
    .line 488
    const v19, -0x425c28f6    # -0.08f

    .line 489
    .line 490
    .line 491
    const v14, 0x3ed70a3d    # 0.42f

    .line 492
    .line 493
    .line 494
    const v15, 0x3ed70a3d    # 0.42f

    .line 495
    .line 496
    .line 497
    const v16, 0x3f8f5c29    # 1.12f

    .line 498
    .line 499
    .line 500
    const v17, 0x3ec7ae14    # 0.39f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v18, 0x41b00000    # 22.0f

    .line 507
    .line 508
    const/high16 v19, 0x41400000    # 12.0f

    .line 509
    .line 510
    const v14, 0x41a970a4    # 21.18f

    .line 511
    .line 512
    .line 513
    const v15, 0x41843d71    # 16.53f

    .line 514
    .line 515
    .line 516
    const/high16 v16, 0x41b00000    # 22.0f

    .line 517
    .line 518
    const v17, 0x4165c28f    # 14.36f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 522
    .line 523
    .line 524
    const v4, -0x3ff47ae1    # -2.18f

    .line 525
    .line 526
    .line 527
    const v5, -0x3f3851ec    # -6.24f

    .line 528
    .line 529
    .line 530
    const v6, -0x40ae147b    # -0.82f

    .line 531
    .line 532
    .line 533
    const v7, -0x3f6f0a3d    # -4.53f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v6, v7, v4, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 537
    .line 538
    .line 539
    const/high16 v18, -0x40400000    # -1.5f

    .line 540
    .line 541
    const v19, -0x425c28f6    # -0.08f

    .line 542
    .line 543
    .line 544
    const v14, -0x41428f5c    # -0.37f

    .line 545
    .line 546
    .line 547
    const v15, -0x410f5c29    # -0.47f

    .line 548
    .line 549
    .line 550
    const v16, -0x40770a3d    # -1.07f

    .line 551
    .line 552
    .line 553
    const/high16 v17, -0x41000000    # -0.5f

    .line 554
    .line 555
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 556
    .line 557
    .line 558
    const v18, -0x425c28f6    # -0.08f

    .line 559
    .line 560
    .line 561
    const v19, 0x3fa8f5c3    # 1.32f

    .line 562
    .line 563
    .line 564
    const v14, -0x4147ae14    # -0.36f

    .line 565
    .line 566
    .line 567
    const v15, 0x3eb851ec    # 0.36f

    .line 568
    .line 569
    .line 570
    const v16, -0x41333333    # -0.4f

    .line 571
    .line 572
    .line 573
    const v17, 0x3f6b851f    # 0.92f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 577
    .line 578
    .line 579
    const v18, 0x3fe147ae    # 1.76f

    .line 580
    .line 581
    .line 582
    const/high16 v19, 0x40a00000    # 5.0f

    .line 583
    .line 584
    const v14, 0x3f8ccccd    # 1.1f

    .line 585
    .line 586
    .line 587
    const v15, 0x3faf5c29    # 1.37f

    .line 588
    .line 589
    .line 590
    const v16, 0x3fe147ae    # 1.76f

    .line 591
    .line 592
    .line 593
    const v17, 0x40470a3d    # 3.11f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 597
    .line 598
    .line 599
    const v4, -0x401eb852    # -1.76f

    .line 600
    .line 601
    .line 602
    const/high16 v5, 0x40a00000    # 5.0f

    .line 603
    .line 604
    const v6, -0x40d70a3d    # -0.66f

    .line 605
    .line 606
    .line 607
    const v7, 0x406851ec    # 3.63f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v6, v7, v4, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 611
    .line 612
    .line 613
    const v18, 0x41928f5c    # 18.32f

    .line 614
    .line 615
    .line 616
    const v19, 0x41928f5c    # 18.32f

    .line 617
    .line 618
    .line 619
    const v14, 0x418f5c29    # 17.92f

    .line 620
    .line 621
    .line 622
    const v15, 0x418b1eb8    # 17.39f

    .line 623
    .line 624
    .line 625
    const v16, 0x418fae14    # 17.96f

    .line 626
    .line 627
    .line 628
    const v17, 0x418fae14    # 17.96f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 635
    .line 636
    .line 637
    const v4, 0x40b5c28f    # 5.68f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v4, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 641
    .line 642
    .line 643
    const/high16 v18, -0x40400000    # -1.5f

    .line 644
    .line 645
    const v19, 0x3da3d70a    # 0.08f

    .line 646
    .line 647
    .line 648
    const v14, -0x4128f5c3    # -0.42f

    .line 649
    .line 650
    .line 651
    const v15, -0x4128f5c3    # -0.42f

    .line 652
    .line 653
    .line 654
    const v16, -0x4070a3d7    # -1.12f

    .line 655
    .line 656
    .line 657
    const v17, -0x413851ec    # -0.39f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 661
    .line 662
    .line 663
    const/high16 v18, 0x40000000    # 2.0f

    .line 664
    .line 665
    const/high16 v19, 0x41400000    # 12.0f

    .line 666
    .line 667
    const v14, 0x40347ae1    # 2.82f

    .line 668
    .line 669
    .line 670
    const v15, 0x40ef0a3d    # 7.47f

    .line 671
    .line 672
    .line 673
    const/high16 v16, 0x40000000    # 2.0f

    .line 674
    .line 675
    const v17, 0x411a3d71    # 9.64f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 679
    .line 680
    .line 681
    const v4, 0x400b851f    # 2.18f

    .line 682
    .line 683
    .line 684
    const v5, 0x40c7ae14    # 6.24f

    .line 685
    .line 686
    .line 687
    const v6, 0x3f51eb85    # 0.82f

    .line 688
    .line 689
    .line 690
    const v7, 0x4090f5c3    # 4.53f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v6, v7, v4, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 697
    .line 698
    const v19, 0x3da3d70a    # 0.08f

    .line 699
    .line 700
    .line 701
    const v14, 0x3ebd70a4    # 0.37f

    .line 702
    .line 703
    .line 704
    const v15, 0x3ef0a3d7    # 0.47f

    .line 705
    .line 706
    .line 707
    const v16, 0x3f88f5c3    # 1.07f

    .line 708
    .line 709
    .line 710
    const/high16 v17, 0x3f000000    # 0.5f

    .line 711
    .line 712
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 713
    .line 714
    .line 715
    const v18, 0x3da3d70a    # 0.08f

    .line 716
    .line 717
    .line 718
    const v19, -0x40570a3d    # -1.32f

    .line 719
    .line 720
    .line 721
    const v14, 0x3eb851ec    # 0.36f

    .line 722
    .line 723
    .line 724
    const v15, -0x4147ae14    # -0.36f

    .line 725
    .line 726
    .line 727
    const v16, 0x3ecccccd    # 0.4f

    .line 728
    .line 729
    .line 730
    const v17, -0x40947ae1    # -0.92f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 734
    .line 735
    .line 736
    const/high16 v18, 0x40800000    # 4.0f

    .line 737
    .line 738
    const/high16 v19, 0x41400000    # 12.0f

    .line 739
    .line 740
    const v14, 0x40951eb8    # 4.66f

    .line 741
    .line 742
    .line 743
    const v15, 0x417a147b    # 15.63f

    .line 744
    .line 745
    .line 746
    const/high16 v16, 0x40800000    # 4.0f

    .line 747
    .line 748
    const v17, 0x415e3d71    # 13.89f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 752
    .line 753
    .line 754
    const v4, 0x3fe147ae    # 1.76f

    .line 755
    .line 756
    .line 757
    const/high16 v5, -0x3f600000    # -5.0f

    .line 758
    .line 759
    const v6, 0x3f28f5c3    # 0.66f

    .line 760
    .line 761
    .line 762
    const v7, -0x3f97ae14    # -3.63f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v6, v7, v4, v5}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 766
    .line 767
    .line 768
    const v18, 0x40b5c28f    # 5.68f

    .line 769
    .line 770
    .line 771
    const v19, 0x40b5c28f    # 5.68f

    .line 772
    .line 773
    .line 774
    const v14, 0x40c28f5c    # 6.08f

    .line 775
    .line 776
    .line 777
    const v15, 0x40d3851f    # 6.61f

    .line 778
    .line 779
    .line 780
    const v16, 0x40c147ae    # 6.04f

    .line 781
    .line 782
    .line 783
    const v17, 0x40c147ae    # 6.04f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 790
    .line 791
    .line 792
    iget-object v13, v13, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 793
    .line 794
    const/16 v23, 0x3800

    .line 795
    .line 796
    const/high16 v17, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/high16 v19, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/16 v21, 0x2

    .line 804
    .line 805
    const/high16 v22, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const-string v15, ""

    .line 808
    .line 809
    move-object/from16 v16, v3

    .line 810
    .line 811
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    sput-object v3, Lcoil3/intercept/EngineInterceptorKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 819
    .line 820
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_1

    .line 824
    .line 825
    :goto_2
    sget-object v3, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 826
    .line 827
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 828
    .line 829
    const-string v4, "<this>"

    .line 830
    .line 831
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_start_radio$delegate:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 841
    .line 842
    invoke-static {v5, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    iget-object v5, v1, Lcom/openmusic/app/ui/player/SongStoryActions;->onStartRadio:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v14, v5

    .line 849
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 850
    .line 851
    const/16 v9, 0x180

    .line 852
    .line 853
    const/4 v10, 0x0

    .line 854
    const/4 v15, 0x1

    .line 855
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 856
    .line 857
    .line 858
    iget-object v5, v1, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenAlbum:Ljava/lang/Object;

    .line 859
    .line 860
    move-object v14, v5

    .line 861
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    if-nez v14, :cond_2

    .line 864
    .line 865
    const v5, -0x587bc0e4

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 869
    .line 870
    .line 871
    :goto_3
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_4

    .line 875
    :cond_2
    const v5, -0x587bc0e3

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getAlbum()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_album$delegate:Lkotlin/Lazy;

    .line 889
    .line 890
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 895
    .line 896
    invoke-static {v5, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    const/4 v9, 0x0

    .line 901
    const/4 v10, 0x4

    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_3

    .line 907
    :goto_4
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 908
    .line 909
    if-nez v5, :cond_3

    .line 910
    .line 911
    const v1, -0x5879e7a8

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 915
    .line 916
    .line 917
    :goto_5
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_6

    .line 921
    :cond_3
    const v6, -0x5879e7a7

    .line 922
    .line 923
    .line 924
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 925
    .line 926
    .line 927
    invoke-static {}, Lcoil/ImageLoaders;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_artist$delegate:Lkotlin/Lazy;

    .line 935
    .line 936
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 941
    .line 942
    invoke-static {v3, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    or-int/2addr v3, v4

    .line 955
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    or-int/2addr v3, v4

    .line 960
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    if-nez v3, :cond_4

    .line 965
    .line 966
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 967
    .line 968
    if-ne v4, v3, :cond_5

    .line 969
    .line 970
    :cond_4
    new-instance v4, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 971
    .line 972
    const/16 v3, 0xa

    .line 973
    .line 974
    invoke-direct {v4, v3, v1, v2, v5}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :cond_5
    move-object v14, v4

    .line 981
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    const/4 v10, 0x4

    .line 985
    const/4 v15, 0x0

    .line 986
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_5

    .line 990
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 991
    .line 992
    .line 993
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$DiscordCustomizeKt$$ExternalSyntheticLambda19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/State;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "$this$AnimatedVisibility"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 32
    .line 33
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v10

    .line 41
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 42
    .line 43
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 67
    .line 68
    .line 69
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 70
    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 81
    .line 82
    invoke-static {v10, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 86
    .line 87
    invoke-static {v10, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 95
    .line 96
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 100
    .line 101
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 105
    .line 106
    invoke-static {v10, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSpinSeconds()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const v14, 0x7f110423

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v9, v10}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v9, v10, v5}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x10

    .line 138
    .line 139
    int-to-float v9, v9

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x2

    .line 142
    invoke-static {v9, v14, v15, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-object/from16 p2, v6

    .line 153
    .line 154
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 172
    .line 173
    if-eqz v14, :cond_1

    .line 174
    .line 175
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v10, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v10, v3, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    invoke-static {v10, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSpinSeconds()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sub-int/2addr v3, v15

    .line 214
    int-to-float v3, v3

    .line 215
    const/high16 v5, 0x41900000    # 18.0f

    .line 216
    .line 217
    div-float/2addr v3, v5

    .line 218
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    or-int/2addr v5, v6

    .line 227
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 232
    .line 233
    if-nez v5, :cond_2

    .line 234
    .line 235
    if-ne v6, v7, :cond_3

    .line 236
    .line 237
    :cond_2
    new-instance v6, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 238
    .line 239
    const/4 v5, 0x7

    .line 240
    invoke-direct {v6, v1, v5}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    move-object v5, v6

    .line 247
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 250
    .line 251
    move-object v8, v10

    .line 252
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 253
    .line 254
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 259
    .line 260
    iget-wide v14, v9, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 261
    .line 262
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 267
    .line 268
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 269
    .line 270
    const v6, 0x3e3851ec    # 0.18f

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v16

    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x33fc

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v8, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move-object v9, v8

    .line 285
    const/4 v8, 0x0

    .line 286
    move-object v11, v9

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v21, v10

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v12, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move-object v13, v12

    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v18, v13

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move-object/from16 v20, v18

    .line 299
    .line 300
    const-wide/16 v18, 0x0

    .line 301
    .line 302
    move-object/from16 v24, v20

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    move-object v0, v4

    .line 307
    move v4, v3

    .line 308
    move-object v3, v0

    .line 309
    move-object/from16 v0, v24

    .line 310
    .line 311
    move-object/from16 v24, v2

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v10, v21

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    const v4, 0x7f110422

    .line 324
    .line 325
    .line 326
    invoke-static {v10, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4, v10, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lcom/openmusic/app/data/discord/PresenceSettings;->Companion:Lcom/openmusic/app/data/discord/PresenceSettings$Companion;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceSettings;->access$getSpinFpsSteps$cp()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSpinFps()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-instance v6, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 357
    .line 358
    const/16 v2, 0x11

    .line 359
    .line 360
    invoke-direct {v6, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v0, :cond_4

    .line 368
    .line 369
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 370
    .line 371
    const/16 v7, 0xc

    .line 372
    .line 373
    invoke-direct {v2, v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_4
    move-object v7, v2

    .line 380
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-nez v2, :cond_5

    .line 391
    .line 392
    if-ne v8, v0, :cond_6

    .line 393
    .line 394
    :cond_5
    new-instance v8, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 395
    .line 396
    const/16 v0, 0x8

    .line 397
    .line 398
    invoke-direct {v8, v1, v0}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_6
    move-object v9, v8

    .line 405
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    const/16 v11, 0xc00

    .line 408
    .line 409
    const/16 v12, 0x10

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v4 .. v12}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordChips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "title"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v6, v5, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v6

    .line 50
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v6, v8

    .line 61
    :goto_1
    and-int/2addr v5, v9

    .line 62
    move-object v15, v4

    .line 63
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 64
    .line 65
    invoke-virtual {v15, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenre;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string v4, "kilex-genre:"

    .line 96
    .line 97
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v9, :cond_3

    .line 102
    .line 103
    move v1, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v1, v8

    .line 106
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const v2, 0x3eb33333    # 0.35f

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    invoke-static {v4, v2}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-wide v5, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 150
    .line 151
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    iget-boolean v8, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 185
    .line 186
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v15, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 197
    .line 198
    :goto_5
    move-object v10, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_6
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_6
    if-eqz v1, :cond_7

    .line 204
    .line 205
    :goto_7
    move-object v11, v3

    .line 206
    goto :goto_8

    .line 207
    :cond_7
    const/4 v3, 0x0

    .line 208
    goto :goto_7

    .line 209
    :goto_8
    const/16 v1, 0x14

    .line 210
    .line 211
    int-to-float v13, v1

    .line 212
    const/16 v16, 0xc00

    .line 213
    .line 214
    const/16 v17, 0x14

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda13(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    and-int/2addr p3, v4

    .line 36
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {v0, v1, p1, p2, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->HomeTitle(Ljava/lang/String;Lcom/openmusic/app/ui/screens/ReplayYearBadge;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v2, "$this$item"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    and-int/2addr p3, v4

    .line 37
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    int-to-float v9, p1

    .line 48
    const/4 v10, 0x7

    .line 49
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object p1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_1
    const/16 v5, 0x30

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v4, p2

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->SignInBanner(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v4, p2

    .line 90
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    and-int/2addr p3, v4

    .line 36
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, p2, v3}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->FindYourMoodShelf(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "id"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v6

    .line 49
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v6, v9, :cond_2

    .line 56
    .line 57
    move v6, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v6, v11

    .line 60
    :goto_1
    and-int/2addr v5, v10

    .line 61
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_c

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v12, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 92
    .line 93
    invoke-static {v4, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    iget-boolean v7, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v4, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v4, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v4, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 138
    .line 139
    invoke-static {v4, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {v4, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v14, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 150
    .line 151
    if-eqz v14, :cond_4

    .line 152
    .line 153
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v14, 0x0

    .line 159
    :goto_3
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-ne v11, v10, :cond_5

    .line 166
    .line 167
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/16 v11, 0x8

    .line 171
    .line 172
    int-to-float v10, v11

    .line 173
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    :goto_4
    const/16 v10, 0x30

    .line 178
    .line 179
    int-to-float v10, v10

    .line 180
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    const/16 v2, 0x180

    .line 187
    .line 188
    invoke-static {v14, v11, v0, v4, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    iget-object v14, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    const/4 v14, 0x0

    .line 197
    :goto_5
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 198
    .line 199
    if-nez v14, :cond_7

    .line 200
    .line 201
    const v1, -0x4a663fd6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 209
    .line 210
    .line 211
    move-object v11, v0

    .line 212
    move-object v1, v12

    .line 213
    move-object v2, v13

    .line 214
    move-object v0, v15

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_7
    const/4 v1, 0x0

    .line 218
    const v2, -0x4a663fd5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 229
    .line 230
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move-object/from16 p3, v0

    .line 235
    .line 236
    iget-wide v0, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v14

    .line 254
    .line 255
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 256
    .line 257
    if-eqz v14, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-static {v4, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v4, v12, v4, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    int-to-float v0, v0

    .line 280
    invoke-static {v13, v0, v0}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 285
    .line 286
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 297
    .line 298
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 299
    .line 300
    move-object/from16 v11, p3

    .line 301
    .line 302
    invoke-static {v0, v1, v2, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v1, 0x2

    .line 307
    int-to-float v1, v1

    .line 308
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 p1, v13

    .line 320
    .line 321
    iget-wide v13, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 322
    .line 323
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 339
    .line 340
    if-eqz v14, :cond_9

    .line 341
    .line 342
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-static {v4, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v4, v12, v4, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    move-object v0, v12

    .line 362
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const/16 v1, 0xe

    .line 371
    .line 372
    int-to-float v1, v1

    .line 373
    const/16 v18, 0xc00

    .line 374
    .line 375
    const/16 v19, 0x14

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move v2, v1

    .line 381
    move-object v1, v0

    .line 382
    move-object v0, v15

    .line 383
    move v15, v2

    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    move-object/from16 v17, v4

    .line 387
    .line 388
    invoke-static/range {v12 .. v19}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    const/4 v12, 0x1

    .line 392
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 396
    .line 397
    .line 398
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Ljava/util/Set;

    .line 409
    .line 410
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_b

    .line 415
    .line 416
    const v3, -0x447688f1

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v3, 0x8

    .line 427
    .line 428
    int-to-float v3, v3

    .line 429
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 438
    .line 439
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 444
    .line 445
    iget-wide v12, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 446
    .line 447
    const v3, 0x3f0ccccd    # 0.55f

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    invoke-static {v2, v12, v13, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-wide v10, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 464
    .line 465
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 478
    .line 479
    .line 480
    iget-boolean v11, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 481
    .line 482
    if-eqz v11, :cond_a

    .line 483
    .line 484
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 489
    .line 490
    .line 491
    :goto_9
    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v5, v4, v1, v4, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcoil/util/DrawableUtils;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 508
    .line 509
    const/16 v18, 0xc30

    .line 510
    .line 511
    const/16 v19, 0x4

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    move-object/from16 v17, v4

    .line 516
    .line 517
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    const/4 v12, 0x1

    .line 521
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 522
    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_b
    const/4 v1, 0x0

    .line 530
    const/4 v12, 0x1

    .line 531
    const v0, -0x4a53b859

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 538
    .line 539
    .line 540
    :goto_a
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 545
    .line 546
    .line 547
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v4

    .line 35
    :goto_0
    and-int/2addr p3, v3

    .line 36
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, p2, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->NewPlaylistRow(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "$this$item"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v3, v5, 0x11

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v3, v6, :cond_0

    .line 44
    .line 45
    move v3, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v8

    .line 48
    :goto_0
    and-int/2addr v5, v7

    .line 49
    move-object v13, v4

    .line 50
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 51
    .line 52
    invoke-virtual {v13, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const v2, -0x64e70f90

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f110633

    .line 71
    .line 72
    .line 73
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v1, v13}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v9, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    invoke-virtual {v2}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lcom/openmusic/app/ui/screens/LocalFolderTab;->ALBUMS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 91
    .line 92
    if-ne v1, v3, :cond_2

    .line 93
    .line 94
    const v1, -0x64e50d09

    .line 95
    .line 96
    .line 97
    const v2, 0x7f110621

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-static {v13, v1, v2, v13, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v2}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lcom/openmusic/app/ui/screens/LocalFolderTab;->FOLDERS:Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 110
    .line 111
    if-ne v1, v2, :cond_3

    .line 112
    .line 113
    const v1, -0x64e320ca

    .line 114
    .line 115
    .line 116
    const v2, 0x7f110623

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const v1, -0x64e1cfe8

    .line 121
    .line 122
    .line 123
    const v2, 0x7f110628

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    const/4 v14, 0x0

    .line 128
    const/16 v15, 0xe

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    return-object v1

    .line 148
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    return-object v1

    .line 158
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    return-object v1

    .line 163
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$HomeScreenKt$$ExternalSyntheticLambda13(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$screens$DiscordCustomizeKt$$ExternalSyntheticLambda19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :pswitch_7
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 185
    .line 186
    move-object/from16 v3, p1

    .line 187
    .line 188
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 189
    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 193
    .line 194
    move-object/from16 v5, p3

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const-string v6, "$this$item"

    .line 203
    .line 204
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v5, 0x11

    .line 208
    .line 209
    const/16 v6, 0x10

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x1

    .line 213
    if-eq v3, v6, :cond_5

    .line 214
    .line 215
    move v3, v8

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move v3, v7

    .line 218
    :goto_5
    and-int/2addr v5, v8

    .line 219
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 220
    .line 221
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_6

    .line 226
    .line 227
    invoke-static {v1, v2, v4, v7}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->ServiceArtistBadges(Lcom/openmusic/app/data/model/ServiceArtistInfo;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_8
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 244
    .line 245
    move-object/from16 v3, p1

    .line 246
    .line 247
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 248
    .line 249
    move-object/from16 v4, p2

    .line 250
    .line 251
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 252
    .line 253
    move-object/from16 v5, p3

    .line 254
    .line 255
    check-cast v5, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const-string v6, "$this$item"

    .line 262
    .line 263
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v3, v5, 0x11

    .line 267
    .line 268
    const/16 v6, 0x10

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x1

    .line 272
    if-eq v3, v6, :cond_7

    .line 273
    .line 274
    move v3, v8

    .line 275
    goto :goto_7

    .line 276
    :cond_7
    move v3, v7

    .line 277
    :goto_7
    and-int/2addr v5, v8

    .line 278
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 279
    .line 280
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    invoke-static {v1, v2, v4, v7}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->YouTubeArtistBadges(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_9
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lcom/openmusic/app/data/settings/HomeSource;

    .line 299
    .line 300
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v3, p1

    .line 305
    .line 306
    check-cast v3, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    move-object/from16 v4, p3

    .line 316
    .line 317
    check-cast v4, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    and-int/lit8 v5, v4, 0x11

    .line 324
    .line 325
    const/16 v6, 0x10

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const/4 v8, 0x1

    .line 329
    if-eq v5, v6, :cond_9

    .line 330
    .line 331
    move v5, v8

    .line 332
    goto :goto_9

    .line 333
    :cond_9
    move v5, v7

    .line 334
    :goto_9
    and-int/2addr v4, v8

    .line 335
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 336
    .line 337
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    invoke-static {v1, v2, v3, v7}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->HomeSourceArt(Lcom/openmusic/app/data/settings/HomeSource;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_a
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ljava/util/List;

    .line 356
    .line 357
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 360
    .line 361
    move-object/from16 v3, p1

    .line 362
    .line 363
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 364
    .line 365
    move-object/from16 v4, p2

    .line 366
    .line 367
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    move-object/from16 v5, p3

    .line 370
    .line 371
    check-cast v5, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const-string v6, "$this$item"

    .line 378
    .line 379
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    and-int/lit8 v3, v5, 0x11

    .line 383
    .line 384
    const/16 v6, 0x10

    .line 385
    .line 386
    const/4 v7, 0x1

    .line 387
    const/4 v8, 0x0

    .line 388
    if-eq v3, v6, :cond_b

    .line 389
    .line 390
    move v3, v7

    .line 391
    goto :goto_b

    .line 392
    :cond_b
    move v3, v8

    .line 393
    :goto_b
    and-int/2addr v5, v7

    .line 394
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 395
    .line 396
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_f

    .line 401
    .line 402
    if-eqz v1, :cond_c

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_c

    .line 409
    .line 410
    move v3, v8

    .line 411
    goto :goto_d

    .line 412
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move v3, v8

    .line 417
    :cond_d
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_e

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 428
    .line 429
    iget-object v6, v2, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 430
    .line 431
    invoke-static {v5}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_d

    .line 440
    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    if-gez v3, :cond_d

    .line 444
    .line 445
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_e
    :goto_d
    invoke-static {v3, v4, v8}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->RowsHeader(ILandroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_b
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Ljava/util/List;

    .line 462
    .line 463
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/util/List;

    .line 466
    .line 467
    move-object/from16 v3, p1

    .line 468
    .line 469
    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 470
    .line 471
    move-object/from16 v4, p2

    .line 472
    .line 473
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    move-object/from16 v5, p3

    .line 476
    .line 477
    check-cast v5, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    const v6, 0x3f1eb852    # 0.62f

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const v7, 0x3eae147b    # 0.34f

    .line 491
    .line 492
    .line 493
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    const/4 v8, 0x0

    .line 498
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v9, "$this$BoxWithConstraints"

    .line 503
    .line 504
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    and-int/lit8 v9, v5, 0x6

    .line 508
    .line 509
    const/4 v10, 0x4

    .line 510
    if-nez v9, :cond_11

    .line 511
    .line 512
    move-object v9, v4

    .line 513
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 514
    .line 515
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_10

    .line 520
    .line 521
    move v9, v10

    .line 522
    goto :goto_f

    .line 523
    :cond_10
    const/4 v9, 0x2

    .line 524
    :goto_f
    or-int/2addr v5, v9

    .line 525
    :cond_11
    and-int/lit8 v9, v5, 0x13

    .line 526
    .line 527
    const/16 v11, 0x12

    .line 528
    .line 529
    const/4 v13, 0x1

    .line 530
    if-eq v9, v11, :cond_12

    .line 531
    .line 532
    move v9, v13

    .line 533
    goto :goto_10

    .line 534
    :cond_12
    const/4 v9, 0x0

    .line 535
    :goto_10
    and-int/2addr v5, v13

    .line 536
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 537
    .line 538
    invoke-virtual {v4, v5, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_16

    .line 543
    .line 544
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    new-instance v9, Lkotlin/Triple;

    .line 553
    .line 554
    const v11, 0x3e851eb8    # 0.26f

    .line 555
    .line 556
    .line 557
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    const/16 v13, 0xa8

    .line 566
    .line 567
    int-to-float v13, v13

    .line 568
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 569
    .line 570
    invoke-direct {v14, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 571
    .line 572
    .line 573
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 574
    .line 575
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-direct {v9, v11, v14, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v11, Lkotlin/Triple;

    .line 583
    .line 584
    const v13, 0x3d4ccccd    # 0.05f

    .line 585
    .line 586
    .line 587
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    const v14, 0x3dcccccd    # 0.1f

    .line 592
    .line 593
    .line 594
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    const/16 v14, 0x58

    .line 603
    .line 604
    int-to-float v14, v14

    .line 605
    new-instance v15, Landroidx/compose/ui/unit/Dp;

    .line 606
    .line 607
    invoke-direct {v15, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 608
    .line 609
    .line 610
    const/high16 v14, -0x3ef00000    # -9.0f

    .line 611
    .line 612
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-direct {v11, v13, v15, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    new-instance v13, Lkotlin/Triple;

    .line 620
    .line 621
    const v14, 0x3d23d70a    # 0.04f

    .line 622
    .line 623
    .line 624
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    const/16 v15, 0x48

    .line 633
    .line 634
    int-to-float v15, v15

    .line 635
    new-instance v12, Landroidx/compose/ui/unit/Dp;

    .line 636
    .line 637
    invoke-direct {v12, v15}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 638
    .line 639
    .line 640
    const/high16 v15, 0x40e00000    # 7.0f

    .line 641
    .line 642
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-direct {v13, v14, v12, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    filled-new-array {v9, v11, v13}, [Lkotlin/Triple;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    new-instance v11, Lkotlin/Triple;

    .line 658
    .line 659
    const v12, 0x3ca3d70a    # 0.02f

    .line 660
    .line 661
    .line 662
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    const/16 v12, 0x3e

    .line 671
    .line 672
    int-to-float v12, v12

    .line 673
    new-instance v13, Landroidx/compose/ui/unit/Dp;

    .line 674
    .line 675
    invoke-direct {v13, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v11, v6, v13, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    new-instance v6, Lkotlin/Triple;

    .line 682
    .line 683
    const v12, 0x3f333333    # 0.7f

    .line 684
    .line 685
    .line 686
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    const/16 v12, 0x4c

    .line 695
    .line 696
    int-to-float v12, v12

    .line 697
    new-instance v13, Landroidx/compose/ui/unit/Dp;

    .line 698
    .line 699
    invoke-direct {v13, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v6, v7, v13, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v7, Lkotlin/Triple;

    .line 706
    .line 707
    const v12, 0x3ee147ae    # 0.44f

    .line 708
    .line 709
    .line 710
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    const v13, 0x3f47ae14    # 0.78f

    .line 715
    .line 716
    .line 717
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    const/16 v13, 0x42

    .line 726
    .line 727
    int-to-float v13, v13

    .line 728
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 729
    .line 730
    invoke-direct {v14, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 731
    .line 732
    .line 733
    invoke-direct {v7, v12, v14, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    filled-new-array {v11, v6, v7}, [Lkotlin/Triple;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    const v7, -0x777ff591

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const/4 v7, 0x0

    .line 755
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 760
    .line 761
    if-eqz v8, :cond_14

    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    add-int/lit8 v12, v7, 0x1

    .line 768
    .line 769
    if-gez v7, :cond_13

    .line 770
    .line 771
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 772
    .line 773
    .line 774
    :cond_13
    move-object v13, v8

    .line 775
    check-cast v13, Ljava/lang/String;

    .line 776
    .line 777
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Lkotlin/Triple;

    .line 782
    .line 783
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Lkotlin/Pair;

    .line 788
    .line 789
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 794
    .line 795
    iget v15, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 796
    .line 797
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    check-cast v7, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    int-to-float v14, v10

    .line 808
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 809
    .line 810
    .line 811
    move-result-object v16

    .line 812
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v14

    .line 816
    check-cast v14, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    mul-float/2addr v14, v5

    .line 823
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    mul-float/2addr v8, v3

    .line 834
    invoke-static {v11, v14, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-static {v8, v7}, Landroidx/compose/ui/draw/BlurKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v18

    .line 842
    const v21, 0x186030

    .line 843
    .line 844
    .line 845
    const/16 v22, 0x0

    .line 846
    .line 847
    const-string v14, ""

    .line 848
    .line 849
    const/16 v17, 0x1e0

    .line 850
    .line 851
    const/16 v19, 0x1

    .line 852
    .line 853
    move-object/from16 v20, v4

    .line 854
    .line 855
    invoke-static/range {v13 .. v22}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    move v7, v12

    .line 859
    goto :goto_11

    .line 860
    :cond_14
    const/4 v7, 0x0

    .line 861
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    :goto_12
    move v12, v7

    .line 869
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_17

    .line 874
    .line 875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    add-int/lit8 v7, v12, 0x1

    .line 880
    .line 881
    if-gez v12, :cond_15

    .line 882
    .line 883
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 884
    .line 885
    .line 886
    :cond_15
    move-object v13, v2

    .line 887
    check-cast v13, Ljava/lang/String;

    .line 888
    .line 889
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Lkotlin/Triple;

    .line 894
    .line 895
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    check-cast v8, Lkotlin/Pair;

    .line 900
    .line 901
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 906
    .line 907
    iget v15, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 908
    .line 909
    sget-object v16, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 910
    .line 911
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Ljava/lang/Number;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    mul-float/2addr v2, v5

    .line 922
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Ljava/lang/Number;

    .line 927
    .line 928
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    mul-float/2addr v8, v3

    .line 933
    invoke-static {v11, v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v18

    .line 937
    const v21, 0x186030

    .line 938
    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    const-string v14, ""

    .line 943
    .line 944
    const/16 v17, 0x1e0

    .line 945
    .line 946
    const/16 v19, 0x1

    .line 947
    .line 948
    move-object/from16 v20, v4

    .line 949
    .line 950
    invoke-static/range {v13 .. v22}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_16
    move-object/from16 v20, v4

    .line 955
    .line 956
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 957
    .line 958
    .line 959
    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 960
    .line 961
    return-object v1

    .line 962
    :pswitch_c
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 965
    .line 966
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v2, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 969
    .line 970
    move-object/from16 v3, p1

    .line 971
    .line 972
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 973
    .line 974
    move-object/from16 v4, p2

    .line 975
    .line 976
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 977
    .line 978
    move-object/from16 v5, p3

    .line 979
    .line 980
    check-cast v5, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    const-string v6, "$this$item"

    .line 987
    .line 988
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    and-int/lit8 v3, v5, 0x11

    .line 992
    .line 993
    const/16 v6, 0x10

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    const/4 v8, 0x1

    .line 997
    if-eq v3, v6, :cond_18

    .line 998
    .line 999
    move v3, v8

    .line 1000
    goto :goto_13

    .line 1001
    :cond_18
    move v3, v7

    .line 1002
    :goto_13
    and-int/2addr v5, v8

    .line 1003
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1004
    .line 1005
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    if-eqz v3, :cond_19

    .line 1010
    .line 1011
    invoke-static {v1, v2, v4, v7}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryShelf(Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_14

    .line 1015
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1016
    .line 1017
    .line 1018
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke$com$openmusic$app$ui$player$SongStoryKt$$ExternalSyntheticLambda22(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    return-object v1

    .line 1026
    :pswitch_e
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Ljava/util/List;

    .line 1029
    .line 1030
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Ljava/lang/Long;

    .line 1033
    .line 1034
    move-object/from16 v3, p1

    .line 1035
    .line 1036
    check-cast v3, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 1037
    .line 1038
    move-object/from16 v4, p2

    .line 1039
    .line 1040
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1041
    .line 1042
    move-object/from16 v5, p3

    .line 1043
    .line 1044
    check-cast v5, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    const-string v6, "$this$FlowRow"

    .line 1051
    .line 1052
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    and-int/lit8 v3, v5, 0x11

    .line 1056
    .line 1057
    const/16 v6, 0x10

    .line 1058
    .line 1059
    const/4 v7, 0x1

    .line 1060
    const/4 v8, 0x0

    .line 1061
    if-eq v3, v6, :cond_1a

    .line 1062
    .line 1063
    move v3, v7

    .line 1064
    goto :goto_15

    .line 1065
    :cond_1a
    move v3, v8

    .line 1066
    :goto_15
    and-int/2addr v5, v7

    .line 1067
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1068
    .line 1069
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_1d

    .line 1074
    .line 1075
    const v3, 0x5fc81585

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_1b

    .line 1090
    .line 1091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v3, v4, v8}, Lcom/openmusic/app/ui/player/SongStoryKt;->StatPill(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :cond_1b
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1102
    .line 1103
    .line 1104
    if-eqz v2, :cond_1c

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v1

    .line 1110
    const-wide/32 v5, 0x3b9aca00

    .line 1111
    .line 1112
    .line 1113
    cmp-long v1, v1, v5

    .line 1114
    .line 1115
    if-ltz v1, :cond_1c

    .line 1116
    .line 1117
    const v1, 0x5fc8205b

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v4, v8}, Lcom/openmusic/app/ui/player/SongStoryKt;->BillionsPill(Landroidx/compose/runtime/Composer;I)V

    .line 1124
    .line 1125
    .line 1126
    :goto_17
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_18

    .line 1130
    :cond_1c
    const v1, -0x66c3e06b

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1138
    .line 1139
    .line 1140
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v1

    .line 1143
    :pswitch_f
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 1146
    .line 1147
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1150
    .line 1151
    move-object/from16 v3, p1

    .line 1152
    .line 1153
    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    .line 1154
    .line 1155
    move-object/from16 v4, p2

    .line 1156
    .line 1157
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 1158
    .line 1159
    move-object/from16 v5, p3

    .line 1160
    .line 1161
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 1162
    .line 1163
    const-string v6, "$this$layout"

    .line 1164
    .line 1165
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v6, "measurable"

    .line 1169
    .line 1170
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    iget-wide v5, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1174
    .line 1175
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    check-cast v5, Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_1e

    .line 1190
    .line 1191
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    goto :goto_19

    .line 1202
    :cond_1e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    :goto_19
    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1205
    .line 1206
    int-to-float v5, v5

    .line 1207
    mul-float/2addr v5, v1

    .line 1208
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1213
    .line 1214
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    check-cast v2, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    new-instance v2, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1229
    .line 1230
    const/16 v6, 0x14

    .line 1231
    .line 1232
    invoke-direct {v2, v4, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3, v5, v1, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    return-object v1

    .line 1240
    :pswitch_10
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1243
    .line 1244
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Ldev/chrisbanes/haze/HazeState;

    .line 1247
    .line 1248
    move-object/from16 v3, p1

    .line 1249
    .line 1250
    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1251
    .line 1252
    move-object/from16 v4, p2

    .line 1253
    .line 1254
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1255
    .line 1256
    move-object/from16 v5, p3

    .line 1257
    .line 1258
    check-cast v5, Ljava/lang/Integer;

    .line 1259
    .line 1260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    const-string v5, "$this$AnimatedVisibility"

    .line 1264
    .line 1265
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1276
    .line 1277
    invoke-static {v3, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1282
    .line 1283
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Ljava/lang/Boolean;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    const/4 v8, 0x0

    .line 1300
    if-nez v3, :cond_21

    .line 1301
    .line 1302
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1303
    .line 1304
    const/16 v9, 0x1f

    .line 1305
    .line 1306
    if-lt v3, v9, :cond_21

    .line 1307
    .line 1308
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Ljava/lang/Boolean;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_1f

    .line 1319
    .line 1320
    goto :goto_1a

    .line 1321
    :cond_1f
    move-object v1, v4

    .line 1322
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1323
    .line 1324
    const v3, -0xee9ab9a

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v9, Ldev/chrisbanes/haze/HazeStyle;

    .line 1331
    .line 1332
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1333
    .line 1334
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v12

    .line 1338
    const/16 v3, 0x30

    .line 1339
    .line 1340
    int-to-float v13, v3

    .line 1341
    new-instance v15, Ldev/chrisbanes/haze/HazeTint;

    .line 1342
    .line 1343
    invoke-direct {v15, v10, v11}, Ldev/chrisbanes/haze/HazeTint;-><init>(J)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v14, 0x0

    .line 1347
    invoke-direct/range {v9 .. v15}, Ldev/chrisbanes/haze/HazeStyle;-><init>(JLjava/util/List;FFLdev/chrisbanes/haze/HazeTint;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1355
    .line 1356
    if-ne v3, v6, :cond_20

    .line 1357
    .line 1358
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 1359
    .line 1360
    const/16 v6, 0x9

    .line 1361
    .line 1362
    invoke-direct {v3, v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1369
    .line 1370
    invoke-static {v5, v2, v9, v3}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1b

    .line 1378
    :cond_21
    :goto_1a
    move-object v1, v4

    .line 1379
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1380
    .line 1381
    const v2, -0xef97423

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v1, 0x0

    .line 1391
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1396
    .line 1397
    invoke-static {v9, v10, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    const v3, 0x3e8f5c29    # 0.28f

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1409
    .line 1410
    const v11, 0x3ecccccd    # 0.4f

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v12

    .line 1417
    invoke-static {v12, v13, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v9

    .line 1429
    invoke-static {v9, v10, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    filled-new-array {v2, v3, v6}, [Lkotlin/Pair;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    const/16 v3, 0xe

    .line 1438
    .line 1439
    invoke-static {v2, v1, v1, v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    const/4 v2, 0x0

    .line 1444
    const/4 v3, 0x6

    .line 1445
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    :goto_1b
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-static {v1, v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v1

    .line 1459
    :pswitch_11
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 1462
    .line 1463
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1466
    .line 1467
    move-object/from16 v3, p1

    .line 1468
    .line 1469
    check-cast v3, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 1470
    .line 1471
    move-object/from16 v4, p2

    .line 1472
    .line 1473
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1474
    .line 1475
    move-object/from16 v5, p3

    .line 1476
    .line 1477
    check-cast v5, Ljava/lang/Integer;

    .line 1478
    .line 1479
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    const-string v6, "$this$FlowRow"

    .line 1484
    .line 1485
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    and-int/lit8 v3, v5, 0x11

    .line 1489
    .line 1490
    const/16 v6, 0x10

    .line 1491
    .line 1492
    const/4 v7, 0x1

    .line 1493
    if-eq v3, v6, :cond_22

    .line 1494
    .line 1495
    move v3, v7

    .line 1496
    goto :goto_1c

    .line 1497
    :cond_22
    const/4 v3, 0x0

    .line 1498
    :goto_1c
    and-int/2addr v5, v7

    .line 1499
    move-object v12, v4

    .line 1500
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1501
    .line 1502
    invoke-virtual {v12, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    if-eqz v3, :cond_25

    .line 1507
    .line 1508
    sget-object v3, Lcom/openmusic/app/dj/CustomMix$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1509
    .line 1510
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_26

    .line 1519
    .line 1520
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 1525
    .line 1526
    iget-object v5, v1, Lcom/openmusic/app/dj/CustomMix$Settings;->filters:Ljava/util/Set;

    .line 1527
    .line 1528
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    sget-object v5, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 1533
    .line 1534
    invoke-static {v5, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Ljava/lang/Number;

    .line 1539
    .line 1540
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-static {v12, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    or-int/2addr v5, v8

    .line 1557
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    or-int/2addr v5, v8

    .line 1562
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1563
    .line 1564
    .line 1565
    move-result v8

    .line 1566
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v8

    .line 1570
    or-int/2addr v5, v8

    .line 1571
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    if-nez v5, :cond_23

    .line 1576
    .line 1577
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1578
    .line 1579
    if-ne v8, v5, :cond_24

    .line 1580
    .line 1581
    :cond_23
    new-instance v8, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;

    .line 1582
    .line 1583
    invoke-direct {v8, v2, v1, v7, v4}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/dj/CustomMix$Settings;ZLcom/openmusic/app/dj/CustomMix$Filter;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1590
    .line 1591
    const/4 v13, 0x0

    .line 1592
    const/16 v14, 0x18

    .line 1593
    .line 1594
    const/4 v9, 0x0

    .line 1595
    const-wide/16 v10, 0x0

    .line 1596
    .line 1597
    invoke-static/range {v6 .. v14}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_1d

    .line 1601
    :cond_25
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1602
    .line 1603
    .line 1604
    :cond_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1605
    .line 1606
    return-object v1

    .line 1607
    :pswitch_12
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1610
    .line 1611
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1614
    .line 1615
    move-object/from16 v3, p1

    .line 1616
    .line 1617
    check-cast v3, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 1618
    .line 1619
    move-object/from16 v4, p2

    .line 1620
    .line 1621
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1622
    .line 1623
    move-object/from16 v5, p3

    .line 1624
    .line 1625
    check-cast v5, Ljava/lang/Integer;

    .line 1626
    .line 1627
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    const-string v6, "$this$FlowRow"

    .line 1632
    .line 1633
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    and-int/lit8 v3, v5, 0x11

    .line 1637
    .line 1638
    const/16 v6, 0x10

    .line 1639
    .line 1640
    const/4 v7, 0x1

    .line 1641
    const/4 v8, 0x0

    .line 1642
    if-eq v3, v6, :cond_27

    .line 1643
    .line 1644
    move v3, v7

    .line 1645
    goto :goto_1e

    .line 1646
    :cond_27
    move v3, v8

    .line 1647
    :goto_1e
    and-int/2addr v5, v7

    .line 1648
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1649
    .line 1650
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_2d

    .line 1655
    .line 1656
    sget-object v3, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->IMPORT_LANGUAGES:Ljava/util/List;

    .line 1657
    .line 1658
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    if-eqz v5, :cond_2e

    .line 1667
    .line 1668
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    move-object v9, v5

    .line 1673
    check-cast v9, Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    check-cast v5, Ljava/lang/String;

    .line 1680
    .line 1681
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    const/16 v6, 0x32

    .line 1686
    .line 1687
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v6

    .line 1691
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1692
    .line 1693
    invoke-static {v10, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v6

    .line 1697
    if-eqz v5, :cond_28

    .line 1698
    .line 1699
    const v10, 0x36e924c8

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1703
    .line 1704
    .line 1705
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1706
    .line 1707
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v10

    .line 1711
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 1712
    .line 1713
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1714
    .line 1715
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_20

    .line 1719
    :cond_28
    const v10, 0x36e92e2f

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1723
    .line 1724
    .line 1725
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1726
    .line 1727
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 1732
    .line 1733
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 1734
    .line 1735
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1736
    .line 1737
    .line 1738
    :goto_20
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1739
    .line 1740
    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v13

    .line 1744
    invoke-static {v2}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v6

    .line 1748
    xor-int/lit8 v14, v6, 0x1

    .line 1749
    .line 1750
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v6

    .line 1754
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v10

    .line 1758
    if-nez v6, :cond_29

    .line 1759
    .line 1760
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1761
    .line 1762
    if-ne v10, v6, :cond_2a

    .line 1763
    .line 1764
    :cond_29
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 1765
    .line 1766
    const/16 v6, 0x15

    .line 1767
    .line 1768
    invoke-direct {v10, v9, v1, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_2a
    move-object/from16 v17, v10

    .line 1775
    .line 1776
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1777
    .line 1778
    const/16 v18, 0xe

    .line 1779
    .line 1780
    const/4 v15, 0x0

    .line 1781
    const/16 v16, 0x0

    .line 1782
    .line 1783
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    const/16 v10, 0xa

    .line 1788
    .line 1789
    int-to-float v10, v10

    .line 1790
    const/4 v11, 0x6

    .line 1791
    int-to-float v11, v11

    .line 1792
    invoke-static {v6, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v6

    .line 1796
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1797
    .line 1798
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v10

    .line 1802
    iget-wide v11, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1803
    .line 1804
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1805
    .line 1806
    .line 1807
    move-result v11

    .line 1808
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v12

    .line 1812
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1817
    .line 1818
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1822
    .line 1823
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1824
    .line 1825
    .line 1826
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1827
    .line 1828
    if-eqz v14, :cond_2b

    .line 1829
    .line 1830
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_21

    .line 1834
    :cond_2b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1835
    .line 1836
    .line 1837
    :goto_21
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1838
    .line 1839
    invoke-static {v4, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1840
    .line 1841
    .line 1842
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1843
    .line 1844
    invoke-static {v4, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v10

    .line 1851
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1852
    .line 1853
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1854
    .line 1855
    .line 1856
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1857
    .line 1858
    invoke-static {v4, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1862
    .line 1863
    invoke-static {v4, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1864
    .line 1865
    .line 1866
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1867
    .line 1868
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v6

    .line 1872
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 1873
    .line 1874
    iget-object v10, v6, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1875
    .line 1876
    const/16 v6, 0xb

    .line 1877
    .line 1878
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v13

    .line 1882
    const/16 v24, 0x0

    .line 1883
    .line 1884
    const v25, 0xfffffd

    .line 1885
    .line 1886
    .line 1887
    const-wide/16 v11, 0x0

    .line 1888
    .line 1889
    const/4 v15, 0x0

    .line 1890
    const/16 v16, 0x0

    .line 1891
    .line 1892
    const-wide/16 v17, 0x0

    .line 1893
    .line 1894
    const/16 v19, 0x0

    .line 1895
    .line 1896
    const/16 v20, 0x0

    .line 1897
    .line 1898
    const/16 v21, 0x0

    .line 1899
    .line 1900
    const-wide/16 v22, 0x0

    .line 1901
    .line 1902
    invoke-static/range {v10 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v29

    .line 1906
    if-eqz v5, :cond_2c

    .line 1907
    .line 1908
    const v5, 0xd1fadf0

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1912
    .line 1913
    .line 1914
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1915
    .line 1916
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 1921
    .line 1922
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 1923
    .line 1924
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1925
    .line 1926
    .line 1927
    :goto_22
    move-wide v11, v5

    .line 1928
    goto :goto_23

    .line 1929
    :cond_2c
    const v5, 0xd1fb717

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1933
    .line 1934
    .line 1935
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1936
    .line 1937
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v5

    .line 1941
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 1942
    .line 1943
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1944
    .line 1945
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_22

    .line 1949
    :goto_23
    const/16 v32, 0x0

    .line 1950
    .line 1951
    const v33, 0xfffa

    .line 1952
    .line 1953
    .line 1954
    const/4 v10, 0x0

    .line 1955
    const-wide/16 v13, 0x0

    .line 1956
    .line 1957
    const/4 v15, 0x0

    .line 1958
    const/16 v16, 0x0

    .line 1959
    .line 1960
    const/16 v17, 0x0

    .line 1961
    .line 1962
    const-wide/16 v18, 0x0

    .line 1963
    .line 1964
    const/16 v20, 0x0

    .line 1965
    .line 1966
    const/16 v21, 0x0

    .line 1967
    .line 1968
    const-wide/16 v22, 0x0

    .line 1969
    .line 1970
    const/16 v24, 0x0

    .line 1971
    .line 1972
    const/16 v25, 0x0

    .line 1973
    .line 1974
    const/16 v26, 0x0

    .line 1975
    .line 1976
    const/16 v27, 0x0

    .line 1977
    .line 1978
    const/16 v28, 0x0

    .line 1979
    .line 1980
    const/16 v31, 0x0

    .line 1981
    .line 1982
    move-object/from16 v30, v4

    .line 1983
    .line 1984
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_1f

    .line 1991
    .line 1992
    :cond_2d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1993
    .line 1994
    .line 1995
    :cond_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1996
    .line 1997
    return-object v1

    .line 1998
    :pswitch_13
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v1, Landroidx/compose/runtime/State;

    .line 2001
    .line 2002
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v2, Landroidx/compose/runtime/State;

    .line 2005
    .line 2006
    move-object/from16 v3, p1

    .line 2007
    .line 2008
    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    .line 2009
    .line 2010
    move-object/from16 v4, p2

    .line 2011
    .line 2012
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 2013
    .line 2014
    move-object/from16 v5, p3

    .line 2015
    .line 2016
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 2017
    .line 2018
    const-string v6, "$this$layout"

    .line 2019
    .line 2020
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    const-string v6, "measurable"

    .line 2024
    .line 2025
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    check-cast v1, Ljava/lang/Number;

    .line 2033
    .line 2034
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2035
    .line 2036
    .line 2037
    move-result v1

    .line 2038
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    const/4 v6, 0x0

    .line 2043
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    iget-wide v7, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2048
    .line 2049
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2050
    .line 2051
    .line 2052
    move-result v5

    .line 2053
    const/4 v9, 0x1

    .line 2054
    if-ltz v1, :cond_2f

    .line 2055
    .line 2056
    move v10, v9

    .line 2057
    goto :goto_24

    .line 2058
    :cond_2f
    move v10, v6

    .line 2059
    :goto_24
    if-ltz v5, :cond_30

    .line 2060
    .line 2061
    move v6, v9

    .line 2062
    :cond_30
    and-int/2addr v6, v10

    .line 2063
    if-nez v6, :cond_31

    .line 2064
    .line 2065
    const-string/jumbo v6, "width and height must be >= 0"

    .line 2066
    .line 2067
    .line 2068
    invoke-static {v6}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_31
    invoke-static {v1, v1, v5, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v5

    .line 2075
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2084
    .line 2085
    .line 2086
    move-result v5

    .line 2087
    new-instance v6, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 2088
    .line 2089
    const/16 v7, 0x10

    .line 2090
    .line 2091
    invoke-direct {v6, v1, v2, v7}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    return-object v1

    .line 2099
    :pswitch_14
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2100
    .line 2101
    move-object v6, v1

    .line 2102
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2103
    .line 2104
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 2107
    .line 2108
    move-object/from16 v2, p1

    .line 2109
    .line 2110
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2111
    .line 2112
    move-object/from16 v3, p2

    .line 2113
    .line 2114
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2115
    .line 2116
    move-object/from16 v4, p3

    .line 2117
    .line 2118
    check-cast v4, Ljava/lang/Integer;

    .line 2119
    .line 2120
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2121
    .line 2122
    .line 2123
    move-result v4

    .line 2124
    const-string v5, "$this$item"

    .line 2125
    .line 2126
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    and-int/lit8 v2, v4, 0x11

    .line 2130
    .line 2131
    const/4 v8, 0x1

    .line 2132
    const/4 v9, 0x0

    .line 2133
    const/16 v10, 0x10

    .line 2134
    .line 2135
    if-eq v2, v10, :cond_32

    .line 2136
    .line 2137
    move v2, v8

    .line 2138
    goto :goto_25

    .line 2139
    :cond_32
    move v2, v9

    .line 2140
    :goto_25
    and-int/2addr v4, v8

    .line 2141
    move-object v11, v3

    .line 2142
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 2143
    .line 2144
    invoke-virtual {v11, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    if-eqz v2, :cond_37

    .line 2149
    .line 2150
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2151
    .line 2152
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2153
    .line 2154
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v13

    .line 2158
    const/16 v2, 0xe

    .line 2159
    .line 2160
    int-to-float v15, v2

    .line 2161
    const/16 v17, 0x0

    .line 2162
    .line 2163
    const/16 v18, 0xd

    .line 2164
    .line 2165
    const/4 v14, 0x0

    .line 2166
    const/16 v16, 0x0

    .line 2167
    .line 2168
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 2173
    .line 2174
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2175
    .line 2176
    const/4 v5, 0x6

    .line 2177
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v3

    .line 2181
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2182
    .line 2183
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2184
    .line 2185
    .line 2186
    move-result v4

    .line 2187
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5

    .line 2191
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2196
    .line 2197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2201
    .line 2202
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2203
    .line 2204
    .line 2205
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2206
    .line 2207
    if-eqz v13, :cond_33

    .line 2208
    .line 2209
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_26

    .line 2213
    :cond_33
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2214
    .line 2215
    .line 2216
    :goto_26
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2217
    .line 2218
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2219
    .line 2220
    .line 2221
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2222
    .line 2223
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2231
    .line 2232
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2233
    .line 2234
    .line 2235
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2236
    .line 2237
    invoke-static {v11, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2238
    .line 2239
    .line 2240
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2241
    .line 2242
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2243
    .line 2244
    .line 2245
    const v2, 0x7f110028

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v11, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v13

    .line 2252
    sget-object v14, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2253
    .line 2254
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 2259
    .line 2260
    iget-object v15, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2261
    .line 2262
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2263
    .line 2264
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2265
    .line 2266
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2271
    .line 2272
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2273
    .line 2274
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2275
    .line 2276
    move-object v7, v2

    .line 2277
    invoke-static {v12, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    move-object/from16 v16, v5

    .line 2282
    .line 2283
    new-instance v5, Landroidx/compose/ui/semantics/Role;

    .line 2284
    .line 2285
    invoke-direct {v5, v9}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v17, v7

    .line 2289
    .line 2290
    const/16 v7, 0xb

    .line 2291
    .line 2292
    move-wide/from16 v19, v3

    .line 2293
    .line 2294
    const/4 v3, 0x0

    .line 2295
    const/4 v4, 0x0

    .line 2296
    move-object/from16 v36, v16

    .line 2297
    .line 2298
    move-object/from16 v8, v17

    .line 2299
    .line 2300
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    int-to-float v3, v10

    .line 2305
    const/16 v4, 0x8

    .line 2306
    .line 2307
    int-to-float v4, v4

    .line 2308
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    const/16 v34, 0x0

    .line 2313
    .line 2314
    const v35, 0xffd8

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v31, v15

    .line 2318
    .line 2319
    const-wide/16 v15, 0x0

    .line 2320
    .line 2321
    const/16 v17, 0x0

    .line 2322
    .line 2323
    move-object/from16 v32, v11

    .line 2324
    .line 2325
    move-object v11, v13

    .line 2326
    move-object v5, v14

    .line 2327
    move-wide/from16 v13, v19

    .line 2328
    .line 2329
    const/16 v19, 0x0

    .line 2330
    .line 2331
    const-wide/16 v20, 0x0

    .line 2332
    .line 2333
    const/16 v22, 0x0

    .line 2334
    .line 2335
    const/16 v23, 0x0

    .line 2336
    .line 2337
    const-wide/16 v24, 0x0

    .line 2338
    .line 2339
    const/16 v26, 0x0

    .line 2340
    .line 2341
    const/16 v27, 0x0

    .line 2342
    .line 2343
    const/16 v28, 0x0

    .line 2344
    .line 2345
    const/16 v29, 0x0

    .line 2346
    .line 2347
    const/16 v30, 0x0

    .line 2348
    .line 2349
    const/high16 v33, 0x30000

    .line 2350
    .line 2351
    move-object/from16 v37, v12

    .line 2352
    .line 2353
    move-object v12, v2

    .line 2354
    move-object/from16 v2, v37

    .line 2355
    .line 2356
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v6, v32

    .line 2360
    .line 2361
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v7

    .line 2365
    check-cast v7, Ljava/lang/Boolean;

    .line 2366
    .line 2367
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v7

    .line 2371
    if-eqz v7, :cond_34

    .line 2372
    .line 2373
    const v7, 0x7f11015e

    .line 2374
    .line 2375
    .line 2376
    goto :goto_27

    .line 2377
    :cond_34
    const v7, 0x7f1103a7

    .line 2378
    .line 2379
    .line 2380
    :goto_27
    invoke-static {v6, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v11

    .line 2384
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 2389
    .line 2390
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2391
    .line 2392
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v7

    .line 2396
    check-cast v7, Ljava/lang/Boolean;

    .line 2397
    .line 2398
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v7

    .line 2402
    if-eqz v7, :cond_35

    .line 2403
    .line 2404
    const v7, -0x536e715a

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v7

    .line 2414
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 2415
    .line 2416
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2417
    .line 2418
    :goto_28
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2419
    .line 2420
    .line 2421
    move-wide v13, v7

    .line 2422
    move-object/from16 v7, v36

    .line 2423
    .line 2424
    goto :goto_29

    .line 2425
    :cond_35
    const v7, -0x536e6c33

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v7

    .line 2435
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 2436
    .line 2437
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2438
    .line 2439
    goto :goto_28

    .line 2440
    :goto_29
    invoke-static {v2, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v19

    .line 2444
    new-instance v2, Landroidx/compose/ui/semantics/Role;

    .line 2445
    .line 2446
    invoke-direct {v2, v9}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v7

    .line 2453
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2454
    .line 2455
    if-ne v7, v8, :cond_36

    .line 2456
    .line 2457
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 2458
    .line 2459
    const/16 v8, 0x16

    .line 2460
    .line 2461
    invoke-direct {v7, v8, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    :cond_36
    move-object/from16 v23, v7

    .line 2468
    .line 2469
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 2470
    .line 2471
    const/16 v24, 0xb

    .line 2472
    .line 2473
    const/16 v20, 0x0

    .line 2474
    .line 2475
    const/16 v21, 0x0

    .line 2476
    .line 2477
    move-object/from16 v22, v2

    .line 2478
    .line 2479
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v12

    .line 2487
    const/16 v34, 0x0

    .line 2488
    .line 2489
    const v35, 0xffd8

    .line 2490
    .line 2491
    .line 2492
    const-wide/16 v15, 0x0

    .line 2493
    .line 2494
    const/16 v17, 0x0

    .line 2495
    .line 2496
    const/16 v19, 0x0

    .line 2497
    .line 2498
    const-wide/16 v20, 0x0

    .line 2499
    .line 2500
    const/16 v22, 0x0

    .line 2501
    .line 2502
    const/16 v23, 0x0

    .line 2503
    .line 2504
    const-wide/16 v24, 0x0

    .line 2505
    .line 2506
    const/16 v26, 0x0

    .line 2507
    .line 2508
    const/16 v27, 0x0

    .line 2509
    .line 2510
    const/16 v28, 0x0

    .line 2511
    .line 2512
    const/16 v29, 0x0

    .line 2513
    .line 2514
    const/16 v30, 0x0

    .line 2515
    .line 2516
    const/high16 v33, 0x30000

    .line 2517
    .line 2518
    move-object/from16 v31, v5

    .line 2519
    .line 2520
    move-object/from16 v32, v6

    .line 2521
    .line 2522
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2523
    .line 2524
    .line 2525
    const/4 v1, 0x1

    .line 2526
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_2a

    .line 2530
    :cond_37
    move-object v6, v11

    .line 2531
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2532
    .line 2533
    .line 2534
    :goto_2a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2535
    .line 2536
    return-object v1

    .line 2537
    :pswitch_15
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2540
    .line 2541
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 2542
    .line 2543
    check-cast v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 2544
    .line 2545
    move-object/from16 v3, p1

    .line 2546
    .line 2547
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2548
    .line 2549
    move-object/from16 v4, p2

    .line 2550
    .line 2551
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2552
    .line 2553
    move-object/from16 v5, p3

    .line 2554
    .line 2555
    check-cast v5, Ljava/lang/Integer;

    .line 2556
    .line 2557
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2558
    .line 2559
    .line 2560
    move-result v5

    .line 2561
    const-string v6, "$this$ModalBottomSheet"

    .line 2562
    .line 2563
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    and-int/lit8 v3, v5, 0x11

    .line 2567
    .line 2568
    const/16 v6, 0x10

    .line 2569
    .line 2570
    const/4 v7, 0x1

    .line 2571
    if-eq v3, v6, :cond_38

    .line 2572
    .line 2573
    move v3, v7

    .line 2574
    goto :goto_2b

    .line 2575
    :cond_38
    const/4 v3, 0x0

    .line 2576
    :goto_2b
    and-int/2addr v5, v7

    .line 2577
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2578
    .line 2579
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v3

    .line 2583
    if-eqz v3, :cond_39

    .line 2584
    .line 2585
    const/16 v3, 0x30

    .line 2586
    .line 2587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v3

    .line 2591
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    goto :goto_2c

    .line 2595
    :cond_39
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2596
    .line 2597
    .line 2598
    :goto_2c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2599
    .line 2600
    return-object v1

    .line 2601
    :pswitch_16
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v1, Landroid/text/Spannable;

    .line 2604
    .line 2605
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;

    .line 2608
    .line 2609
    move-object/from16 v3, p1

    .line 2610
    .line 2611
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 2612
    .line 2613
    move-object/from16 v4, p2

    .line 2614
    .line 2615
    check-cast v4, Ljava/lang/Integer;

    .line 2616
    .line 2617
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2618
    .line 2619
    .line 2620
    move-result v4

    .line 2621
    move-object/from16 v5, p3

    .line 2622
    .line 2623
    check-cast v5, Ljava/lang/Integer;

    .line 2624
    .line 2625
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2626
    .line 2627
    .line 2628
    move-result v5

    .line 2629
    new-instance v6, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 2630
    .line 2631
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 2632
    .line 2633
    iget-object v8, v3, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2634
    .line 2635
    if-nez v8, :cond_3a

    .line 2636
    .line 2637
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 2638
    .line 2639
    :cond_3a
    iget-object v9, v3, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 2640
    .line 2641
    if-eqz v9, :cond_3b

    .line 2642
    .line 2643
    iget v9, v9, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 2644
    .line 2645
    goto :goto_2d

    .line 2646
    :cond_3b
    const/4 v9, 0x0

    .line 2647
    :goto_2d
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 2648
    .line 2649
    if-eqz v3, :cond_3c

    .line 2650
    .line 2651
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 2652
    .line 2653
    goto :goto_2e

    .line 2654
    :cond_3c
    const v3, 0xffff

    .line 2655
    .line 2656
    .line 2657
    :goto_2e
    iget-object v2, v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 2658
    .line 2659
    check-cast v2, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 2660
    .line 2661
    iget-object v10, v2, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 2662
    .line 2663
    check-cast v10, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 2664
    .line 2665
    invoke-virtual {v10, v7, v8, v9, v3}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v3

    .line 2669
    instance-of v7, v3, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2670
    .line 2671
    const-string v8, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 2672
    .line 2673
    if-nez v7, :cond_3d

    .line 2674
    .line 2675
    new-instance v7, Lcom/openmusic/app/ui/replay/Fonts;

    .line 2676
    .line 2677
    iget-object v9, v2, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 2678
    .line 2679
    invoke-direct {v7, v3, v9}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroidx/compose/ui/text/font/TypefaceResult;Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 2680
    .line 2681
    .line 2682
    iput-object v7, v2, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 2683
    .line 2684
    iget-object v2, v7, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 2685
    .line 2686
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    check-cast v2, Landroid/graphics/Typeface;

    .line 2690
    .line 2691
    goto :goto_2f

    .line 2692
    :cond_3d
    check-cast v3, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2693
    .line 2694
    iget-object v2, v3, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 2695
    .line 2696
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    check-cast v2, Landroid/graphics/Typeface;

    .line 2700
    .line 2701
    :goto_2f
    const/4 v3, 0x0

    .line 2702
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Ljava/lang/Object;I)V

    .line 2703
    .line 2704
    .line 2705
    const/16 v2, 0x21

    .line 2706
    .line 2707
    invoke-interface {v1, v6, v4, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2708
    .line 2709
    .line 2710
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2711
    .line 2712
    return-object v1

    .line 2713
    :pswitch_17
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2716
    .line 2717
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2720
    .line 2721
    move-object/from16 v3, p1

    .line 2722
    .line 2723
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 2724
    .line 2725
    move-object/from16 v3, p2

    .line 2726
    .line 2727
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2728
    .line 2729
    move-object/from16 v4, p3

    .line 2730
    .line 2731
    check-cast v4, Ljava/lang/Integer;

    .line 2732
    .line 2733
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2734
    .line 2735
    .line 2736
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 2737
    .line 2738
    const v4, 0x2d4acc1b

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v4

    .line 2748
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2749
    .line 2750
    if-ne v4, v5, :cond_3e

    .line 2751
    .line 2752
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v4

    .line 2756
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2757
    .line 2758
    .line 2759
    :cond_3e
    check-cast v4, Landroidx/compose/runtime/State;

    .line 2760
    .line 2761
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v1

    .line 2765
    if-ne v1, v5, :cond_3f

    .line 2766
    .line 2767
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 2768
    .line 2769
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v6

    .line 2773
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 2774
    .line 2775
    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 2776
    .line 2777
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 2778
    .line 2779
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 2780
    .line 2781
    .line 2782
    sget-object v6, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedSafeOffsetVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 2783
    .line 2784
    sget-wide v9, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->OffsetDisplacementThreshold:J

    .line 2785
    .line 2786
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 2787
    .line 2788
    invoke-direct {v7, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 2789
    .line 2790
    .line 2791
    const/16 v9, 0x8

    .line 2792
    .line 2793
    invoke-direct {v1, v8, v6, v7, v9}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2797
    .line 2798
    .line 2799
    :cond_3f
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 2800
    .line 2801
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2802
    .line 2803
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v7

    .line 2807
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v8

    .line 2811
    if-nez v7, :cond_40

    .line 2812
    .line 2813
    if-ne v8, v5, :cond_41

    .line 2814
    .line 2815
    :cond_40
    new-instance v8, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 2816
    .line 2817
    const/4 v7, 0x0

    .line 2818
    const/16 v9, 0xf

    .line 2819
    .line 2820
    invoke-direct {v8, v4, v1, v7, v9}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2824
    .line 2825
    .line 2826
    :cond_41
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 2827
    .line 2828
    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2829
    .line 2830
    .line 2831
    iget-object v1, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 2832
    .line 2833
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v4

    .line 2837
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v6

    .line 2841
    if-nez v4, :cond_42

    .line 2842
    .line 2843
    if-ne v6, v5, :cond_43

    .line 2844
    .line 2845
    :cond_42
    new-instance v6, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 2846
    .line 2847
    const/4 v4, 0x1

    .line 2848
    invoke-direct {v6, v1, v4}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2849
    .line 2850
    .line 2851
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2852
    .line 2853
    .line 2854
    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2855
    .line 2856
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 2861
    .line 2862
    const/4 v2, 0x0

    .line 2863
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2864
    .line 2865
    .line 2866
    return-object v1

    .line 2867
    :pswitch_18
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 2868
    .line 2869
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2870
    .line 2871
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2874
    .line 2875
    move-object/from16 v3, p1

    .line 2876
    .line 2877
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 2878
    .line 2879
    move-object/from16 v3, p2

    .line 2880
    .line 2881
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2882
    .line 2883
    move-object/from16 v4, p3

    .line 2884
    .line 2885
    check-cast v4, Ljava/lang/Integer;

    .line 2886
    .line 2887
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2888
    .line 2889
    .line 2890
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 2891
    .line 2892
    const v4, -0x620472b

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v4

    .line 2902
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2903
    .line 2904
    if-ne v4, v5, :cond_44

    .line 2905
    .line 2906
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2907
    .line 2908
    invoke-static {v4, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v4

    .line 2912
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    :cond_44
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 2916
    .line 2917
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v6

    .line 2921
    if-ne v6, v5, :cond_45

    .line 2922
    .line 2923
    const/4 v6, 0x0

    .line 2924
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v6

    .line 2928
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2929
    .line 2930
    .line 2931
    :cond_45
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2932
    .line 2933
    invoke-static {v1, v3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2938
    .line 2939
    .line 2940
    move-result v7

    .line 2941
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v8

    .line 2945
    if-nez v7, :cond_46

    .line 2946
    .line 2947
    if-ne v8, v5, :cond_47

    .line 2948
    .line 2949
    :cond_46
    new-instance v8, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2950
    .line 2951
    invoke-direct {v8, v6, v2}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    :cond_47
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2958
    .line 2959
    invoke-static {v2, v8, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2963
    .line 2964
    .line 2965
    move-result v7

    .line 2966
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v8

    .line 2970
    or-int/2addr v7, v8

    .line 2971
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v8

    .line 2975
    or-int/2addr v7, v8

    .line 2976
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v8

    .line 2980
    if-nez v7, :cond_48

    .line 2981
    .line 2982
    if-ne v8, v5, :cond_49

    .line 2983
    .line 2984
    :cond_48
    new-instance v8, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1;

    .line 2985
    .line 2986
    invoke-direct {v8, v4, v6, v2, v1}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/MutableState;)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    :cond_49
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2993
    .line 2994
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2995
    .line 2996
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    const/4 v2, 0x0

    .line 3001
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3002
    .line 3003
    .line 3004
    return-object v1

    .line 3005
    :pswitch_19
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 3006
    .line 3007
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 3008
    .line 3009
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 3010
    .line 3011
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 3012
    .line 3013
    move-object/from16 v3, p1

    .line 3014
    .line 3015
    check-cast v3, Ljava/lang/Float;

    .line 3016
    .line 3017
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 3018
    .line 3019
    .line 3020
    move-result v3

    .line 3021
    move-object/from16 v4, p2

    .line 3022
    .line 3023
    check-cast v4, Ljava/lang/Float;

    .line 3024
    .line 3025
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 3026
    .line 3027
    .line 3028
    move-result v4

    .line 3029
    move-object/from16 v5, p3

    .line 3030
    .line 3031
    check-cast v5, Ljava/lang/Float;

    .line 3032
    .line 3033
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3034
    .line 3035
    .line 3036
    move-result v5

    .line 3037
    invoke-static {v1, v3}, Lcoil/util/DrawableUtils;->isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 3038
    .line 3039
    .line 3040
    move-result v6

    .line 3041
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v7

    .line 3045
    iget-object v7, v7, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 3046
    .line 3047
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 3048
    .line 3049
    const/4 v9, 0x0

    .line 3050
    const/4 v10, 0x1

    .line 3051
    if-ne v7, v8, :cond_4a

    .line 3052
    .line 3053
    goto :goto_30

    .line 3054
    :cond_4a
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 3055
    .line 3056
    if-ne v2, v7, :cond_4b

    .line 3057
    .line 3058
    goto :goto_30

    .line 3059
    :cond_4b
    if-nez v6, :cond_4c

    .line 3060
    .line 3061
    move v6, v10

    .line 3062
    goto :goto_30

    .line 3063
    :cond_4c
    move v6, v9

    .line 3064
    :goto_30
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v2

    .line 3068
    iget v2, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 3069
    .line 3070
    const/4 v7, 0x0

    .line 3071
    if-nez v2, :cond_4d

    .line 3072
    .line 3073
    move v8, v7

    .line 3074
    goto :goto_31

    .line 3075
    :cond_4d
    invoke-static {v1}, Lcoil/util/DrawableUtils;->dragGestureDelta(Landroidx/compose/foundation/pager/PagerState;)F

    .line 3076
    .line 3077
    .line 3078
    move-result v8

    .line 3079
    int-to-float v2, v2

    .line 3080
    div-float/2addr v8, v2

    .line 3081
    :goto_31
    float-to-int v2, v8

    .line 3082
    int-to-float v2, v2

    .line 3083
    sub-float v2, v8, v2

    .line 3084
    .line 3085
    iget-object v11, v1, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 3086
    .line 3087
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 3088
    .line 3089
    .line 3090
    move-result v12

    .line 3091
    sget v13, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->MinFlingVelocityDp:F

    .line 3092
    .line 3093
    invoke-interface {v11, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 3094
    .line 3095
    .line 3096
    move-result v11

    .line 3097
    cmpg-float v11, v12, v11

    .line 3098
    .line 3099
    const/4 v12, 0x2

    .line 3100
    if-gez v11, :cond_4e

    .line 3101
    .line 3102
    goto :goto_32

    .line 3103
    :cond_4e
    cmpl-float v3, v3, v7

    .line 3104
    .line 3105
    if-lez v3, :cond_4f

    .line 3106
    .line 3107
    move v9, v10

    .line 3108
    goto :goto_32

    .line 3109
    :cond_4f
    move v9, v12

    .line 3110
    :goto_32
    if-nez v9, :cond_52

    .line 3111
    .line 3112
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 3113
    .line 3114
    .line 3115
    move-result v2

    .line 3116
    const/high16 v3, 0x3f000000    # 0.5f

    .line 3117
    .line 3118
    cmpl-float v2, v2, v3

    .line 3119
    .line 3120
    if-lez v2, :cond_50

    .line 3121
    .line 3122
    if-eqz v6, :cond_56

    .line 3123
    .line 3124
    goto :goto_33

    .line 3125
    :cond_50
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 3126
    .line 3127
    .line 3128
    move-result v2

    .line 3129
    iget-object v3, v1, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 3130
    .line 3131
    sget v7, Landroidx/compose/foundation/pager/PagerStateKt;->DefaultPositionThreshold:F

    .line 3132
    .line 3133
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 3134
    .line 3135
    .line 3136
    move-result v3

    .line 3137
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$foundation()I

    .line 3138
    .line 3139
    .line 3140
    move-result v7

    .line 3141
    int-to-float v7, v7

    .line 3142
    const/high16 v8, 0x40000000    # 2.0f

    .line 3143
    .line 3144
    div-float/2addr v7, v8

    .line 3145
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 3146
    .line 3147
    .line 3148
    move-result v3

    .line 3149
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$foundation()I

    .line 3150
    .line 3151
    .line 3152
    move-result v1

    .line 3153
    int-to-float v1, v1

    .line 3154
    div-float/2addr v3, v1

    .line 3155
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 3156
    .line 3157
    .line 3158
    move-result v1

    .line 3159
    cmpl-float v1, v2, v1

    .line 3160
    .line 3161
    if-ltz v1, :cond_51

    .line 3162
    .line 3163
    if-eqz v6, :cond_53

    .line 3164
    .line 3165
    goto :goto_34

    .line 3166
    :cond_51
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 3167
    .line 3168
    .line 3169
    move-result v1

    .line 3170
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 3171
    .line 3172
    .line 3173
    move-result v2

    .line 3174
    cmpg-float v1, v1, v2

    .line 3175
    .line 3176
    if-gez v1, :cond_53

    .line 3177
    .line 3178
    goto :goto_34

    .line 3179
    :cond_52
    if-ne v9, v10, :cond_54

    .line 3180
    .line 3181
    :cond_53
    :goto_33
    move v4, v5

    .line 3182
    goto :goto_34

    .line 3183
    :cond_54
    if-ne v9, v12, :cond_55

    .line 3184
    .line 3185
    goto :goto_34

    .line 3186
    :cond_55
    move v4, v7

    .line 3187
    :cond_56
    :goto_34
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    return-object v1

    .line 3192
    :pswitch_1a
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 3193
    .line 3194
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 3195
    .line 3196
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 3197
    .line 3198
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 3199
    .line 3200
    move-object/from16 v3, p1

    .line 3201
    .line 3202
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 3203
    .line 3204
    move-object/from16 v3, p2

    .line 3205
    .line 3206
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3207
    .line 3208
    move-object/from16 v4, p3

    .line 3209
    .line 3210
    check-cast v4, Ljava/lang/Integer;

    .line 3211
    .line 3212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3213
    .line 3214
    .line 3215
    move-result v4

    .line 3216
    and-int/lit8 v5, v4, 0x11

    .line 3217
    .line 3218
    const/16 v6, 0x10

    .line 3219
    .line 3220
    const/4 v7, 0x0

    .line 3221
    const/4 v8, 0x1

    .line 3222
    if-eq v5, v6, :cond_57

    .line 3223
    .line 3224
    move v5, v8

    .line 3225
    goto :goto_35

    .line 3226
    :cond_57
    move v5, v7

    .line 3227
    :goto_35
    and-int/2addr v4, v8

    .line 3228
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3229
    .line 3230
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3231
    .line 3232
    .line 3233
    move-result v4

    .line 3234
    if-eqz v4, :cond_59

    .line 3235
    .line 3236
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v4

    .line 3240
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 3241
    .line 3242
    if-ne v4, v5, :cond_58

    .line 3243
    .line 3244
    new-instance v4, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 3245
    .line 3246
    invoke-direct {v4}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;-><init>()V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3250
    .line 3251
    .line 3252
    :cond_58
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 3253
    .line 3254
    iget-object v5, v4, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->composables:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 3255
    .line 3256
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 3257
    .line 3258
    .line 3259
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3260
    .line 3261
    .line 3262
    invoke-virtual {v4, v2, v3, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 3263
    .line 3264
    .line 3265
    goto :goto_36

    .line 3266
    :cond_59
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3267
    .line 3268
    .line 3269
    :goto_36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3270
    .line 3271
    return-object v1

    .line 3272
    :pswitch_1b
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 3273
    .line 3274
    check-cast v1, Landroidx/compose/foundation/Indication;

    .line 3275
    .line 3276
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 3277
    .line 3278
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 3279
    .line 3280
    move-object/from16 v3, p1

    .line 3281
    .line 3282
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 3283
    .line 3284
    move-object/from16 v3, p2

    .line 3285
    .line 3286
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3287
    .line 3288
    move-object/from16 v4, p3

    .line 3289
    .line 3290
    check-cast v4, Ljava/lang/Integer;

    .line 3291
    .line 3292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3293
    .line 3294
    .line 3295
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3296
    .line 3297
    const v4, -0x15193045

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 3301
    .line 3302
    .line 3303
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/Indication;->rememberUpdatedInstance(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/IndicationInstance;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v1

    .line 3307
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 3308
    .line 3309
    .line 3310
    move-result v2

    .line 3311
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v4

    .line 3315
    if-nez v2, :cond_5a

    .line 3316
    .line 3317
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 3318
    .line 3319
    if-ne v4, v2, :cond_5b

    .line 3320
    .line 3321
    :cond_5a
    new-instance v4, Landroidx/compose/foundation/IndicationModifier;

    .line 3322
    .line 3323
    invoke-direct {v4, v1}, Landroidx/compose/foundation/IndicationModifier;-><init>(Landroidx/compose/foundation/IndicationInstance;)V

    .line 3324
    .line 3325
    .line 3326
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3327
    .line 3328
    .line 3329
    :cond_5b
    check-cast v4, Landroidx/compose/foundation/IndicationModifier;

    .line 3330
    .line 3331
    const/4 v1, 0x0

    .line 3332
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3333
    .line 3334
    .line 3335
    return-object v4

    .line 3336
    :pswitch_1c
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$0:Ljava/lang/Object;

    .line 3337
    .line 3338
    check-cast v1, Landroidx/compose/runtime/State;

    .line 3339
    .line 3340
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->f$1:Ljava/lang/Object;

    .line 3341
    .line 3342
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 3343
    .line 3344
    move-object/from16 v3, p1

    .line 3345
    .line 3346
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 3347
    .line 3348
    move-object/from16 v4, p2

    .line 3349
    .line 3350
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3351
    .line 3352
    move-object/from16 v5, p3

    .line 3353
    .line 3354
    check-cast v5, Ljava/lang/Integer;

    .line 3355
    .line 3356
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3357
    .line 3358
    .line 3359
    move-result v5

    .line 3360
    const-string v6, "$this$DropdownMenu"

    .line 3361
    .line 3362
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    and-int/lit8 v3, v5, 0x11

    .line 3366
    .line 3367
    const/16 v6, 0x10

    .line 3368
    .line 3369
    const/4 v7, 0x1

    .line 3370
    if-eq v3, v6, :cond_5c

    .line 3371
    .line 3372
    move v3, v7

    .line 3373
    goto :goto_37

    .line 3374
    :cond_5c
    const/4 v3, 0x0

    .line 3375
    :goto_37
    and-int/2addr v5, v7

    .line 3376
    move-object v13, v4

    .line 3377
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 3378
    .line 3379
    invoke-virtual {v13, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3380
    .line 3381
    .line 3382
    move-result v3

    .line 3383
    if-eqz v3, :cond_60

    .line 3384
    .line 3385
    sget-object v3, Lcom/openmusic/app/data/settings/LibrarySort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 3386
    .line 3387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v3

    .line 3391
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3392
    .line 3393
    .line 3394
    move-result v4

    .line 3395
    if-eqz v4, :cond_61

    .line 3396
    .line 3397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v4

    .line 3401
    check-cast v4, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 3402
    .line 3403
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v5

    .line 3407
    check-cast v5, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 3408
    .line 3409
    if-ne v4, v5, :cond_5d

    .line 3410
    .line 3411
    sget-object v5, Lcom/openmusic/app/BitChordApplication$Companion;->lambda$-1591233667:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 3412
    .line 3413
    :goto_39
    move-object v9, v5

    .line 3414
    goto :goto_3a

    .line 3415
    :cond_5d
    const/4 v5, 0x0

    .line 3416
    goto :goto_39

    .line 3417
    :goto_3a
    new-instance v5, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 3418
    .line 3419
    const/16 v6, 0x12

    .line 3420
    .line 3421
    invoke-direct {v5, v4, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 3422
    .line 3423
    .line 3424
    const v6, -0xe401f91

    .line 3425
    .line 3426
    .line 3427
    invoke-static {v6, v5, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v6

    .line 3431
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3432
    .line 3433
    .line 3434
    move-result v5

    .line 3435
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 3436
    .line 3437
    .line 3438
    move-result v5

    .line 3439
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v7

    .line 3443
    if-nez v5, :cond_5e

    .line 3444
    .line 3445
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 3446
    .line 3447
    if-ne v7, v5, :cond_5f

    .line 3448
    .line 3449
    :cond_5e
    new-instance v7, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    .line 3450
    .line 3451
    const/16 v5, 0x1c

    .line 3452
    .line 3453
    invoke-direct {v7, v4, v2, v5}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3454
    .line 3455
    .line 3456
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3457
    .line 3458
    .line 3459
    :cond_5f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 3460
    .line 3461
    const/4 v14, 0x6

    .line 3462
    const/16 v15, 0x1ec

    .line 3463
    .line 3464
    const/4 v8, 0x0

    .line 3465
    const/4 v10, 0x0

    .line 3466
    const/4 v11, 0x0

    .line 3467
    const/4 v12, 0x0

    .line 3468
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 3469
    .line 3470
    .line 3471
    goto :goto_38

    .line 3472
    :cond_60
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3473
    .line 3474
    .line 3475
    :cond_61
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3476
    .line 3477
    return-object v1

    .line 3478
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
