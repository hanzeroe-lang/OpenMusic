.class public final synthetic Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const-string v5, "it"

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const v8, 0x3f1eb852    # 0.62f

    .line 17
    .line 18
    .line 19
    const v9, 0x3f47ae14    # 0.78f

    .line 20
    .line 21
    .line 22
    const/high16 v10, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const v11, 0x3e0f5c29    # 0.14f

    .line 25
    .line 26
    .line 27
    const v12, 0x3e6147ae    # 0.22f

    .line 28
    .line 29
    .line 30
    const v13, 0x3f0ccccd    # 0.55f

    .line 31
    .line 32
    .line 33
    const/high16 v14, 0x3f800000    # 1.0f

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1, v12, v13}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1

    .line 65
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v2, 0x3e99999a    # 0.3f

    .line 74
    .line 75
    .line 76
    const v3, 0x3ee147ae    # 0.44f

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    :pswitch_2
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1, v13, v14}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    :pswitch_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 113
    .line 114
    const v1, 0x3f547ae1    # 0.83f

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :pswitch_4
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1, v11, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :pswitch_5
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const v2, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v9, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_6
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const v2, 0x3df5c28f    # 0.12f

    .line 168
    .line 169
    .line 170
    const v3, 0x3eeb851f    # 0.46f

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :pswitch_7
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 190
    .line 191
    const v1, 0x3f68f5c3    # 0.91f

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    return-object v1

    .line 199
    :pswitch_8
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1, v11, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    :pswitch_9
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 224
    .line 225
    const v1, 0x3f4ccccd    # 0.8f

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :pswitch_a
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v1, v12, v10}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1

    .line 250
    :pswitch_b
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v1, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :pswitch_c
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1, v13, v14}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    return-object v1

    .line 284
    :pswitch_d
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    return-object v1

    .line 298
    :pswitch_e
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v1, v4, v8}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_f
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const v2, 0x3e75c28f    # 0.24f

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v11, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    return-object v1

    .line 335
    :pswitch_10
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    const v2, 0x3e3851ec    # 0.18f

    .line 344
    .line 345
    .line 346
    const v3, 0x3f147ae1    # 0.58f

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    return-object v1

    .line 358
    :pswitch_11
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 366
    .line 367
    const v1, 0x3e051eb8    # 0.13f

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    return-object v1

    .line 375
    :pswitch_12
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Float;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 383
    .line 384
    const v1, 0x3eae147b    # 0.34f

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    return-object v1

    .line 392
    :pswitch_13
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 395
    .line 396
    const-string v2, "$this$graphicsLayer"

    .line 397
    .line 398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_14
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 410
    .line 411
    iget-wide v3, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 412
    .line 413
    shr-long/2addr v3, v2

    .line 414
    long-to-int v3, v3

    .line 415
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iget-wide v4, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 420
    .line 421
    const-wide v8, 0xffffffffL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    and-long v10, v4, v8

    .line 427
    .line 428
    long-to-int v10, v10

    .line 429
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    const/high16 v12, 0x40000000    # 2.0f

    .line 434
    .line 435
    div-float/2addr v11, v12

    .line 436
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    move v12, v2

    .line 441
    int-to-long v2, v3

    .line 442
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    move-wide v15, v8

    .line 447
    int-to-long v8, v11

    .line 448
    shl-long/2addr v2, v12

    .line 449
    and-long/2addr v8, v15

    .line 450
    or-long/2addr v2, v8

    .line 451
    new-instance v8, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;

    .line 452
    .line 453
    const-wide v17, 0xff2a869fL

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    move v9, v12

    .line 459
    move v11, v13

    .line 460
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide v12

    .line 464
    move/from16 v17, v9

    .line 465
    .line 466
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 467
    .line 468
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 469
    .line 470
    .line 471
    const-wide v12, 0xff3477baL

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v12

    .line 480
    move/from16 p1, v11

    .line 481
    .line 482
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 483
    .line 484
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 485
    .line 486
    .line 487
    filled-new-array {v9, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v19

    .line 495
    shr-long v4, v4, v17

    .line 496
    .line 497
    long-to-int v4, v4

    .line 498
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    int-to-long v11, v4

    .line 511
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    int-to-long v4, v4

    .line 516
    shl-long v11, v11, v17

    .line 517
    .line 518
    and-long/2addr v4, v15

    .line 519
    or-long v23, v11, v4

    .line 520
    .line 521
    new-instance v18, Landroidx/compose/ui/graphics/LinearGradient;

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const-wide/16 v21, 0x0

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v4, v18

    .line 533
    .line 534
    sget-object v5, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryTopColors:Ljava/util/List;

    .line 535
    .line 536
    invoke-static {v1, v2, v3, v7, v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt$lambda$2$0$shards(Landroidx/compose/ui/geometry/Size;JFLjava/util/List;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    sget-object v10, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryBottomColors:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v1, v2, v3, v9, v10}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt$lambda$2$0$shards(Landroidx/compose/ui/geometry/Size;JFLjava/util/List;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-wide v9, 0xff502798L

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    invoke-static {v9, v10, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const-wide v9, 0xff421c88L

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    invoke-static {v9, v10, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    const-wide v10, 0xff4a2292L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v10

    .line 597
    invoke-static {v10, v11, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    filled-new-array {v2, v3, v9}, [Lkotlin/Pair;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v2, v7, v7, v6}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-direct {v8, v4, v5, v1, v2}, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;-><init>(Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/LinearGradient;)V

    .line 610
    .line 611
    .line 612
    return-object v8

    .line 613
    :pswitch_15
    move/from16 v17, v2

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 618
    .line 619
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const-wide v3, 0xfff7334fL

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    invoke-static {v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const v3, 0x3ec28f5c    # 0.38f

    .line 637
    .line 638
    .line 639
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const-wide v4, 0xfffa6094L

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 649
    .line 650
    .line 651
    move-result-wide v4

    .line 652
    invoke-static {v4, v5, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const/high16 v4, 0x3f400000    # 0.75f

    .line 657
    .line 658
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    const-wide v8, 0xfff02a4aL

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    invoke-static {v8, v9, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    const-wide v8, 0xffee213dL

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v8

    .line 688
    invoke-static {v8, v9, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2, v7, v7, v6}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    sget-object v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalLayers:Ljava/util/List;

    .line 701
    .line 702
    new-instance v4, Ljava/util/ArrayList;

    .line 703
    .line 704
    const/16 v5, 0xa

    .line 705
    .line 706
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_0

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lkotlin/Triple;

    .line 728
    .line 729
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ljava/lang/Number;

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 744
    .line 745
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 746
    .line 747
    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 752
    .line 753
    iget-wide v10, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 754
    .line 755
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 756
    .line 757
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 758
    .line 759
    .line 760
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 761
    .line 762
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 763
    .line 764
    .line 765
    filled-new-array {v5, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    iget-wide v8, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 774
    .line 775
    shr-long v8, v8, v17

    .line 776
    .line 777
    long-to-int v8, v8

    .line 778
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    mul-float/2addr v8, v6

    .line 783
    const/16 v6, 0x8

    .line 784
    .line 785
    invoke-static {v5, v7, v8, v6}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_0

    .line 793
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/screens/PersonalBrushes;

    .line 794
    .line 795
    invoke-direct {v1, v2, v4}, Lcom/openmusic/app/ui/screens/PersonalBrushes;-><init>(Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;)V

    .line 796
    .line 797
    .line 798
    return-object v1

    .line 799
    :pswitch_16
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Ljava/lang/Float;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 804
    .line 805
    .line 806
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v1

    .line 809
    :pswitch_17
    move-object/from16 v2, p1

    .line 810
    .line 811
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 812
    .line 813
    const-string v1, "$this$drawWithContent"

    .line 814
    .line 815
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 819
    .line 820
    .line 821
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 826
    .line 827
    invoke-static {v3, v4, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 836
    .line 837
    invoke-static {v4, v5, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v1, v7, v7, v6}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    const/4 v11, 0x6

    .line 850
    const/16 v12, 0x3e

    .line 851
    .line 852
    const-wide/16 v4, 0x0

    .line 853
    .line 854
    const-wide/16 v6, 0x0

    .line 855
    .line 856
    const/4 v8, 0x0

    .line 857
    const/4 v9, 0x0

    .line 858
    const/4 v10, 0x0

    .line 859
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 860
    .line 861
    .line 862
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v1

    .line 865
    :pswitch_18
    move-object/from16 v1, p1

    .line 866
    .line 867
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 868
    .line 869
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    return-object v1

    .line 877
    :pswitch_19
    move-object/from16 v1, p1

    .line 878
    .line 879
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 880
    .line 881
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    return-object v1

    .line 889
    :pswitch_1a
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;

    .line 892
    .line 893
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getId()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    return-object v1

    .line 901
    :pswitch_1b
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 910
    .line 911
    xor-int/2addr v1, v3

    .line 912
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setDisableSpotifyCanvas(Z)V

    .line 913
    .line 914
    .line 915
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v1

    .line 918
    :pswitch_1c
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Float;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-static {v1, v4, v8}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    return-object v1

    .line 935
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
