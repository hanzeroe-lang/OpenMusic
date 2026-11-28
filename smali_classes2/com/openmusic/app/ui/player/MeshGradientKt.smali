.class public abstract Lcom/openmusic/app/ui/player/MeshGradientKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final FallbackColors:Ljava/util/List;

.field public static final WelcomeMeshPalettes:Ljava/util/List;

.field public static final artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide v0, 0xff3a1c71L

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
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xffd76d77L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v0, 0xff2b5876L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const-wide v0, 0xffffaf7bL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 53
    .line 54
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v2, v3, v4, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 66
    .line 67
    new-instance v1, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 68
    .line 69
    const-wide v2, 0xfffa2d48L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 81
    .line 82
    .line 83
    const-wide v2, 0xff7b2ff7L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 95
    .line 96
    .line 97
    const-wide v2, 0xffff7a45L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 107
    .line 108
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-wide v2, 0xff2e1a8aL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 121
    .line 122
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v0, v4, v5, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 137
    .line 138
    const-wide v3, 0xffff4e8aL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 148
    .line 149
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 150
    .line 151
    .line 152
    const-wide v3, 0xffff9a3cL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 162
    .line 163
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 164
    .line 165
    .line 166
    const-wide v3, 0xffe0245eL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 176
    .line 177
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 178
    .line 179
    .line 180
    const-wide v3, 0xff6a1b9aL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 190
    .line 191
    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v0, v5, v6, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 206
    .line 207
    const-wide v4, 0xff1e88e5L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 217
    .line 218
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 219
    .line 220
    .line 221
    const-wide v4, 0xff00bfa5L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 231
    .line 232
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 233
    .line 234
    .line 235
    const-wide v4, 0xff5e35b1L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 245
    .line 246
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 247
    .line 248
    .line 249
    const-wide v4, 0xff0d47a1L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 259
    .line 260
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v0, v6, v7, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v3, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 275
    .line 276
    const-wide v5, 0xff00c853L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 286
    .line 287
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 288
    .line 289
    .line 290
    const-wide v5, 0xff00b8d4L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 300
    .line 301
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 302
    .line 303
    .line 304
    const-wide v5, 0xff7c4dffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 314
    .line 315
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 316
    .line 317
    .line 318
    const-wide v5, 0xff1a237eL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 328
    .line 329
    invoke-direct {v9, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v0, v7, v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {v4, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 344
    .line 345
    const-wide v6, 0xffd500f9L

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 355
    .line 356
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 357
    .line 358
    .line 359
    const-wide v6, 0xffff4081L

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 369
    .line 370
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 371
    .line 372
    .line 373
    const-wide v6, 0xff651fffL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 383
    .line 384
    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 385
    .line 386
    .line 387
    const-wide v6, 0xff4a148cL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 397
    .line 398
    invoke-direct {v10, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 399
    .line 400
    .line 401
    filled-new-array {v0, v8, v9, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {v5, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    new-instance v6, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 413
    .line 414
    const-wide v7, 0xffffb300L

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 424
    .line 425
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 426
    .line 427
    .line 428
    const-wide v7, 0xffff5252L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 438
    .line 439
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 440
    .line 441
    .line 442
    const-wide v7, 0xfff06292L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 452
    .line 453
    invoke-direct {v10, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 454
    .line 455
    .line 456
    const-wide v7, 0xff6d2e46L

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 466
    .line 467
    invoke-direct {v11, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 468
    .line 469
    .line 470
    filled-new-array {v0, v9, v10, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {v6, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 479
    .line 480
    .line 481
    filled-new-array/range {v1 .. v6}, [Lcom/openmusic/app/ui/player/MeshPalette;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Lcom/openmusic/app/ui/player/MeshGradientKt;->WelcomeMeshPalettes:Ljava/util/List;

    .line 490
    .line 491
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    const/16 v2, 0xe

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    const/high16 v4, 0x3f400000    # 0.75f

    .line 498
    .line 499
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 500
    .line 501
    .line 502
    sput-object v0, Lcom/openmusic/app/ui/player/MeshGradientKt;->artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 503
    .line 504
    return-void
.end method

.method public static final MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    const-string/jumbo v3, "palette"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p9

    .line 14
    .line 15
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v3, -0x7dd0b1f8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v6

    .line 66
    :goto_3
    and-int/lit8 v6, v2, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_5
    move-object/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v1, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v8

    .line 93
    :goto_5
    and-int/lit8 v8, v2, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_8
    move/from16 v9, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v9, v1, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_8

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v10

    .line 120
    :goto_7
    and-int/lit8 v10, v2, 0x10

    .line 121
    .line 122
    if-eqz v10, :cond_c

    .line 123
    .line 124
    or-int/lit16 v3, v3, 0x6000

    .line 125
    .line 126
    :cond_b
    move/from16 v11, p4

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_c
    and-int/lit16 v11, v1, 0x6000

    .line 130
    .line 131
    if-nez v11, :cond_b

    .line 132
    .line 133
    move/from16 v11, p4

    .line 134
    .line 135
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_d

    .line 140
    .line 141
    const/16 v12, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/16 v12, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v3, v12

    .line 147
    :goto_9
    and-int/lit8 v12, v2, 0x20

    .line 148
    .line 149
    const/high16 v13, 0x30000

    .line 150
    .line 151
    if-eqz v12, :cond_f

    .line 152
    .line 153
    or-int/2addr v3, v13

    .line 154
    :cond_e
    move/from16 v13, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_f
    and-int/2addr v13, v1

    .line 158
    if-nez v13, :cond_e

    .line 159
    .line 160
    move/from16 v13, p5

    .line 161
    .line 162
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_10

    .line 167
    .line 168
    const/high16 v15, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_10
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v3, v15

    .line 174
    :goto_b
    and-int/lit8 v15, v2, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v15, :cond_11

    .line 179
    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move/from16 v0, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_11
    and-int v16, v1, v16

    .line 186
    .line 187
    move/from16 v0, p6

    .line 188
    .line 189
    if-nez v16, :cond_13

    .line 190
    .line 191
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_12

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_12
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int v3, v3, v16

    .line 203
    .line 204
    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x80

    .line 205
    .line 206
    const/high16 v16, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_15

    .line 209
    .line 210
    or-int v3, v3, v16

    .line 211
    .line 212
    :cond_14
    move/from16 v16, v0

    .line 213
    .line 214
    move/from16 v0, p7

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_15
    and-int v16, v1, v16

    .line 218
    .line 219
    if-nez v16, :cond_14

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    move/from16 v0, p7

    .line 224
    .line 225
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_16

    .line 230
    .line 231
    const/high16 v17, 0x800000

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_16
    const/high16 v17, 0x400000

    .line 235
    .line 236
    :goto_e
    or-int v3, v3, v17

    .line 237
    .line 238
    :goto_f
    and-int/lit16 v0, v2, 0x100

    .line 239
    .line 240
    const/high16 v17, 0x6000000

    .line 241
    .line 242
    if-eqz v0, :cond_18

    .line 243
    .line 244
    or-int v3, v3, v17

    .line 245
    .line 246
    :cond_17
    move/from16 v17, v0

    .line 247
    .line 248
    move/from16 v0, p8

    .line 249
    .line 250
    goto :goto_11

    .line 251
    :cond_18
    and-int v17, v1, v17

    .line 252
    .line 253
    if-nez v17, :cond_17

    .line 254
    .line 255
    move/from16 v17, v0

    .line 256
    .line 257
    move/from16 v0, p8

    .line 258
    .line 259
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    if-eqz v18, :cond_19

    .line 264
    .line 265
    const/high16 v18, 0x4000000

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_19
    const/high16 v18, 0x2000000

    .line 269
    .line 270
    :goto_10
    or-int v3, v3, v18

    .line 271
    .line 272
    :goto_11
    const v18, 0x2492493

    .line 273
    .line 274
    .line 275
    and-int v0, v3, v18

    .line 276
    .line 277
    const v1, 0x2492492

    .line 278
    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x1

    .line 283
    .line 284
    if-eq v0, v1, :cond_1a

    .line 285
    .line 286
    move/from16 v0, v19

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_1a
    move/from16 v0, v18

    .line 290
    .line 291
    :goto_12
    and-int/lit8 v1, v3, 0x1

    .line 292
    .line 293
    invoke-virtual {v14, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_23

    .line 298
    .line 299
    if-eqz v4, :cond_1b

    .line 300
    .line 301
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 302
    .line 303
    move-object v1, v0

    .line 304
    goto :goto_13

    .line 305
    :cond_1b
    move-object v1, v5

    .line 306
    :goto_13
    if-eqz v6, :cond_1c

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    move-object v2, v0

    .line 310
    goto :goto_14

    .line 311
    :cond_1c
    move-object v2, v7

    .line 312
    :goto_14
    if-eqz v8, :cond_1d

    .line 313
    .line 314
    const/16 v0, 0x1f40

    .line 315
    .line 316
    move v9, v0

    .line 317
    :cond_1d
    if-eqz v10, :cond_1e

    .line 318
    .line 319
    move/from16 v4, v18

    .line 320
    .line 321
    goto :goto_15

    .line 322
    :cond_1e
    move v4, v11

    .line 323
    :goto_15
    if-eqz v12, :cond_1f

    .line 324
    .line 325
    const/16 v0, 0x40

    .line 326
    .line 327
    int-to-float v0, v0

    .line 328
    move v5, v0

    .line 329
    goto :goto_16

    .line 330
    :cond_1f
    move v5, v13

    .line 331
    :goto_16
    if-eqz v15, :cond_20

    .line 332
    .line 333
    move/from16 v6, v19

    .line 334
    .line 335
    goto :goto_17

    .line 336
    :cond_20
    move/from16 v6, p6

    .line 337
    .line 338
    :goto_17
    if-eqz v16, :cond_21

    .line 339
    .line 340
    const/16 v0, 0x578

    .line 341
    .line 342
    move v7, v0

    .line 343
    goto :goto_18

    .line 344
    :cond_21
    move/from16 v7, p7

    .line 345
    .line 346
    :goto_18
    if-eqz v17, :cond_22

    .line 347
    .line 348
    move/from16 v8, v18

    .line 349
    .line 350
    goto :goto_19

    .line 351
    :cond_22
    move/from16 v8, p8

    .line 352
    .line 353
    :goto_19
    and-int/lit8 v0, v3, 0xe

    .line 354
    .line 355
    const/high16 v10, 0x30000000

    .line 356
    .line 357
    or-int/2addr v0, v10

    .line 358
    and-int/lit8 v10, v3, 0x70

    .line 359
    .line 360
    or-int/2addr v0, v10

    .line 361
    and-int/lit16 v10, v3, 0x380

    .line 362
    .line 363
    or-int/2addr v0, v10

    .line 364
    and-int/lit16 v10, v3, 0x1c00

    .line 365
    .line 366
    or-int/2addr v0, v10

    .line 367
    const v10, 0xe000

    .line 368
    .line 369
    .line 370
    and-int/2addr v10, v3

    .line 371
    or-int/2addr v0, v10

    .line 372
    const/high16 v10, 0x70000

    .line 373
    .line 374
    and-int/2addr v10, v3

    .line 375
    or-int/2addr v0, v10

    .line 376
    const/high16 v10, 0x380000

    .line 377
    .line 378
    and-int/2addr v10, v3

    .line 379
    or-int/2addr v0, v10

    .line 380
    const/high16 v10, 0x1c00000

    .line 381
    .line 382
    and-int/2addr v10, v3

    .line 383
    or-int/2addr v0, v10

    .line 384
    const/high16 v10, 0xe000000

    .line 385
    .line 386
    and-int/2addr v3, v10

    .line 387
    or-int v15, v0, v3

    .line 388
    .line 389
    const/16 v16, 0x1b6

    .line 390
    .line 391
    const/16 v17, 0x2000

    .line 392
    .line 393
    move v3, v9

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    invoke-static/range {v0 .. v17}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-oI3XNZo(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLcom/openmusic/app/ui/player/AutoMixAmbientMix;Ljava/lang/Object;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    move v9, v8

    .line 405
    move v8, v7

    .line 406
    move v7, v6

    .line 407
    move v6, v5

    .line 408
    move v5, v4

    .line 409
    move v4, v3

    .line 410
    move-object v3, v2

    .line 411
    move-object v2, v1

    .line 412
    goto :goto_1a

    .line 413
    :cond_23
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    move/from16 v8, p7

    .line 417
    .line 418
    move-object v2, v5

    .line 419
    move-object v3, v7

    .line 420
    move v4, v9

    .line 421
    move v5, v11

    .line 422
    move v6, v13

    .line 423
    move/from16 v7, p6

    .line 424
    .line 425
    move/from16 v9, p8

    .line 426
    .line 427
    :goto_1a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    if-eqz v12, :cond_24

    .line 432
    .line 433
    new-instance v0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    move/from16 v10, p10

    .line 438
    .line 439
    move/from16 v11, p11

    .line 440
    .line 441
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZII)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    :cond_24
    return-void
.end method

.method public static final MeshGradientBackground-oI3XNZo(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLcom/openmusic/app/ui/player/AutoMixAmbientMix;Ljava/lang/Object;ZZZLandroidx/compose/runtime/Composer;III)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p9

    move-object/from16 v0, p10

    move/from16 v14, p12

    move/from16 v15, p15

    move/from16 v13, p16

    move/from16 v10, p17

    const-string/jumbo v4, "palette"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modifier"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v4, p14

    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    const v6, -0x618f91b1

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move v6, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v9, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v9, v17

    goto :goto_3

    :cond_4
    move/from16 v9, v16

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit8 v9, v10, 0x8

    const/16 v18, 0x400

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x800

    goto :goto_4

    :cond_8
    move/from16 v20, v18

    :goto_4
    or-int v6, v6, v20

    :goto_5
    and-int/lit8 v20, v10, 0x10

    if-eqz v20, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_9
    move/from16 v8, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x4000

    goto :goto_6

    :cond_b
    const/16 v23, 0x2000

    :goto_6
    or-int v6, v6, v23

    :goto_7
    and-int/lit8 v23, v10, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_c

    or-int v6, v6, v24

    move/from16 v12, p5

    goto :goto_9

    :cond_c
    and-int v24, v15, v24

    move/from16 v12, p5

    if-nez v24, :cond_e

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v25, 0x10000

    :goto_8
    or-int v6, v6, v25

    :cond_e
    :goto_9
    and-int/lit8 v25, v10, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_f

    or-int v6, v6, v26

    move/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v26, v15, v26

    move/from16 v11, p6

    if-nez v26, :cond_11

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v27, 0x80000

    :goto_a
    or-int v6, v6, v27

    :cond_11
    :goto_b
    and-int/lit16 v1, v10, 0x80

    const/high16 v27, 0xc00000

    if-eqz v1, :cond_13

    or-int v6, v6, v27

    :cond_12
    move/from16 v27, v1

    move/from16 v1, p7

    goto :goto_d

    :cond_13
    and-int v27, v15, v27

    if-nez v27, :cond_12

    move/from16 v27, v1

    move/from16 v1, p7

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_14
    const/high16 v28, 0x400000

    :goto_c
    or-int v6, v6, v28

    :goto_d
    and-int/lit16 v1, v10, 0x100

    move/from16 v28, v1

    const/high16 v29, 0x6000000

    if-eqz v28, :cond_15

    or-int v6, v6, v29

    move/from16 v1, p8

    goto :goto_f

    :cond_15
    and-int v29, v15, v29

    move/from16 v1, p8

    if-nez v29, :cond_17

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x2000000

    :goto_e
    or-int v6, v6, v30

    :cond_17
    :goto_f
    const/high16 v30, 0x30000000

    and-int v30, v15, v30

    if-nez v30, :cond_19

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v30, 0x10000000

    :goto_10
    or-int v6, v6, v30

    :cond_19
    and-int/lit8 v30, v13, 0x6

    if-nez v30, :cond_1b

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1a

    const/16 v19, 0x4

    goto :goto_11

    :cond_1a
    const/16 v19, 0x2

    :goto_11
    or-int v19, v13, v19

    goto :goto_12

    :cond_1b
    move/from16 v19, v13

    :goto_12
    and-int/lit8 v22, v13, 0x30

    move/from16 v1, p11

    if-nez v22, :cond_1d

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/16 v21, 0x20

    goto :goto_13

    :cond_1c
    const/16 v21, 0x10

    :goto_13
    or-int v19, v19, v21

    :cond_1d
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1f

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v19, v19, v16

    :cond_1f
    move/from16 v1, v19

    and-int/lit16 v3, v10, 0x2000

    if-eqz v3, :cond_20

    or-int/lit16 v1, v1, 0xc00

    move v12, v1

    move/from16 v1, p13

    goto :goto_14

    :cond_20
    move/from16 v16, v1

    move/from16 v1, p13

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_21

    const/16 v18, 0x800

    :cond_21
    or-int v16, v16, v18

    move/from16 v12, v16

    :goto_14
    const v16, 0x12492493

    and-int v1, v6, v16

    move/from16 v16, v3

    const v3, 0x12492492

    const/16 v30, 0x1

    if-ne v1, v3, :cond_23

    and-int/lit16 v1, v12, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_22

    goto :goto_15

    :cond_22
    const/4 v1, 0x0

    goto :goto_16

    :cond_23
    :goto_15
    move/from16 v1, v30

    :goto_16
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v4, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v9, :cond_24

    const/16 v1, 0x1f40

    move v10, v1

    goto :goto_17

    :cond_24
    move v10, v7

    :goto_17
    if-eqz v20, :cond_25

    const/4 v1, 0x0

    goto :goto_18

    :cond_25
    move v1, v8

    :goto_18
    if-eqz v23, :cond_26

    const/16 v3, 0x40

    int-to-float v3, v3

    goto :goto_19

    :cond_26
    move/from16 v3, p5

    :goto_19
    if-eqz v25, :cond_27

    move/from16 v11, v30

    :cond_27
    if-eqz v27, :cond_28

    const/16 v7, 0x578

    goto :goto_1a

    :cond_28
    move/from16 v7, p7

    :goto_1a
    if-eqz v28, :cond_29

    const/16 v23, 0x0

    goto :goto_1b

    :cond_29
    move/from16 v23, p8

    :goto_1b
    if-eqz v16, :cond_2a

    const/16 v25, 0x0

    goto :goto_1c

    :cond_2a
    move/from16 v25, p13

    .line 2
    :goto_1c
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    invoke-static {v8, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move/from16 v27, v12

    .line 6
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const/4 v14, 0x0

    if-ne v9, v12, :cond_2b

    .line 7
    new-instance v9, Lcom/openmusic/app/ui/player/LastLegacyAmbientColors;

    .line 8
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lcom/openmusic/app/ui/player/LastLegacyAmbientColors;->colors:Lcom/openmusic/app/ui/player/LegacyAmbientColors;

    .line 9
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_2b
    check-cast v9, Lcom/openmusic/app/ui/player/LastLegacyAmbientColors;

    .line 11
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    .line 12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_2d

    if-ne v14, v12, :cond_2c

    goto :goto_1d

    :cond_2c
    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    goto :goto_21

    :cond_2d
    :goto_1d
    if-nez v5, :cond_2e

    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    const/4 v14, 0x0

    goto :goto_20

    .line 13
    :cond_2e
    iget-object v14, v9, Lcom/openmusic/app/ui/player/LastLegacyAmbientColors;->colors:Lcom/openmusic/app/ui/player/LegacyAmbientColors;

    if-nez v14, :cond_32

    .line 14
    iget-object v14, v5, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoingUrl:Ljava/lang/String;

    move/from16 p4, v1

    if-eqz v14, :cond_2f

    .line 15
    sget-object v1, Lcom/openmusic/app/ui/player/MeshGradientKt;->artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    invoke-virtual {v1, v14}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/ui/player/MeshPalette;

    goto :goto_1e

    :cond_2f
    const/4 v1, 0x0

    :goto_1e
    if-nez v1, :cond_31

    if-eqz p12, :cond_30

    move-object/from16 v1, p0

    goto :goto_1f

    .line 16
    :cond_30
    new-instance v1, Lcom/openmusic/app/ui/player/MeshPalette;

    sget-object v14, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    invoke-direct {v1, v14}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    :cond_31
    :goto_1f
    invoke-static {v1}, Lcom/openmusic/app/ui/player/MeshGradientKt;->tunedSlots(Lcom/openmusic/app/ui/player/MeshPalette;)Ljava/util/ArrayList;

    move-result-object v1

    .line 17
    new-instance v14, Lcom/openmusic/app/ui/player/LegacyAmbientColors;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move/from16 p5, v3

    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/ui/graphics/Color;

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    .line 18
    iget-wide v8, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 19
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/player/MeshGradientKt;->dimmed-8_81llA(J)J

    move-result-wide v8

    invoke-direct {v14, v8, v9, v1}, Lcom/openmusic/app/ui/player/LegacyAmbientColors;-><init>(JLjava/util/List;)V

    goto :goto_20

    :cond_32
    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    .line 20
    :goto_20
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :goto_21
    check-cast v14, Lcom/openmusic/app/ui/player/LegacyAmbientColors;

    if-eqz v14, :cond_33

    .line 22
    iget-object v1, v14, Lcom/openmusic/app/ui/player/LegacyAmbientColors;->slots:Ljava/util/List;

    if-nez v1, :cond_34

    .line 23
    :cond_33
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/player/MeshGradientKt;->tunedSlots(Lcom/openmusic/app/ui/player/MeshPalette;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_34
    if-nez v25, :cond_35

    .line 24
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_35

    if-nez v11, :cond_36

    :cond_35
    const/4 v9, 0x0

    goto :goto_23

    :cond_36
    const/4 v3, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 25
    invoke-static {v7, v8, v9, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    :goto_22
    move-object/from16 v18, v3

    goto :goto_24

    :goto_23
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    move-result-object v3

    goto :goto_22

    :goto_24
    const v3, -0x3bf14c05

    .line 26
    invoke-virtual {v4, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    const v3, -0x3bf1477e

    .line 27
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v31, v9, 0x1

    if-gez v9, :cond_37

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_37
    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    move/from16 v32, v6

    move/from16 v33, v7

    .line 31
    iget-wide v6, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 32
    const-string v0, "meshColor"

    .line 33
    invoke-static {v9, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x8

    move-object/from16 v20, v4

    move-wide/from16 v16, v6

    .line 34
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p10

    move/from16 v9, v31

    move/from16 v6, v32

    move/from16 v7, v33

    goto :goto_25

    :cond_38
    move/from16 v32, v6

    move/from16 v33, v7

    const/4 v0, 0x0

    .line 36
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    if-eqz v14, :cond_39

    .line 37
    iget-wide v6, v14, Lcom/openmusic/app/ui/player/LegacyAmbientColors;->base:J

    :goto_26
    move-wide/from16 v16, v6

    goto :goto_27

    .line 38
    :cond_39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 39
    iget-wide v6, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 40
    invoke-static {v6, v7}, Lcom/openmusic/app/ui/player/MeshGradientKt;->dimmed-8_81llA(J)J

    move-result-wide v6

    goto :goto_26

    :goto_27
    const/16 v21, 0x180

    const/16 v22, 0x8

    const-string v19, "meshBase"

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    .line 41
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 42
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/State;

    .line 43
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 44
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3a

    if-ne v6, v12, :cond_3c

    :cond_3a
    if-eqz v5, :cond_3b

    .line 45
    iget-object v3, v5, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->prepared:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    if-eqz v3, :cond_3b

    .line 46
    iget-object v3, v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->palette:Lcom/openmusic/app/ui/player/MeshPalette;

    if-eqz v3, :cond_3b

    .line 47
    invoke-static {v3}, Lcom/openmusic/app/ui/player/MeshGradientKt;->tunedSlots(Lcom/openmusic/app/ui/player/MeshPalette;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/player/LegacyAmbientColors;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 48
    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 49
    invoke-static {v7, v8}, Lcom/openmusic/app/ui/player/MeshGradientKt;->dimmed-8_81llA(J)J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v3}, Lcom/openmusic/app/ui/player/LegacyAmbientColors;-><init>(JLjava/util/List;)V

    goto :goto_28

    :cond_3b
    const/4 v6, 0x0

    .line 50
    :goto_28
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_3c
    check-cast v6, Lcom/openmusic/app/ui/player/LegacyAmbientColors;

    .line 52
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3d

    const v3, 0x3c23d70a    # 0.01f

    const/4 v7, 0x0

    .line 53
    invoke-static {v7, v3}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    .line 54
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_3d
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 56
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v8, v6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v20, v4

    move-object v4, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v16, v9

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v13, p5

    move-object/from16 p5, v0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object v0, v8

    move/from16 p3, v10

    move-object/from16 v17, v16

    move-object/from16 v15, v20

    move/from16 v10, v32

    move-object/from16 v3, p2

    move-object/from16 v8, p9

    move/from16 v16, v11

    move-object/from16 v11, p6

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v4

    move-object v5, v8

    const/high16 v3, 0x380000

    and-int/2addr v3, v10

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_3e

    move/from16 v3, v30

    goto :goto_29

    :cond_3e
    const/4 v3, 0x0

    :goto_29
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v10

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_3f

    move/from16 v6, v30

    goto :goto_2a

    :cond_3f
    const/4 v6, 0x0

    :goto_2a
    or-int/2addr v3, v6

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v6, v27, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_40

    move/from16 v6, v30

    goto :goto_2b

    :cond_40
    const/4 v6, 0x0

    :goto_2b
    or-int/2addr v3, v6

    const v6, 0xe000

    and-int/2addr v6, v10

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_41

    move/from16 v6, v30

    goto :goto_2c

    :cond_41
    const/4 v6, 0x0

    :goto_2c
    or-int/2addr v3, v6

    and-int/lit16 v6, v10, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_42

    move/from16 v6, v30

    goto :goto_2d

    :cond_42
    const/4 v6, 0x0

    :goto_2d
    or-int/2addr v3, v6

    .line 58
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_44

    if-ne v6, v12, :cond_43

    goto :goto_2e

    :cond_43
    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    move/from16 v19, p3

    move/from16 v20, p4

    move/from16 v21, v16

    move/from16 v22, v23

    move/from16 v16, v13

    move-object v13, v12

    goto :goto_2f

    .line 59
    :cond_44
    :goto_2e
    new-instance v3, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;

    move-object v6, v12

    const/4 v12, 0x0

    move/from16 v10, p3

    move/from16 v9, p4

    move/from16 v8, p11

    move-object v7, v5

    move-object v5, v1

    move-object v1, v4

    move/from16 v4, v16

    move/from16 v16, v13

    move-object v13, v6

    move/from16 v6, v23

    invoke-direct/range {v3 .. v12}, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move/from16 v21, v4

    move-object v4, v5

    move/from16 v22, v6

    move-object v5, v7

    move/from16 v20, v9

    move/from16 v19, v10

    .line 60
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v3

    .line 61
    :goto_2f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 63
    invoke-static {v1}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 64
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_45

    .line 65
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    const/16 v6, 0x1b

    invoke-direct {v3, v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 66
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 68
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v14, :cond_46

    if-nez v5, :cond_47

    :cond_46
    const/4 v8, 0x0

    goto :goto_30

    :cond_47
    const v7, -0x3befe94b

    .line 69
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 70
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_48

    if-ne v8, v13, :cond_49

    .line 71
    :cond_48
    new-instance v8, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    const/16 v7, 0x9

    invoke-direct {v8, v7, v14, v0, v5}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_49
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v8, 0x0

    .line 74
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_32

    :goto_30
    const v7, -0x3beff80a

    .line 75
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 76
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    if-eqz v25, :cond_4a

    .line 77
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 78
    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 79
    invoke-static {v7, v8}, Lcom/openmusic/app/ui/player/MeshGradientKt;->dimmed-8_81llA(J)J

    move-result-wide v7

    goto :goto_31

    :cond_4a
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 80
    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 81
    :goto_31
    invoke-static {v6, v7, v8, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 82
    :goto_32
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v6, v16

    .line 83
    invoke-static {v1, v6, v3}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move/from16 v7, v27

    and-int/lit16 v7, v7, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_4b

    goto :goto_33

    :cond_4b
    const/16 v30, 0x0

    :goto_33
    or-int v3, v3, v30

    move-object/from16 v8, v18

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v9, v17

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v10, p2

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v11, p7

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v12, p5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 85
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4d

    if-ne v7, v13, :cond_4c

    goto :goto_34

    :cond_4c
    move/from16 v16, v6

    move-object v3, v7

    move/from16 v7, v25

    goto :goto_35

    .line 86
    :cond_4d
    :goto_34
    new-instance v3, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda3;

    move-object v13, v0

    move/from16 v16, v6

    move-object v6, v14

    move/from16 v7, v25

    invoke-direct/range {v3 .. v13}, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lcom/openmusic/app/ui/player/LegacyAmbientColors;ZLjava/util/List;Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LastLegacyAmbientColors;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/LegacyAmbientColors;)V

    .line 87
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    :goto_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    .line 89
    invoke-static {v8, v15, v1, v3}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    move v14, v7

    move/from16 v6, v16

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v7, v21

    move/from16 v9, v22

    move/from16 v8, v33

    goto :goto_36

    :cond_4e
    move-object v15, v4

    .line 90
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v6, p5

    move/from16 v9, p8

    move/from16 v14, p13

    move v4, v7

    move v5, v8

    move v7, v11

    move/from16 v8, p7

    .line 91
    :goto_36
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda4;

    move-object/from16 v3, p2

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLcom/openmusic/app/ui/player/AutoMixAmbientMix;Ljava/lang/Object;ZZZIII)V

    move-object/from16 v1, v34

    .line 92
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final cyclingMeshPalette(Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/MeshPalette;
    .locals 11

    .line 1
    const-string/jumbo v0, "palettes"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-static {p4, p2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 46
    .line 47
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    const/16 v5, 0xe10

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p2, p4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    and-int/lit16 v9, p3, 0x380

    .line 71
    .line 72
    xor-int/lit16 v9, v9, 0x180

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    if-le v9, v10, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_3

    .line 83
    .line 84
    :cond_2
    and-int/lit16 v9, p3, 0x180

    .line 85
    .line 86
    if-ne v9, v10, :cond_4

    .line 87
    .line 88
    :cond_3
    move v9, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v9, v2

    .line 91
    :goto_0
    or-int/2addr v8, v9

    .line 92
    and-int/lit8 v9, p3, 0x70

    .line 93
    .line 94
    xor-int/lit8 v9, v9, 0x30

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    if-le v9, v10, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    :cond_5
    and-int/lit8 p3, p3, 0x30

    .line 107
    .line 108
    if-ne p3, v10, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v0, v2

    .line 112
    :cond_7
    :goto_1
    or-int p3, v8, v0

    .line 113
    .line 114
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p3, :cond_8

    .line 119
    .line 120
    if-ne v0, v3, :cond_9

    .line 121
    .line 122
    :cond_8
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    invoke-direct {v0, p1, p4, v1, p3}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    invoke-static {v4, v6, v7, v0, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    rem-int/2addr p1, p2

    .line 145
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 150
    .line 151
    return-object p0
.end method

.method public static final dimmed-8_81llA(J)J
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {v0, p0}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    const p1, 0x3df5c28f    # 0.12f

    .line 13
    .line 14
    .line 15
    aput p1, v0, p0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/openmusic/app/ui/graphics/ColorUtils;->HSLToColor([F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public static final loadArtworkPaletteBitmap(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcoil3/request/ImageRequest;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcoil3/request/ImageRequest$Builder;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 71
    .line 72
    const/16 v2, 0x80

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 75
    .line 76
    .line 77
    const-string v2, "<this>"

    .line 78
    .line 79
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$loadArtworkPaletteBitmap$1;->label:I

    .line 112
    .line 113
    check-cast v2, Lcoil3/RealImageLoader;

    .line 114
    .line 115
    invoke-virtual {v2, p2, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_1
    check-cast p2, Lcoil3/request/ImageResult;

    .line 123
    .line 124
    instance-of p0, p2, Lcoil3/request/SuccessResult;

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    check-cast p2, Lcoil3/request/SuccessResult;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object p2, p1

    .line 133
    :goto_2
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iget-object p0, p2, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    invoke-static {p0}, Lcom/openmusic/app/ui/graphics/ColorUtils;->toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    return-object p1
.end method

.method public static final paletteOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Ljava/util/List;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/openmusic/app/ui/player/MeshGradientKt;->paletteOf$swatchesOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v3}, Lcom/openmusic/app/ui/player/MeshGradientKt;->paletteOf$swatchesOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x3

    .line 31
    const v5, 0x3df5c28f    # 0.12f

    .line 32
    .line 33
    .line 34
    const/high16 v6, 0x43b40000    # 360.0f

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 44
    .line 45
    iget-wide v8, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 69
    .line 70
    iget-wide v10, v10, Landroidx/compose/ui/graphics/Color;->value:J

    .line 71
    .line 72
    new-array v12, v4, [F

    .line 73
    .line 74
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-static {v12, v10}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 79
    .line 80
    .line 81
    new-array v10, v4, [F

    .line 82
    .line 83
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {v10, v11}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 88
    .line 89
    .line 90
    aget v11, v12, v0

    .line 91
    .line 92
    aget v13, v10, v0

    .line 93
    .line 94
    sub-float/2addr v11, v13

    .line 95
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    sub-float v13, v6, v11

    .line 100
    .line 101
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/high16 v13, 0x41700000    # 15.0f

    .line 106
    .line 107
    cmpg-float v11, v11, v13

    .line 108
    .line 109
    if-gez v11, :cond_2

    .line 110
    .line 111
    aget v11, v12, v7

    .line 112
    .line 113
    aget v10, v10, v7

    .line 114
    .line 115
    sub-float/2addr v11, v10

    .line 116
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    cmpg-float v10, v10, v5

    .line 121
    .line 122
    if-gez v10, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    :goto_1
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 126
    .line 127
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    sget-object p0, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x4

    .line 148
    if-lt v1, v2, :cond_6

    .line 149
    .line 150
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move v8, v3

    .line 160
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-ge v9, v2, :cond_7

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    sub-int/2addr v9, v10

    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    rem-int/2addr v9, v10

    .line 180
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 185
    .line 186
    iget-wide v9, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 187
    .line 188
    int-to-float v11, v8

    .line 189
    const/high16 v12, 0x41c00000    # 24.0f

    .line 190
    .line 191
    mul-float/2addr v12, v11

    .line 192
    mul-float/2addr v11, v5

    .line 193
    new-array v13, v4, [F

    .line 194
    .line 195
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-static {v13, v9}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 200
    .line 201
    .line 202
    aget v9, v13, v0

    .line 203
    .line 204
    add-float/2addr v9, v12

    .line 205
    rem-float/2addr v9, v6

    .line 206
    aput v9, v13, v0

    .line 207
    .line 208
    aget v9, v13, v7

    .line 209
    .line 210
    add-float/2addr v9, v11

    .line 211
    const v10, 0x3e4ccccd    # 0.2f

    .line 212
    .line 213
    .line 214
    const v11, 0x3f333333    # 0.7f

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    aput v9, v13, v7

    .line 222
    .line 223
    invoke-static {v13}, Lcom/openmusic/app/ui/graphics/ColorUtils;->HSLToColor([F)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 232
    .line 233
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/2addr v8, v3

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    return-object v1
.end method

.method public static final paletteOf$swatchesOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/ui/graphics/ColorUtils;->paletteSwatches(Landroidx/compose/ui/graphics/AndroidImageBitmap;Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$0$$inlined$sortedBy$1;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$0$$inlined$sortedBy$1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/openmusic/app/ui/graphics/Swatch;

    .line 41
    .line 42
    iget v0, v0, Lcom/openmusic/app/ui/graphics/Swatch;->rgb:I

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object p1
.end method

.method public static final prefetchArtworkPalette(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/ui/player/MeshGradientKt;->artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$1:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$1:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object p2, v4

    .line 89
    :goto_1
    if-eqz p2, :cond_5

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$1:Ljava/lang/String;

    .line 99
    .line 100
    iput v6, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->label:I

    .line 101
    .line 102
    invoke-static {p0, p1, v0}, Lcom/openmusic/app/ui/player/MeshGradientKt;->loadArtworkPaletteBitmap(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_2
    check-cast p2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 110
    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v6, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    invoke-direct {v6, p2, v4, v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$1:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$prefetchArtworkPalette$1;->label:I

    .line 139
    .line 140
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_8

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :cond_8
    move-object p0, p1

    .line 148
    :goto_4
    check-cast p2, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 149
    .line 150
    invoke-virtual {v3, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object p2
.end method

.method public static final rememberArtworkColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/MeshPalette;
    .locals 8

    and-int/lit8 v0, p2, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 p2, p2, 0x70

    or-int v6, v0, p2

    const/16 v7, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    .line 21
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/MeshPalette;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/MeshPalette;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberArtworkColors(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/MeshPalette;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/MeshPalette;
    .locals 7

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    move-object p3, p0

    .line 1
    :cond_0
    sget-object p6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {p4, p6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p6

    .line 3
    move-object v3, p6

    check-cast v3, Landroid/content/Context;

    and-int/lit8 p6, p5, 0xe

    xor-int/lit8 p6, p6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-le p6, v2, :cond_1

    .line 4
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 v4, p5, 0x6

    if-ne v4, v2, :cond_3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v0

    :goto_0
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 5
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_6

    :cond_4
    if-nez p2, :cond_5

    .line 7
    new-instance v4, Lcom/openmusic/app/ui/player/MeshPalette;

    sget-object v5, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    move-object v4, p2

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 8
    invoke-virtual {p4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_6
    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-le p6, v2, :cond_7

    .line 10
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_8

    :cond_7
    and-int/lit8 p6, p5, 0x6

    if-ne p6, v2, :cond_9

    :cond_8
    move p6, v1

    goto :goto_2

    :cond_9
    move p6, v0

    :goto_2
    and-int/lit16 v2, p5, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v5, 0x100

    if-le v2, v5, :cond_a

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit16 p5, p5, 0x180

    if-ne p5, v5, :cond_c

    :cond_b
    move v0, v1

    :cond_c
    or-int p5, p6, v0

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p5, p6

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p5, p6

    .line 11
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object p6

    if-nez p5, :cond_e

    if-ne p6, v6, :cond_d

    goto :goto_3

    :cond_d
    move-object v1, p0

    goto :goto_4

    .line 12
    :cond_e
    :goto_3
    new-instance v0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/player/MeshPalette;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p6, v0

    .line 14
    :goto_4
    check-cast p6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p3, p6, p4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 15
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    .line 16
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_f

    if-ne p2, v6, :cond_10

    .line 17
    :cond_f
    new-instance p2, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    const/4 p0, 0x7

    const/4 p5, 0x0

    invoke-direct {p2, p1, v4, p5, p0}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_10
    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p3, p1, p2, p4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 20
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/openmusic/app/ui/player/MeshPalette;

    return-object p0
.end method

.method public static final tunedSlots(Lcom/openmusic/app/ui/player/MeshPalette;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/ui/player/MeshPalette;->colors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p0, v1

    .line 12
    :cond_0
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 47
    .line 48
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    new-array v3, v3, [F

    .line 52
    .line 53
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v3, v1}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aget v2, v3, v1

    .line 62
    .line 63
    const v4, 0x3faccccd    # 1.35f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v4

    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aput v2, v3, v1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aget v2, v3, v1

    .line 77
    .line 78
    const v4, 0x3e8f5c29    # 0.28f

    .line 79
    .line 80
    .line 81
    const v5, 0x3f147ae1    # 0.58f

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    aput v2, v3, v1

    .line 89
    .line 90
    invoke-static {v3}, Lcom/openmusic/app/ui/graphics/ColorUtils;->HSLToColor([F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 99
    .line 100
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-object v0
.end method
