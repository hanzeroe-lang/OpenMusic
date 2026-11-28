.class public final synthetic Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;->$r8$classId:I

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
    iget v1, v0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const v4, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    const/16 v5, 0xe

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const v7, 0x3f1eb852    # 0.62f

    .line 16
    .line 17
    .line 18
    const v8, 0x3f47ae14    # 0.78f

    .line 19
    .line 20
    .line 21
    const/high16 v9, 0x3f000000    # 0.5f

    .line 22
    .line 23
    const v10, 0x3e0f5c29    # 0.14f

    .line 24
    .line 25
    .line 26
    const v11, 0x3e6147ae    # 0.22f

    .line 27
    .line 28
    .line 29
    const v12, 0x3f0ccccd    # 0.55f

    .line 30
    .line 31
    .line 32
    const/high16 v13, 0x3f800000    # 1.0f

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->$r8$lambda$2VdFMEyBes1WNZyLH7sXLOHGqJ4(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lkotlinx/serialization/json/JsonBuilder;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->$r8$lambda$AK5qNWiVM1nSabrQUIvJSUmnC3k(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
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
    invoke-static {v1, v11, v12}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :pswitch_3
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const v2, 0x3e99999a    # 0.3f

    .line 91
    .line 92
    .line 93
    const v3, 0x3ee147ae    # 0.44f

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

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
    :pswitch_4
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1, v12, v13}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :pswitch_5
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 130
    .line 131
    const v1, 0x3f547ae1    # 0.83f

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :pswitch_6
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
    invoke-static {v1, v10, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1

    .line 156
    :pswitch_7
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, 0x3f666666    # 0.9f

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v8, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    return-object v1

    .line 176
    :pswitch_8
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const v2, 0x3df5c28f    # 0.12f

    .line 185
    .line 186
    .line 187
    const v3, 0x3eeb851f    # 0.46f

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    return-object v1

    .line 199
    :pswitch_9
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 207
    .line 208
    const v1, 0x3f68f5c3    # 0.91f

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    :pswitch_a
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1, v10, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :pswitch_b
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 241
    .line 242
    const v1, 0x3f4ccccd    # 0.8f

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1

    .line 250
    :pswitch_c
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
    invoke-static {v1, v11, v9}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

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
    :pswitch_d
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
    invoke-static {v1, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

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
    :pswitch_e
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1, v12, v13}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    return-object v1

    .line 301
    :pswitch_f
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 309
    .line 310
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_10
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
    invoke-static {v1, v4, v7}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    return-object v1

    .line 332
    :pswitch_11
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Float;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const v2, 0x3e75c28f    # 0.24f

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v10, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    return-object v1

    .line 352
    :pswitch_12
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const v2, 0x3e3851ec    # 0.18f

    .line 361
    .line 362
    .line 363
    const v3, 0x3f147ae1    # 0.58f

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    return-object v1

    .line 375
    :pswitch_13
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
    const v1, 0x3e051eb8    # 0.13f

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
    :pswitch_14
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Ljava/lang/Float;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->seedCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 400
    .line 401
    const v1, 0x3eae147b    # 0.34f

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    return-object v1

    .line 409
    :pswitch_15
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1, v4, v7}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->adaptedArtworkSaturation(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    return-object v1

    .line 426
    :pswitch_16
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 429
    .line 430
    const-string v2, "$this$graphicsLayer"

    .line 431
    .line 432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_17
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 445
    .line 446
    iget-wide v7, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 447
    .line 448
    shr-long/2addr v7, v3

    .line 449
    long-to-int v2, v7

    .line 450
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iget-wide v7, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 455
    .line 456
    const-wide v9, 0xffffffffL

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    and-long v14, v7, v9

    .line 462
    .line 463
    long-to-int v4, v14

    .line 464
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    const/high16 v14, 0x40000000    # 2.0f

    .line 469
    .line 470
    div-float/2addr v11, v14

    .line 471
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    int-to-long v14, v2

    .line 476
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    move v11, v3

    .line 481
    move/from16 p1, v4

    .line 482
    .line 483
    int-to-long v3, v2

    .line 484
    shl-long/2addr v14, v11

    .line 485
    and-long v2, v3, v9

    .line 486
    .line 487
    or-long/2addr v2, v14

    .line 488
    new-instance v4, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;

    .line 489
    .line 490
    const-wide v14, 0xff2a869fL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v14

    .line 499
    move-wide/from16 v16, v9

    .line 500
    .line 501
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 502
    .line 503
    invoke-direct {v9, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 504
    .line 505
    .line 506
    const-wide v14, 0xff3477baL

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 512
    .line 513
    .line 514
    move-result-wide v14

    .line 515
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 516
    .line 517
    invoke-direct {v10, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 518
    .line 519
    .line 520
    filled-new-array {v9, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v19

    .line 528
    shr-long/2addr v7, v11

    .line 529
    long-to-int v7, v7

    .line 530
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    int-to-long v9, v7

    .line 543
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    int-to-long v7, v7

    .line 548
    shl-long/2addr v9, v11

    .line 549
    and-long v7, v7, v16

    .line 550
    .line 551
    or-long v23, v9, v7

    .line 552
    .line 553
    new-instance v18, Landroidx/compose/ui/graphics/LinearGradient;

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const-wide/16 v21, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v7, v18

    .line 565
    .line 566
    sget-object v8, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryTopColors:Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v1, v2, v3, v6, v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt$lambda$2$0$shards(Landroidx/compose/ui/geometry/Size;JFLjava/util/List;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    sget-object v10, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryBottomColors:Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v1, v2, v3, v9, v10}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt$lambda$2$0$shards(Landroidx/compose/ui/geometry/Size;JFLjava/util/List;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const-wide v9, 0xff502798L

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    invoke-static {v9, v10, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const-wide v9, 0xff421c88L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v9

    .line 612
    invoke-static {v9, v10, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    const-wide v10, 0xff4a2292L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    invoke-static {v10, v11, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    filled-new-array {v2, v3, v9}, [Lkotlin/Pair;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2, v6, v6, v5}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-direct {v4, v7, v8, v1, v2}, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;-><init>(Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/LinearGradient;)V

    .line 642
    .line 643
    .line 644
    return-object v4

    .line 645
    :pswitch_18
    move v11, v3

    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 649
    .line 650
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-wide v3, 0xfff7334fL

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    invoke-static {v3, v4, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const v3, 0x3ec28f5c    # 0.38f

    .line 668
    .line 669
    .line 670
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const-wide v7, 0xfffa6094L

    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v7

    .line 683
    invoke-static {v7, v8, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/high16 v4, 0x3f400000    # 0.75f

    .line 688
    .line 689
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    const-wide v7, 0xfff02a4aL

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    invoke-static {v7, v8, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    const-wide v8, 0xffee213dL

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v8

    .line 719
    invoke-static {v8, v9, v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    filled-new-array {v2, v3, v4, v7}, [Lkotlin/Pair;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v2, v6, v6, v5}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    sget-object v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalLayers:Ljava/util/List;

    .line 732
    .line 733
    new-instance v4, Ljava/util/ArrayList;

    .line 734
    .line 735
    const/16 v5, 0xa

    .line 736
    .line 737
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_0

    .line 753
    .line 754
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Lkotlin/Triple;

    .line 759
    .line 760
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    check-cast v7, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 775
    .line 776
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 777
    .line 778
    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 783
    .line 784
    iget-wide v12, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 785
    .line 786
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 787
    .line 788
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 789
    .line 790
    .line 791
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 792
    .line 793
    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 794
    .line 795
    .line 796
    filled-new-array {v5, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iget-wide v8, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 805
    .line 806
    shr-long/2addr v8, v11

    .line 807
    long-to-int v8, v8

    .line 808
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    mul-float/2addr v8, v7

    .line 813
    invoke-static {v5, v6, v8}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_0

    .line 821
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/screens/PersonalBrushes;

    .line 822
    .line 823
    invoke-direct {v1, v2, v4}, Lcom/openmusic/app/ui/screens/PersonalBrushes;-><init>(Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;)V

    .line 824
    .line 825
    .line 826
    return-object v1

    .line 827
    :pswitch_19
    move-object/from16 v1, p1

    .line 828
    .line 829
    check-cast v1, Ljava/lang/Float;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 832
    .line 833
    .line 834
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v1

    .line 837
    :pswitch_1a
    move-object/from16 v2, p1

    .line 838
    .line 839
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 840
    .line 841
    const-string v1, "$this$drawWithContent"

    .line 842
    .line 843
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 847
    .line 848
    .line 849
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 854
    .line 855
    invoke-static {v3, v4, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 864
    .line 865
    invoke-static {v7, v8, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v1, v6, v6, v5}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    const/4 v11, 0x6

    .line 878
    const/16 v12, 0x3e

    .line 879
    .line 880
    const-wide/16 v4, 0x0

    .line 881
    .line 882
    const-wide/16 v6, 0x0

    .line 883
    .line 884
    const/4 v8, 0x0

    .line 885
    const/4 v9, 0x0

    .line 886
    const/4 v10, 0x0

    .line 887
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v1

    .line 893
    :pswitch_1b
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 896
    .line 897
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    return-object v1

    .line 905
    :pswitch_1c
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 908
    .line 909
    sget v3, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 910
    .line 911
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    return-object v1

    .line 917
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
