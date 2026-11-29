.class public abstract Lcom/openmusic/app/ui/screens/TopPicksShelfKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CollagePalettes:Ljava/util/List;

.field public static final DiscoveryBottomColors:Ljava/util/List;

.field public static final DiscoveryEdges:Ljava/util/List;

.field public static final DiscoveryInnerArrow:J

.field public static final DiscoveryTopColors:Ljava/util/List;

.field public static final GOOGLE_SIZE_SUFFIX:Lkotlin/text/Regex;

.field public static final LocalArtworkImages:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalArtworkScrolling:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalClipSlot:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final PersonalLayers:Ljava/util/List;

.field public static final PhotoEyebrow:J

.field public static final RetainedArt:Landroidx/compose/ui/Modifier;

.field public static final TAU:F

.field public static final TOP_PICK_MAX_WIDTH:F

.field public static final TopPickShape:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x118

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TopPickShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 14
    .line 15
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 16
    .line 17
    const v2, 0x3f1eb852    # 0.62f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PhotoEyebrow:J

    .line 25
    .line 26
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 38
    .line 39
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkScrolling:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 52
    .line 53
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalClipSlot:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 65
    .line 66
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkImages:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 78
    .line 79
    new-instance v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->RetainedArt:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    new-instance v0, Lkotlin/Triple;

    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-wide v3, 0xfffe5e83L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 112
    .line 113
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const-wide v3, 0xfffa6196L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 126
    .line 127
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lkotlin/Triple;

    .line 134
    .line 135
    const v3, 0x3f28f5c3    # 0.66f

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-wide v4, 0xfffe5065L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 152
    .line 153
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 154
    .line 155
    .line 156
    const-wide v4, 0xfffc657cL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 166
    .line 167
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v3, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lkotlin/Triple;

    .line 174
    .line 175
    const v4, 0x3edc28f6    # 0.43f

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-wide v5, 0xfffb594cL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 192
    .line 193
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 194
    .line 195
    .line 196
    const-wide v5, 0xfffc776dL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 206
    .line 207
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lkotlin/Triple;

    .line 214
    .line 215
    const v5, 0x3e570a3d    # 0.21f

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const-wide v6, 0xfffb6729L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 232
    .line 233
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 234
    .line 235
    .line 236
    const-wide v6, 0xfff98a48L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 246
    .line 247
    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v5, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v0, v1, v3, v4}, [Lkotlin/Triple;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalLayers:Ljava/util/List;

    .line 262
    .line 263
    const-wide v0, 0xff3a2496L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 273
    .line 274
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 275
    .line 276
    .line 277
    const-wide v3, 0xff2f4fb0L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 287
    .line 288
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 289
    .line 290
    .line 291
    const-wide v3, 0xff3b30a0L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 301
    .line 302
    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 303
    .line 304
    .line 305
    const-wide v3, 0xff2e7fb8L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 315
    .line 316
    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 317
    .line 318
    .line 319
    const-wide v3, 0xff27988aL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 329
    .line 330
    invoke-direct {v9, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 331
    .line 332
    .line 333
    const-wide v3, 0xff3c8da8L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 343
    .line 344
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 345
    .line 346
    .line 347
    filled-new-array/range {v5 .. v10}, [Landroidx/compose/ui/graphics/Color;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sput-object v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryTopColors:Ljava/util/List;

    .line 356
    .line 357
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 362
    .line 363
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 364
    .line 365
    .line 366
    const-wide v0, 0xff333ea4L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 376
    .line 377
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 378
    .line 379
    .line 380
    const-wide v0, 0xff2f62b6L

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 390
    .line 391
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 392
    .line 393
    .line 394
    const-wide v0, 0xff288b99L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 404
    .line 405
    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 406
    .line 407
    .line 408
    const-wide v0, 0xff3477baL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 418
    .line 419
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 420
    .line 421
    .line 422
    const-wide v0, 0xff42a296L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 432
    .line 433
    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 434
    .line 435
    .line 436
    filled-new-array/range {v3 .. v8}, [Landroidx/compose/ui/graphics/Color;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryBottomColors:Ljava/util/List;

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const v0, 0x3e75c28f    # 0.24f

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const v0, 0x3ee147ae    # 0.44f

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const v0, 0x3f47ae14    # 0.78f

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const v0, 0x3f68f5c3    # 0.91f

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const v0, 0x3f828f5c    # 1.02f

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryEdges:Ljava/util/List;

    .line 499
    .line 500
    const-wide v0, 0xff3c1981L

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    const v2, 0x3eb33333    # 0.35f

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v0

    .line 516
    sput-wide v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryInnerArrow:J

    .line 517
    .line 518
    const v0, 0x40c90fdb

    .line 519
    .line 520
    .line 521
    sput v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TAU:F

    .line 522
    .line 523
    new-instance v1, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 524
    .line 525
    const-wide v2, 0xff8f3f00L

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    const-wide v4, 0xffff6a0fL

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    const-wide v6, 0xffffc48aL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 556
    .line 557
    const-wide v3, 0xff2d8a20L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    const-wide v5, 0xff4fd22cL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    const-wide v7, 0xffcbffa3L

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 588
    .line 589
    const-wide v4, 0xff173e9eL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    const-wide v6, 0xff2f7bffL

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v6

    .line 607
    const-wide v8, 0xffc0d8ffL

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v8

    .line 616
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 617
    .line 618
    .line 619
    new-instance v4, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 620
    .line 621
    const-wide v5, 0xff4a1e99L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v5

    .line 630
    const-wide v7, 0xff8a4bffL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    const-wide v9, 0xffdcc8ffL

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v9

    .line 648
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 649
    .line 650
    .line 651
    new-instance v5, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 652
    .line 653
    const-wide v6, 0xff0b6e6eL

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    const-wide v8, 0xff14b8a6L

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
    const-wide v10, 0xffb5fff3L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v10

    .line 680
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 681
    .line 682
    .line 683
    new-instance v6, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 684
    .line 685
    const-wide v7, 0xff8e1426L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 691
    .line 692
    .line 693
    move-result-wide v7

    .line 694
    const-wide v9, 0xfff0364fL

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v9

    .line 703
    const-wide v11, 0xffffc4ccL

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v11

    .line 712
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 713
    .line 714
    .line 715
    filled-new-array/range {v1 .. v6}, [Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CollagePalettes:Ljava/util/List;

    .line 724
    .line 725
    new-instance v0, Lkotlin/text/Regex;

    .line 726
    .line 727
    const-string v1, "=w\\d+-h\\d+[^/?]*$"

    .line 728
    .line 729
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->GOOGLE_SIZE_SUFFIX:Lkotlin/text/Regex;

    .line 733
    .line 734
    return-void
.end method

.method public static final ArtistCollageArt(Ljava/util/List;Lcom/openmusic/app/ui/screens/CollagePalette;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p3, 0x78a46824

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    and-int/lit16 v0, p3, 0x93

    .line 33
    .line 34
    const/16 v1, 0x92

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p3, v2

    .line 43
    invoke-virtual {v3, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/openmusic/app/ui/screens/CollagePalette;->top:J

    .line 50
    .line 51
    new-instance p3, Landroidx/compose/ui/graphics/Color;

    .line 52
    .line 53
    invoke-direct {p3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p1, Lcom/openmusic/app/ui/screens/CollagePalette;->bottom:J

    .line 57
    .line 58
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p3, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const/16 v0, 0xe

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {p3, v1, v1, v0}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance p3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {p3, p0, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    const v1, 0x3853ef8e

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p3, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v4, 0xc00

    .line 98
    .line 99
    const/4 v5, 0x6

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    move-object v1, p0

    .line 118
    move-object v2, p1

    .line 119
    move-object v3, p2

    .line 120
    move v4, p4

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;II)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public static final CardCaption-iJQMabo(Lcom/openmusic/app/ui/screens/CardText;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, 0x4bdb6b65    # 2.8759754E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v2, p5, v2

    .line 25
    .line 26
    move-wide/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v5

    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    and-int/lit16 v3, v2, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    move v3, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v10

    .line 64
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    int-to-float v12, v5

    .line 79
    const/4 v13, 0x0

    .line 80
    const/16 v16, 0x2

    .line 81
    .line 82
    move v14, v12

    .line 83
    move v15, v12

    .line 84
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 89
    .line 90
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 91
    .line 92
    invoke-static {v6, v11, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 97
    .line 98
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 121
    .line 122
    if-eqz v14, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {v0, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 151
    .line 152
    invoke-static {v0, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    move v3, v5

    .line 161
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/CardText;->eyebrow:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 170
    .line 171
    iget-object v12, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 172
    .line 173
    const/16 v30, 0xd

    .line 174
    .line 175
    invoke-static/range {v30 .. v30}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v24

    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const v27, 0xfdfffd

    .line 186
    .line 187
    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const-wide/16 v19, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 203
    .line 204
    .line 205
    move-result-object v25

    .line 206
    shl-int/lit8 v2, v2, 0x3

    .line 207
    .line 208
    and-int/lit16 v2, v2, 0x380

    .line 209
    .line 210
    const/16 v28, 0xc30

    .line 211
    .line 212
    const v29, 0xd7fa

    .line 213
    .line 214
    .line 215
    move-object v11, v6

    .line 216
    const/4 v6, 0x0

    .line 217
    move v12, v9

    .line 218
    move v13, v10

    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    move-object v14, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    move v15, v12

    .line 224
    const/4 v12, 0x0

    .line 225
    move/from16 v16, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move-object/from16 v17, v14

    .line 229
    .line 230
    move/from16 v18, v15

    .line 231
    .line 232
    const-wide/16 v14, 0x0

    .line 233
    .line 234
    move/from16 v19, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v20, v17

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move/from16 v21, v18

    .line 243
    .line 244
    move/from16 v22, v19

    .line 245
    .line 246
    const-wide/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v23, v20

    .line 249
    .line 250
    const/16 v20, 0x2

    .line 251
    .line 252
    move/from16 v24, v21

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    move/from16 v26, v22

    .line 257
    .line 258
    const/16 v22, 0x1

    .line 259
    .line 260
    move-object/from16 v27, v23

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    move/from16 v31, v24

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    move/from16 p4, v3

    .line 269
    .line 270
    move/from16 v3, v26

    .line 271
    .line 272
    move-object/from16 v26, v0

    .line 273
    .line 274
    move-object/from16 v0, v27

    .line 275
    .line 276
    move/from16 v27, v2

    .line 277
    .line 278
    move/from16 v2, v31

    .line 279
    .line 280
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v5, v26

    .line 284
    .line 285
    iget-object v6, v1, Lcom/openmusic/app/ui/screens/CardText;->title:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 292
    .line 293
    iget-object v8, v7, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 294
    .line 295
    const/16 v7, 0x11

    .line 296
    .line 297
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    const/16 v7, 0x15

    .line 302
    .line 303
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const v23, 0xfdfff9

    .line 312
    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const-wide/16 v15, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-static/range {v8 .. v23}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 322
    .line 323
    .line 324
    move-result-object v25

    .line 325
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 326
    .line 327
    move-object v5, v6

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const-wide/16 v14, 0x0

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const-wide/16 v18, 0x0

    .line 337
    .line 338
    const/16 v20, 0x2

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x2

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v27, 0x180

    .line 347
    .line 348
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v26

    .line 352
    .line 353
    iget-object v6, v1, Lcom/openmusic/app/ui/screens/CardText;->subtitle:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_5

    .line 360
    .line 361
    const v6, -0x251e5017

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v1, Lcom/openmusic/app/ui/screens/CardText;->subtitle:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 374
    .line 375
    iget-object v9, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 376
    .line 377
    invoke-static/range {v30 .. v30}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    invoke-static/range {p4 .. p4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v21

    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const v24, 0xfdfffd

    .line 388
    .line 389
    .line 390
    const-wide/16 v10, 0x0

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const-wide/16 v16, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 403
    .line 404
    .line 405
    move-result-object v25

    .line 406
    const v0, 0x3f5c28f6    # 0.86f

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    const/16 v28, 0xc30

    .line 414
    .line 415
    const v29, 0xd7fa

    .line 416
    .line 417
    .line 418
    move-object/from16 v26, v5

    .line 419
    .line 420
    move-object v5, v6

    .line 421
    const/4 v6, 0x0

    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const-wide/16 v14, 0x0

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const-wide/16 v18, 0x0

    .line 434
    .line 435
    const/16 v20, 0x2

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x2

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v27, 0x180

    .line 446
    .line 447
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v5, v26

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_5
    const v0, -0x2519caad

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 463
    .line 464
    .line 465
    :goto_5
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_6
    move-object v5, v0

    .line 470
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 471
    .line 472
    .line 473
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_7

    .line 478
    .line 479
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;

    .line 480
    .line 481
    const/4 v6, 0x5

    .line 482
    move-wide/from16 v2, p1

    .line 483
    .line 484
    move/from16 v5, p5

    .line 485
    .line 486
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;JLandroidx/compose/ui/Modifier;II)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    :cond_7
    return-void
.end method

.method public static final CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x7c1adbc9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v6, p2

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v7

    .line 79
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 80
    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v8, p3

    .line 86
    .line 87
    :goto_6
    move v9, v0

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    and-int/lit16 v8, v5, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_7
    or-int/2addr v0, v9

    .line 107
    goto :goto_6

    .line 108
    :goto_8
    and-int/lit16 v0, v9, 0x493

    .line 109
    .line 110
    const/16 v10, 0x492

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    const/4 v12, 0x0

    .line 114
    if-eq v0, v10, :cond_a

    .line 115
    .line 116
    move v0, v11

    .line 117
    goto :goto_9

    .line 118
    :cond_a
    move v0, v12

    .line 119
    :goto_9
    and-int/lit8 v10, v9, 0x1

    .line 120
    .line 121
    invoke-virtual {v4, v10, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_21

    .line 126
    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    move v3, v0

    .line 131
    goto :goto_a

    .line 132
    :cond_b
    move v3, v6

    .line 133
    :goto_a
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 134
    .line 135
    if-eqz v7, :cond_d

    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v6, :cond_c

    .line 142
    .line 143
    new-instance v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    const/4 v7, 0x6

    .line 146
    invoke-direct {v0, v7}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    move-object v13, v0

    .line 155
    goto :goto_b

    .line 156
    :cond_d
    move-object v13, v8

    .line 157
    :goto_b
    if-nez v1, :cond_e

    .line 158
    .line 159
    const v0, 0x3990dfd8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 166
    .line 167
    .line 168
    move v0, v11

    .line 169
    goto :goto_c

    .line 170
    :cond_e
    const v0, -0x1f2cdddc

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkImages:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    xor-int/2addr v0, v11

    .line 189
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 190
    .line 191
    .line 192
    :goto_c
    if-eqz v0, :cond_f

    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_22

    .line 199
    .line 200
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    move/from16 v6, p6

    .line 204
    .line 205
    move-object v4, v13

    .line 206
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

    .line 207
    .line 208
    .line 209
    :goto_d
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_f
    move-object v7, v1

    .line 213
    move v14, v3

    .line 214
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    invoke-static {v0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v1, v7, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v2, v0

    .line 234
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    or-int/2addr v0, v3

    .line 248
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v10, 0x0

    .line 253
    if-nez v0, :cond_10

    .line 254
    .line 255
    if-ne v3, v6, :cond_11

    .line 256
    .line 257
    :cond_10
    new-instance v3, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 258
    .line 259
    const/16 v0, 0x14

    .line 260
    .line 261
    invoke-direct {v3, v7, v8, v10, v0}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    const/4 v5, 0x6

    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 280
    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_13

    .line 294
    .line 295
    iget-object v1, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 296
    .line 297
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 298
    .line 299
    if-eq v1, v2, :cond_12

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_12
    move v1, v12

    .line 303
    goto :goto_f

    .line 304
    :cond_13
    :goto_e
    move v1, v11

    .line 305
    :goto_f
    if-eqz v1, :cond_14

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_14
    move-object v0, v10

    .line 309
    :goto_10
    sget-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalClipSlot:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcom/openmusic/app/ui/screens/ClipSlot;

    .line 316
    .line 317
    if-eqz v1, :cond_15

    .line 318
    .line 319
    iget-object v10, v1, Lcom/openmusic/app/ui/screens/ClipSlot;->onClipFound:Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    :cond_15
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v0, :cond_16

    .line 326
    .line 327
    move v3, v11

    .line 328
    goto :goto_11

    .line 329
    :cond_16
    move v3, v12

    .line 330
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    or-int/2addr v8, v10

    .line 343
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-nez v8, :cond_17

    .line 348
    .line 349
    if-ne v10, v6, :cond_18

    .line 350
    .line 351
    :cond_17
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda48;

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    invoke-direct {v10, v8, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda48;-><init>(ILandroidx/compose/runtime/MutableState;Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    invoke-static {v5, v10, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 363
    .line 364
    .line 365
    if-nez v0, :cond_19

    .line 366
    .line 367
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_22

    .line 372
    .line 373
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move/from16 v5, p5

    .line 381
    .line 382
    move/from16 v6, p6

    .line 383
    .line 384
    move-object v4, v13

    .line 385
    move v3, v14

    .line 386
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :cond_19
    move v3, v14

    .line 392
    sget-object v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 393
    .line 394
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v1, :cond_1a

    .line 405
    .line 406
    iget-boolean v1, v1, Lcom/openmusic/app/ui/screens/ClipSlot;->mayPlay:Z

    .line 407
    .line 408
    if-nez v1, :cond_1a

    .line 409
    .line 410
    move v1, v11

    .line 411
    goto :goto_12

    .line 412
    :cond_1a
    move v1, v12

    .line 413
    :goto_12
    xor-int/lit8 v15, v1, 0x1

    .line 414
    .line 415
    sget-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkScrolling:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 416
    .line 417
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-ne v7, v6, :cond_1b

    .line 428
    .line 429
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    move-object/from16 v17, v7

    .line 439
    .line 440
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 441
    .line 442
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    or-int/2addr v8, v10

    .line 455
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    or-int/2addr v8, v10

    .line 460
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-nez v8, :cond_1d

    .line 465
    .line 466
    if-ne v10, v6, :cond_1c

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_1c
    move/from16 v16, v5

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1d
    :goto_13
    new-instance v14, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    move-object/from16 v18, v1

    .line 477
    .line 478
    move/from16 v16, v5

    .line 479
    .line 480
    invoke-direct/range {v14 .. v19}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;-><init>(ZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v10, v14

    .line 487
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    invoke-static {v2, v7, v1, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 490
    .line 491
    .line 492
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_1e

    .line 503
    .line 504
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-eqz v8, :cond_22

    .line 509
    .line 510
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;

    .line 511
    .line 512
    const/4 v7, 0x2

    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    move/from16 v5, p5

    .line 518
    .line 519
    move/from16 v6, p6

    .line 520
    .line 521
    move-object v4, v13

    .line 522
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_d

    .line 526
    .line 527
    :cond_1e
    if-eqz v16, :cond_20

    .line 528
    .line 529
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1f

    .line 540
    .line 541
    goto :goto_15

    .line 542
    :cond_1f
    move/from16 v16, v12

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_20
    :goto_15
    move/from16 v16, v11

    .line 546
    .line 547
    :goto_16
    shl-int/lit8 v1, v9, 0x3

    .line 548
    .line 549
    and-int/lit16 v2, v1, 0x380

    .line 550
    .line 551
    or-int/lit8 v28, v2, 0x30

    .line 552
    .line 553
    shr-int/lit8 v2, v9, 0x3

    .line 554
    .line 555
    and-int/lit16 v2, v2, 0x380

    .line 556
    .line 557
    and-int/lit16 v1, v1, 0x1c00

    .line 558
    .line 559
    or-int v29, v2, v1

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    const v31, 0xff4ff8

    .line 564
    .line 565
    .line 566
    const/4 v1, 0x1

    .line 567
    move v14, v3

    .line 568
    const/4 v3, 0x0

    .line 569
    move-object/from16 v27, v4

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const-wide/16 v6, 0x0

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v15, 0x0

    .line 581
    const-wide/16 v17, 0x0

    .line 582
    .line 583
    const-wide/16 v19, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    invoke-static/range {v0 .. v31}, Lcom/openmusic/app/ui/player/PlayerHostKt;->CanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;Landroidx/compose/runtime/Composer;IIII)V

    .line 600
    .line 601
    .line 602
    move v3, v14

    .line 603
    move-object v4, v13

    .line 604
    goto :goto_17

    .line 605
    :cond_21
    move-object/from16 v27, v4

    .line 606
    .line 607
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 608
    .line 609
    .line 610
    move v3, v6

    .line 611
    move-object v4, v8

    .line 612
    :goto_17
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    if-eqz v8, :cond_22

    .line 617
    .line 618
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;

    .line 619
    .line 620
    const/4 v7, 0x3

    .line 621
    move-object/from16 v1, p0

    .line 622
    .line 623
    move-object/from16 v2, p1

    .line 624
    .line 625
    move/from16 v5, p5

    .line 626
    .line 627
    move/from16 v6, p6

    .line 628
    .line 629
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_d

    .line 633
    .line 634
    :cond_22
    return-void
.end method

.method public static final DiscoveryStationArt(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x292af49a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0x2328

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-static {v0, p1, v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->loopPhase(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v2, Landroidx/compose/ui/graphics/AndroidPath;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-ne v4, v3, :cond_2

    .line 55
    .line 56
    new-instance v4, Lcom/openmusic/app/ui/screens/SizeCache;

    .line 57
    .line 58
    new-instance v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/screens/SizeCache;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v4, Lcom/openmusic/app/ui/screens/SizeCache;

    .line 72
    .line 73
    sget-object v5, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->RetainedArt:Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    invoke-interface {p0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/2addr v6, v7

    .line 88
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/2addr v6, v7

    .line 93
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    if-ne v7, v3, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v7, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v7, v4, v2, v0, v3}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;-><init>(Lcom/openmusic/app/ui/screens/SizeCache;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-static {v1, p1, v5, v7}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public static final DiscoveryStationArt$lambda$2$0$shards(Landroidx/compose/ui/geometry/Size;JFLjava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryEdges:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 35
    .line 36
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move-object/from16 v4, p0

    .line 41
    .line 42
    iget-wide v5, v4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    shr-long/2addr v5, v7

    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v8, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    add-float/2addr v8, v6

    .line 75
    mul-float/2addr v8, v5

    .line 76
    const/high16 v5, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v8, v5

    .line 79
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    rem-int/2addr v3, v5

    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 91
    .line 92
    iget-wide v9, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 93
    .line 94
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 95
    .line 96
    const v3, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10, v11, v12, v3}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 104
    .line 105
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 109
    .line 110
    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v3, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-long v8, v3

    .line 126
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-long v11, v3

    .line 131
    shl-long v6, v8, v7

    .line 132
    .line 133
    const-wide v8, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v8, v11

    .line 139
    or-long v14, v6, v8

    .line 140
    .line 141
    new-instance v9, Landroidx/compose/ui/graphics/LinearGradient;

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-wide/from16 v12, p1

    .line 147
    .line 148
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    return-object v2
.end method

.method public static final DiscoveryStationArt$lambda$3$0$fan(Landroidx/compose/ui/graphics/AndroidPath;FFLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/runtime/State;FLjava/util/ArrayList;F)V
    .locals 12

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v7, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryEdges:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v2, 0x1

    .line 21
    if-gt v2, v8, :cond_1

    .line 22
    .line 23
    move v9, v2

    .line 24
    :goto_0
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v9, v3, :cond_0

    .line 39
    .line 40
    move v10, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v4, v9

    .line 53
    const v5, 0x3de147ae    # 0.11f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v4, v5

    .line 57
    add-float v4, v4, p7

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v4, 0x3d75c28f    # 0.06f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    add-float/2addr v3, v2

    .line 68
    move v10, v3

    .line 69
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float v2, p2, v2

    .line 75
    .line 76
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 77
    .line 78
    .line 79
    mul-float/2addr v0, p1

    .line 80
    invoke-virtual {p0, v0, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    mul-float v0, p1, v10

    .line 84
    .line 85
    invoke-virtual {p0, v0, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v9, -0x1

    .line 92
    .line 93
    move-object/from16 v11, p6

    .line 94
    .line 95
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0x3c

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v1, p0

    .line 107
    move-object v0, p3

    .line 108
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 109
    .line 110
    .line 111
    if-eq v9, v8, :cond_1

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    move v0, v10

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-void
.end method

.method public static final FindYourMoodShelf(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string/jumbo v1, "onClick"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onShowAll"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p2

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v1, 0x7d4fd4dd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x4

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v8

    .line 40
    :goto_0
    or-int/2addr v1, v7

    .line 41
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_1
    or-int v10, v1, v2

    .line 53
    .line 54
    and-int/lit8 v1, v10, 0x13

    .line 55
    .line 56
    const/16 v2, 0x12

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    move v1, v11

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v12

    .line 65
    :goto_2
    and-int/lit8 v2, v10, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    move v13, v11

    .line 74
    invoke-static {v14}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/16 v1, 0x1a

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    const/16 v20, 0x7

    .line 82
    .line 83
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move/from16 v19, v1

    .line 92
    .line 93
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v2, v4, v14, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v4, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 125
    .line 126
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 130
    .line 131
    if-eqz v15, :cond_3

    .line 132
    .line 133
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 160
    .line 161
    invoke-static {v14, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 170
    .line 171
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 172
    .line 173
    const-string v2, "<this>"

    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->find_your_mood$delegate:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 185
    .line 186
    invoke-static {v1, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    shl-int/lit8 v2, v10, 0x3

    .line 191
    .line 192
    and-int/lit16 v5, v2, 0x380

    .line 193
    .line 194
    const/4 v6, 0x2

    .line 195
    const/4 v2, 0x0

    .line 196
    move-object v4, v14

    .line 197
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static {v1, v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const/16 v1, 0xe

    .line 208
    .line 209
    int-to-float v2, v1

    .line 210
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    and-int/2addr v1, v10

    .line 215
    if-ne v1, v9, :cond_4

    .line 216
    .line 217
    move v12, v13

    .line 218
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v12, :cond_5

    .line 223
    .line 224
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 225
    .line 226
    if-ne v1, v4, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;

    .line 229
    .line 230
    const/16 v4, 0xa

    .line 231
    .line 232
    invoke-direct {v1, v4, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/16 v15, 0x36

    .line 241
    .line 242
    const/16 v16, 0x14

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    move v9, v13

    .line 247
    move-object v13, v1

    .line 248
    move v1, v9

    .line 249
    move-object v9, v2

    .line 250
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    new-instance v2, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    const/4 v4, 0x5

    .line 269
    invoke-direct {v2, v0, v3, v7, v4}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_8
    return-void
.end method

.method public static final MoodArt(Lcom/openmusic/app/data/model/TopPickMood;Lcom/openmusic/app/ui/screens/MoodStyle;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x7d5801f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    and-int/lit8 v3, p7, 0x8

    .line 44
    .line 45
    const/16 v5, 0x800

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0xc00

    .line 50
    .line 51
    :cond_2
    move/from16 v8, p3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit16 v8, v6, 0xc00

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    move/from16 v8, p3

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    move v9, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v9, 0x400

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v9

    .line 71
    :goto_3
    and-int/lit8 v9, p7, 0x10

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0x6000

    .line 76
    .line 77
    :cond_5
    move/from16 v10, p4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    and-int/lit16 v10, v6, 0x6000

    .line 81
    .line 82
    if-nez v10, :cond_5

    .line 83
    .line 84
    move/from16 v10, p4

    .line 85
    .line 86
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_7

    .line 91
    .line 92
    const/16 v11, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/16 v11, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v11

    .line 98
    :goto_5
    and-int/lit16 v11, v0, 0x2493

    .line 99
    .line 100
    const/16 v12, 0x2492

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v11, v12, :cond_8

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move v11, v14

    .line 108
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v7, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_15

    .line 115
    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    move v8, v14

    .line 119
    :cond_9
    if-eqz v9, :cond_a

    .line 120
    .line 121
    move v10, v14

    .line 122
    :cond_a
    if-eqz v10, :cond_b

    .line 123
    .line 124
    const v3, -0x6486d9ed

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const v3, 0x78a0d103

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    iget v3, v1, Lcom/openmusic/app/ui/screens/MoodStyle;->periodMs:I

    .line 142
    .line 143
    invoke-static {v3, v7, v14}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->loopPhase(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 148
    .line 149
    .line 150
    :goto_7
    and-int/lit8 v9, v0, 0xe

    .line 151
    .line 152
    if-ne v9, v2, :cond_c

    .line 153
    .line 154
    const/4 v11, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_c
    move v11, v14

    .line 157
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 162
    .line 163
    if-nez v11, :cond_d

    .line 164
    .line 165
    if-ne v12, v15, :cond_e

    .line 166
    .line 167
    :cond_d
    new-instance v12, Lcom/openmusic/app/ui/screens/EmblemCache;

    .line 168
    .line 169
    invoke-direct {v12}, Lcom/openmusic/app/ui/screens/EmblemCache;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    check-cast v12, Lcom/openmusic/app/ui/screens/EmblemCache;

    .line 176
    .line 177
    if-eqz v10, :cond_f

    .line 178
    .line 179
    move-object/from16 v11, p2

    .line 180
    .line 181
    move-object v13, v11

    .line 182
    goto :goto_9

    .line 183
    :cond_f
    sget-object v11, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->RetainedArt:Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    move-object/from16 v13, p2

    .line 186
    .line 187
    invoke-interface {v13, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :goto_9
    and-int/lit8 v14, v0, 0x70

    .line 192
    .line 193
    if-ne v14, v4, :cond_10

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    const/4 v4, 0x0

    .line 198
    :goto_a
    and-int/lit16 v0, v0, 0x1c00

    .line 199
    .line 200
    if-ne v0, v5, :cond_11

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    goto :goto_b

    .line 204
    :cond_11
    const/4 v0, 0x0

    .line 205
    :goto_b
    or-int/2addr v0, v4

    .line 206
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v0, v4

    .line 211
    if-ne v9, v2, :cond_12

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    goto :goto_c

    .line 215
    :cond_12
    const/4 v2, 0x0

    .line 216
    :goto_c
    or-int/2addr v0, v2

    .line 217
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    or-int/2addr v0, v2

    .line 222
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v0, :cond_14

    .line 227
    .line 228
    if-ne v2, v15, :cond_13

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_13
    move-object v0, v2

    .line 232
    move v2, v8

    .line 233
    goto :goto_e

    .line 234
    :cond_14
    :goto_d
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda1;

    .line 235
    .line 236
    move-object/from16 v4, p0

    .line 237
    .line 238
    move-object v5, v3

    .line 239
    move v2, v8

    .line 240
    move-object v3, v12

    .line 241
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/screens/MoodStyle;ZLcom/openmusic/app/ui/screens/EmblemCache;Lcom/openmusic/app/data/model/TopPickMood;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-static {v1, v7, v11, v0}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    move v4, v2

    .line 254
    :goto_f
    move v5, v10

    .line 255
    goto :goto_10

    .line 256
    :cond_15
    move-object/from16 v13, p2

    .line 257
    .line 258
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    move v4, v8

    .line 262
    goto :goto_f

    .line 263
    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-eqz v8, :cond_16

    .line 268
    .line 269
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda6;

    .line 270
    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move/from16 v7, p7

    .line 276
    .line 277
    move-object v3, v13

    .line 278
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/data/model/TopPickMood;Lcom/openmusic/app/ui/screens/MoodStyle;Landroidx/compose/ui/Modifier;ZZII)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_16
    return-void
.end method

.method public static final MoodGridPage(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const-string v0, "gridState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onClick"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "contentPadding"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v7, p4

    .line 18
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, -0x269933b1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    or-int/lit16 v0, v0, 0xc00

    .line 62
    .line 63
    and-int/lit16 v4, v0, 0x493

    .line 64
    .line 65
    const/16 v5, 0x492

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    if-eq v4, v5, :cond_3

    .line 69
    .line 70
    move v4, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v4, 0x0

    .line 73
    :goto_3
    and-int/2addr v0, v6

    .line 74
    invoke-virtual {v7, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 89
    .line 90
    const/16 v5, 0x11

    .line 91
    .line 92
    invoke-direct {v0, v5, p0, p2, p1}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v5, -0x1b47edc7

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/16 v8, 0xc00

    .line 103
    .line 104
    const/4 v9, 0x6

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    move-object v4, v10

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    move-object v4, p3

    .line 115
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 122
    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    move-object v2, p1

    .line 127
    move-object v3, p2

    .line 128
    move/from16 v5, p5

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static final MoodTile(Lcom/openmusic/app/data/model/TopPickMood;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x2651b497

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    and-int/lit16 v3, v0, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v12

    .line 52
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v8, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->titleRes(Lcom/openmusic/app/data/model/TopPickMood;)Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    and-int/lit8 v3, v0, 0x70

    .line 69
    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v12

    .line 75
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 76
    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v1, v12

    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    or-int/2addr v1, v3

    .line 88
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 95
    .line 96
    if-ne v3, v1, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object/from16 v4, p0

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_5
    new-instance v3, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 103
    .line 104
    const/16 v1, 0x1c

    .line 105
    .line 106
    move-object/from16 v4, p0

    .line 107
    .line 108
    invoke-direct {v3, v1, v2, v4, v13}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_6
    move-object/from16 v18, v3

    .line 115
    .line 116
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/16 v19, 0xf

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object/from16 v14, p2

    .line 126
    .line 127
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    invoke-static {v3, v5, v8, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 161
    .line 162
    .line 163
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_7
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v8, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 194
    .line 195
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v8, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 204
    .line 205
    const/high16 v14, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-static {v15, v14, v12}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/16 v11, 0xc

    .line 216
    .line 217
    int-to-float v11, v11

    .line 218
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v15, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v14, v11}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 235
    .line 236
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move-object/from16 v17, v13

    .line 241
    .line 242
    iget-wide v12, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 243
    .line 244
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-static {v8, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 257
    .line 258
    .line 259
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 260
    .line 261
    if-eqz v15, :cond_8

    .line 262
    .line 263
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 268
    .line 269
    .line 270
    :goto_8
    invoke-static {v8, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v8, v6, v8, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->style(Lcom/openmusic/app/data/model/TopPickMood;)Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/high16 v3, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    or-int/lit16 v9, v0, 0x6d80

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v6, 0x1

    .line 296
    const/4 v7, 0x1

    .line 297
    move-object/from16 v3, p0

    .line 298
    .line 299
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodArt(Lcom/openmusic/app/data/model/TopPickMood;Lcom/openmusic/app/ui/screens/MoodStyle;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getIc_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static {v0, v8, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 312
    .line 313
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 314
    .line 315
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 316
    .line 317
    invoke-virtual {v4, v1, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const/16 v0, 0x8

    .line 322
    .line 323
    int-to-float v11, v0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v14, 0x9

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move v12, v11

    .line 329
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/16 v4, 0xb

    .line 334
    .line 335
    int-to-float v4, v4

    .line 336
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const v4, 0x3fc10ecf

    .line 341
    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-static {v0, v4, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/16 v9, 0xc38

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 357
    .line 358
    .line 359
    const/16 v3, 0xa

    .line 360
    .line 361
    int-to-float v3, v3

    .line 362
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 370
    .line 371
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 376
    .line 377
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 378
    .line 379
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 380
    .line 381
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 386
    .line 387
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 388
    .line 389
    const/16 v26, 0xc30

    .line 390
    .line 391
    const v27, 0xd7fa

    .line 392
    .line 393
    .line 394
    move-object/from16 v24, v8

    .line 395
    .line 396
    const-wide/16 v7, 0x0

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    move-object/from16 v3, v17

    .line 406
    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    const/16 v18, 0x2

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x1

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    move-object/from16 v23, v1

    .line 422
    .line 423
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v8, v24

    .line 427
    .line 428
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 433
    .line 434
    .line 435
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_a

    .line 440
    .line 441
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    move/from16 v4, p4

    .line 449
    .line 450
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_a
    return-void
.end method

.method public static final PausedWhileScrolling(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x72a1a00d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p3

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkScrolling:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    or-int/2addr v2, v3

    .line 64
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-ne v3, v2, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 75
    .line 76
    const/16 v2, 0xd

    .line 77
    .line 78
    invoke-direct {v3, v1, p0, v2}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x38

    .line 91
    .line 92
    invoke-static {v0, p1, p2, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    new-instance v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-direct {v0, p0, p1, p3, v1}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final PersonalStationArt(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0xf6a7a6e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0x2328

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-static {v0, p1, v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->loopPhase(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v2, Landroidx/compose/ui/graphics/AndroidPath;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-ne v4, v3, :cond_2

    .line 55
    .line 56
    new-instance v4, Lcom/openmusic/app/ui/screens/SizeCache;

    .line 57
    .line 58
    new-instance v5, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/4 v6, 0x7

    .line 61
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/screens/SizeCache;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v4, Lcom/openmusic/app/ui/screens/SizeCache;

    .line 71
    .line 72
    sget-object v5, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->RetainedArt:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    invoke-interface {p0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v6, v7

    .line 87
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/2addr v6, v7

    .line 92
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    if-ne v7, v3, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v7, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v7, v4, v2, v0, v3}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;-><init>(Lcom/openmusic/app/ui/screens/SizeCache;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v1, p1, v5, v7}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_6
    return-void
.end method

.method public static final ReleaseArt(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/runtime/Composer;I)V
    .locals 23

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
    move-object/from16 v6, p3

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, -0x29db0f65

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit16 v4, v3, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_b

    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-ne v4, v10, :cond_3

    .line 67
    .line 68
    invoke-static {v5, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_3
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 73
    .line 74
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 75
    .line 76
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 77
    .line 78
    invoke-static {v1, v11, v12, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    move/from16 p3, v8

    .line 89
    .line 90
    iget-wide v8, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v6, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 110
    .line 111
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v5, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    .line 127
    invoke-static {v6, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v6, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 140
    .line 141
    invoke-static {v6, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 145
    .line 146
    invoke-static {v6, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v6, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    const/16 v5, 0xa0

    .line 155
    .line 156
    invoke-static {v5, v5, v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->croppedAt(IILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    or-int/2addr v9, v13

    .line 181
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const/4 v14, 0x0

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    if-ne v13, v10, :cond_7

    .line 189
    .line 190
    :cond_5
    if-nez v5, :cond_6

    .line 191
    .line 192
    move-object v13, v14

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    new-instance v9, Lcoil3/request/ImageRequest$Builder;

    .line 195
    .line 196
    invoke-direct {v9, v8}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iput-object v5, v9, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 200
    .line 201
    new-array v5, v7, [Lcoil3/transform/Transformation;

    .line 202
    .line 203
    sget-object v8, Lcom/openmusic/app/ui/components/PictureBlur;->INSTANCE$1:Lcom/openmusic/app/ui/components/PictureBlur;

    .line 204
    .line 205
    aput-object v8, v5, p3

    .line 206
    .line 207
    invoke-static {v9, v5}, Lcoil3/request/ImageRequests_androidKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lcoil3/transform/Transformation;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object v13, v5

    .line 215
    :goto_4
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v13, Lcoil3/request/ImageRequest;

    .line 219
    .line 220
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 221
    .line 222
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 223
    .line 224
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    invoke-virtual {v8, v9, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const/high16 v8, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const v15, 0x3ed70a3d    # 0.42f

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const v18, 0x180030

    .line 244
    .line 245
    .line 246
    const/16 v19, 0x7b8

    .line 247
    .line 248
    move-wide v15, v11

    .line 249
    const/4 v11, 0x0

    .line 250
    move-object v12, v10

    .line 251
    move-object v10, v13

    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v17, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move-wide/from16 v20, v15

    .line 257
    .line 258
    sget-object v15, Landroidx/compose/ui/layout/ContentScale$Companion;->FillBounds:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    move-object/from16 v22, v12

    .line 263
    .line 264
    move-object/from16 v7, v17

    .line 265
    .line 266
    move-object v12, v5

    .line 267
    move-object/from16 v17, v6

    .line 268
    .line 269
    move-wide/from16 v5, v20

    .line 270
    .line 271
    invoke-static/range {v10 .. v19}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v10, v17

    .line 275
    .line 276
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const v12, 0x3f19999a    # 0.6f

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const v13, 0x3da3d70a    # 0.08f

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    invoke-static {v13, v14, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    const v14, 0x3ec28f5c    # 0.38f

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-static {v5, v6, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    filled-new-array {v12, v5}, [Lkotlin/Pair;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/16 v6, 0xe

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-static {v5, v12, v12, v6}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const/4 v12, 0x6

    .line 325
    invoke-static {v11, v5, v7, v12}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v5, v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    const/16 v5, 0x2d0

    .line 333
    .line 334
    invoke-static {v5, v5, v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->croppedAt(IILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5, v10}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    move/from16 v11, p3

    .line 347
    .line 348
    invoke-static {v7, v8, v11}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    move-object/from16 v13, v22

    .line 357
    .line 358
    if-ne v11, v13, :cond_8

    .line 359
    .line 360
    new-instance v11, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 361
    .line 362
    const/16 v14, 0xa

    .line 363
    .line 364
    invoke-direct {v11, v4, v14}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-ne v11, v13, :cond_9

    .line 381
    .line 382
    new-instance v11, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 383
    .line 384
    const/4 v14, 0x5

    .line 385
    invoke-direct {v11, v14}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-static {v7, v11}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const v18, 0x180030

    .line 398
    .line 399
    .line 400
    const/16 v19, 0x7b8

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v22, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    sget-object v15, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move-object/from16 v17, v10

    .line 412
    .line 413
    move-object v10, v5

    .line 414
    move v5, v12

    .line 415
    move-object v12, v7

    .line 416
    move-object/from16 v7, v22

    .line 417
    .line 418
    invoke-static/range {v10 .. v19}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v10, v17

    .line 422
    .line 423
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-static {v9, v8, v11}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-ne v9, v7, :cond_a

    .line 437
    .line 438
    new-instance v9, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 439
    .line 440
    const/16 v7, 0xb

    .line 441
    .line 442
    invoke-direct {v9, v4, v7}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    shr-int/2addr v3, v5

    .line 451
    and-int/2addr v3, v6

    .line 452
    or-int/lit16 v7, v3, 0xdb0

    .line 453
    .line 454
    move-object v3, v8

    .line 455
    const/4 v8, 0x0

    .line 456
    const v4, 0x3e6147ae    # 0.22f

    .line 457
    .line 458
    .line 459
    move-object v5, v9

    .line 460
    move-object v6, v10

    .line 461
    const/4 v9, 0x1

    .line 462
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_b
    move-object v10, v6

    .line 470
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 471
    .line 472
    .line 473
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-eqz v3, :cond_c

    .line 478
    .line 479
    new-instance v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;

    .line 480
    .line 481
    move/from16 v9, p4

    .line 482
    .line 483
    invoke-direct {v4, v0, v1, v2, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/data/hub/MusicHub;I)V

    .line 484
    .line 485
    .line 486
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_c
    return-void
.end method

.method public static final TopPickCard(Lcom/openmusic/app/data/model/TopPick;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, -0x4765cc3d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    and-int/lit16 v6, v0, 0x2493

    .line 83
    .line 84
    const/16 v9, 0x2492

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v6, v9, :cond_5

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v6, v10

    .line 92
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v9, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1d

    .line 99
    .line 100
    sget-object v6, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v12, ""

    .line 107
    .line 108
    if-nez v9, :cond_6

    .line 109
    .line 110
    move-object v9, v12

    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v16, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    aget v13, v16, v13

    .line 122
    .line 123
    const-string v15, "<this>"

    .line 124
    .line 125
    packed-switch v13, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    const v0, 0x16a49165

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v0, v10}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :pswitch_0
    const v7, 0x16a5598a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/openmusic/app/ui/screens/CardText;

    .line 143
    .line 144
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_made_for_you$delegate:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 156
    .line 157
    invoke-static {v9, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_discovery_station$delegate:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 171
    .line 172
    invoke-static {v6, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v7, v10, v9, v6, v12}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 180
    .line 181
    .line 182
    :goto_6
    move-object v14, v7

    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :pswitch_1
    const v7, 0x16a5400a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lcom/openmusic/app/ui/screens/CardText;

    .line 192
    .line 193
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_made_for_you$delegate:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 205
    .line 206
    invoke-static {v6, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getSubtitle()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-direct {v7, v10, v6, v9, v13}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :pswitch_2
    const v7, 0x16a5264f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lcom/openmusic/app/ui/screens/CardText;

    .line 232
    .line 233
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_featuring$delegate:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 245
    .line 246
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v6, v9, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getSubtitle()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-direct {v7, v10, v6, v9, v13}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :pswitch_3
    const v7, 0x16a50871

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Lcom/openmusic/app/ui/screens/CardText;

    .line 276
    .line 277
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_featuring$delegate:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-static {v13, v14, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_and_similar$delegate:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 308
    .line 309
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v6, v9, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-direct {v7, v10, v13, v6, v12}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :pswitch_4
    const v7, -0x42091410

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getMood()Lcom/openmusic/app/data/model/TopPickMood;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-nez v7, :cond_7

    .line 336
    .line 337
    sget-object v7, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 338
    .line 339
    :cond_7
    new-instance v9, Lcom/openmusic/app/ui/screens/CardText;

    .line 340
    .line 341
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 342
    .line 343
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_mood_for_you$delegate:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 353
    .line 354
    invoke-static {v13, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->titleRes(Lcom/openmusic/app/data/model/TopPickMood;)Lorg/jetbrains/compose/resources/StringResource;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-static {v14, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    sget-object v18, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    aget v7, v18, v7

    .line 373
    .line 374
    packed-switch v7, :pswitch_data_1

    .line 375
    .line 376
    .line 377
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 378
    .line 379
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_5
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_work_line$delegate:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 395
    .line 396
    goto/16 :goto_7

    .line 397
    .line 398
    :pswitch_6
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_wellbeing_line$delegate:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :pswitch_7
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_weekend_line$delegate:Lkotlin/Lazy;

    .line 419
    .line 420
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 425
    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :pswitch_8
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 429
    .line 430
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_holiday_line$delegate:Lkotlin/Lazy;

    .line 434
    .line 435
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 440
    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :pswitch_9
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 444
    .line 445
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 455
    .line 456
    goto/16 :goto_7

    .line 457
    .line 458
    :pswitch_a
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_sports_line$delegate:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 470
    .line 471
    goto/16 :goto_7

    .line 472
    .line 473
    :pswitch_b
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_social_line$delegate:Lkotlin/Lazy;

    .line 479
    .line 480
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :pswitch_c
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 489
    .line 490
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_sleep_line$delegate:Lkotlin/Lazy;

    .line 494
    .line 495
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :pswitch_d
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_party_line$delegate:Lkotlin/Lazy;

    .line 509
    .line 510
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :pswitch_e
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_outdoors_line$delegate:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :pswitch_f
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_motivation_line$delegate:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :pswitch_10
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_morning_line$delegate:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 560
    .line 561
    goto/16 :goto_7

    .line 562
    .line 563
    :pswitch_11
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 564
    .line 565
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_home_line$delegate:Lkotlin/Lazy;

    .line 569
    .line 570
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :pswitch_12
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_gaming_line$delegate:Lkotlin/Lazy;

    .line 584
    .line 585
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 590
    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :pswitch_13
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 594
    .line 595
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_fitness_line$delegate:Lkotlin/Lazy;

    .line 599
    .line 600
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 605
    .line 606
    goto/16 :goto_7

    .line 607
    .line 608
    :pswitch_14
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 609
    .line 610
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_evening_line$delegate:Lkotlin/Lazy;

    .line 614
    .line 615
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :pswitch_15
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 624
    .line 625
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_eating_cooking_line$delegate:Lkotlin/Lazy;

    .line 629
    .line 630
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 635
    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :pswitch_16
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 639
    .line 640
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_commuting_line$delegate:Lkotlin/Lazy;

    .line 644
    .line 645
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 650
    .line 651
    goto/16 :goto_7

    .line 652
    .line 653
    :pswitch_17
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 654
    .line 655
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_chill_line$delegate:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :pswitch_18
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 669
    .line 670
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_alone_time_line$delegate:Lkotlin/Lazy;

    .line 674
    .line 675
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 680
    .line 681
    goto/16 :goto_7

    .line 682
    .line 683
    :pswitch_19
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 684
    .line 685
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_after_hours_line$delegate:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 695
    .line 696
    goto :goto_7

    .line 697
    :pswitch_1a
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 698
    .line 699
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_love_line$delegate:Lkotlin/Lazy;

    .line 703
    .line 704
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :pswitch_1b
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 712
    .line 713
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_heartbreak_line$delegate:Lkotlin/Lazy;

    .line 717
    .line 718
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 723
    .line 724
    goto :goto_7

    .line 725
    :pswitch_1c
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 726
    .line 727
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_focus_line$delegate:Lkotlin/Lazy;

    .line 731
    .line 732
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :pswitch_1d
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 740
    .line 741
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_feel_good_line$delegate:Lkotlin/Lazy;

    .line 745
    .line 746
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 751
    .line 752
    goto :goto_7

    .line 753
    :pswitch_1e
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 754
    .line 755
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_feeling_blue_line$delegate:Lkotlin/Lazy;

    .line 759
    .line 760
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 765
    .line 766
    goto :goto_7

    .line 767
    :pswitch_1f
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 768
    .line 769
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_relax_line$delegate:Lkotlin/Lazy;

    .line 773
    .line 774
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 779
    .line 780
    goto :goto_7

    .line 781
    :pswitch_20
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_energy_line$delegate:Lkotlin/Lazy;

    .line 787
    .line 788
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 793
    .line 794
    :goto_7
    invoke-static {v6, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-direct {v9, v10, v13, v14, v6}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 802
    .line 803
    .line 804
    move-object v14, v9

    .line 805
    goto/16 :goto_c

    .line 806
    .line 807
    :pswitch_21
    const v9, 0x16a4af27

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 811
    .line 812
    .line 813
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 814
    .line 815
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_made_for_you$delegate:Lkotlin/Lazy;

    .line 819
    .line 820
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 825
    .line 826
    invoke-static {v9, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    if-eqz v2, :cond_8

    .line 831
    .line 832
    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    if-eqz v7, :cond_8

    .line 837
    .line 838
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    if-nez v13, :cond_8

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_8
    const/4 v7, 0x0

    .line 846
    :goto_8
    if-nez v7, :cond_9

    .line 847
    .line 848
    const v7, -0x420c2825

    .line 849
    .line 850
    .line 851
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 855
    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    goto :goto_9

    .line 859
    :cond_9
    const v13, -0x420c2824

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_named_station$delegate:Lkotlin/Lazy;

    .line 869
    .line 870
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 875
    .line 876
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-static {v13, v7, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 885
    .line 886
    .line 887
    :goto_9
    if-nez v7, :cond_a

    .line 888
    .line 889
    const v7, 0x16a4cef9

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 893
    .line 894
    .line 895
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_your_station$delegate:Lkotlin/Lazy;

    .line 899
    .line 900
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 905
    .line 906
    invoke-static {v6, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    :goto_a
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_a
    const v6, 0x16a4bb5b

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 918
    .line 919
    .line 920
    goto :goto_a

    .line 921
    :goto_b
    new-instance v6, Lcom/openmusic/app/ui/screens/CardText;

    .line 922
    .line 923
    invoke-direct {v6, v10, v9, v7, v12}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 927
    .line 928
    .line 929
    move-object v14, v6

    .line 930
    goto :goto_c

    .line 931
    :pswitch_22
    const v7, 0x16a49204

    .line 932
    .line 933
    .line 934
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 935
    .line 936
    .line 937
    new-instance v7, Lcom/openmusic/app/ui/screens/CardText;

    .line 938
    .line 939
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 940
    .line 941
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_pick_new_from$delegate:Lkotlin/Lazy;

    .line 945
    .line 946
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 951
    .line 952
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    invoke-static {v6, v9, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getSubtitle()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-static {v13, v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeCardSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    invoke-direct {v7, v10, v6, v9, v13}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_6

    .line 979
    .line 980
    :goto_c
    const/16 v6, 0xe

    .line 981
    .line 982
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 983
    .line 984
    if-nez v4, :cond_b

    .line 985
    .line 986
    const v9, 0x60b150ea

    .line 987
    .line 988
    .line 989
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 993
    .line 994
    .line 995
    const/4 v13, 0x0

    .line 996
    goto :goto_d

    .line 997
    :cond_b
    const v9, 0x60b150eb

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    or-int/2addr v9, v13

    .line 1012
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v13

    .line 1016
    if-nez v9, :cond_c

    .line 1017
    .line 1018
    if-ne v13, v7, :cond_d

    .line 1019
    .line 1020
    :cond_c
    new-instance v13, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 1021
    .line 1022
    invoke-direct {v13, v4, v1, v6}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1031
    .line 1032
    .line 1033
    :goto_d
    const/high16 v9, 0x3f400000    # 0.75f

    .line 1034
    .line 1035
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    sget-object v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TopPickShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1040
    .line 1041
    invoke-static {v9, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    invoke-static {v9, v6}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1050
    .line 1051
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 1056
    .line 1057
    move-object/from16 v19, v11

    .line 1058
    .line 1059
    iget-wide v10, v9, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 1060
    .line 1061
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1062
    .line 1063
    invoke-static {v6, v10, v11, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    and-int/lit16 v0, v0, 0x380

    .line 1068
    .line 1069
    if-ne v0, v8, :cond_e

    .line 1070
    .line 1071
    const/4 v0, 0x1

    .line 1072
    :goto_e
    move-object/from16 v11, v19

    .line 1073
    .line 1074
    goto :goto_f

    .line 1075
    :cond_e
    const/4 v0, 0x0

    .line 1076
    goto :goto_e

    .line 1077
    :goto_f
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    or-int/2addr v0, v8

    .line 1082
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    or-int/2addr v0, v8

    .line 1087
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    if-nez v0, :cond_f

    .line 1092
    .line 1093
    if-ne v8, v7, :cond_10

    .line 1094
    .line 1095
    :cond_f
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 1096
    .line 1097
    const/16 v0, 0x1b

    .line 1098
    .line 1099
    invoke-direct {v8, v0, v3, v1, v14}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1106
    .line 1107
    move-object v0, v12

    .line 1108
    const/4 v12, 0x0

    .line 1109
    move-object v9, v7

    .line 1110
    move-object v7, v8

    .line 1111
    move-object v8, v13

    .line 1112
    const/16 v13, 0xc

    .line 1113
    .line 1114
    move-object v10, v9

    .line 1115
    const/4 v9, 0x0

    .line 1116
    move-object/from16 v19, v10

    .line 1117
    .line 1118
    const/4 v10, 0x0

    .line 1119
    move-object/from16 v18, v0

    .line 1120
    .line 1121
    move-object/from16 v0, v19

    .line 1122
    .line 1123
    move-object/from16 v19, v14

    .line 1124
    .line 1125
    const/4 v14, 0x0

    .line 1126
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1134
    .line 1135
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1140
    .line 1141
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1154
    .line 1155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1159
    .line 1160
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1164
    .line 1165
    if-eqz v12, :cond_11

    .line 1166
    .line 1167
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_10

    .line 1171
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1172
    .line 1173
    .line 1174
    :goto_10
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1175
    .line 1176
    invoke-static {v11, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1180
    .line 1181
    invoke-static {v11, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1189
    .line 1190
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1194
    .line 1195
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1199
    .line 1200
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    aget v6, v16, v6

    .line 1212
    .line 1213
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1214
    .line 1215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1216
    .line 1217
    sget-wide v21, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PhotoEyebrow:J

    .line 1218
    .line 1219
    const/4 v9, 0x6

    .line 1220
    packed-switch v6, :pswitch_data_2

    .line 1221
    .line 1222
    .line 1223
    const v0, -0x3ee8f424

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v11, v0, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    throw v0

    .line 1231
    :pswitch_23
    const v0, 0x61cd20ea

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v0, v11, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1242
    .line 1243
    .line 1244
    const-wide v8, 0xffcdbdffL

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v21

    .line 1253
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1257
    .line 1258
    move-object v15, v7

    .line 1259
    :goto_11
    const/4 v0, 0x1

    .line 1260
    goto/16 :goto_18

    .line 1261
    .line 1262
    :pswitch_24
    const v0, 0x61e45b58

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Ljava/lang/String;

    .line 1277
    .line 1278
    const/16 v6, 0x21c

    .line 1279
    .line 1280
    const/16 v10, 0x2d0

    .line 1281
    .line 1282
    invoke-static {v6, v10, v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->croppedAt(IILjava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0, v11}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    move v0, v8

    .line 1291
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    move/from16 v20, v14

    .line 1296
    .line 1297
    const v14, 0x1801b0

    .line 1298
    .line 1299
    .line 1300
    const/16 v15, 0x7b8

    .line 1301
    .line 1302
    move-object v10, v7

    .line 1303
    const/4 v7, 0x0

    .line 1304
    move v12, v9

    .line 1305
    const/4 v9, 0x0

    .line 1306
    move-object v13, v10

    .line 1307
    const/4 v10, 0x0

    .line 1308
    move-object/from16 v16, v13

    .line 1309
    .line 1310
    move-object v13, v11

    .line 1311
    sget-object v11, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1312
    .line 1313
    move/from16 v17, v12

    .line 1314
    .line 1315
    const/4 v12, 0x0

    .line 1316
    move-object/from16 v23, v16

    .line 1317
    .line 1318
    const/4 v0, 0x0

    .line 1319
    invoke-static/range {v6 .. v15}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1320
    .line 1321
    .line 1322
    move-object v11, v13

    .line 1323
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getArtistBrowseId()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    if-nez v6, :cond_12

    .line 1328
    .line 1329
    :goto_12
    move-object v6, v0

    .line 1330
    :goto_13
    move-object/from16 v14, v23

    .line 1331
    .line 1332
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_12
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    if-nez v7, :cond_13

    .line 1340
    .line 1341
    goto :goto_12

    .line 1342
    :cond_13
    new-instance v14, Lcom/openmusic/app/data/hub/MusicHub;

    .line 1343
    .line 1344
    new-instance v8, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;

    .line 1345
    .line 1346
    const/4 v9, 0x3

    .line 1347
    invoke-direct {v8, v6, v7, v0, v9}, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v14, v6, v8}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1351
    .line 1352
    .line 1353
    move-object v6, v14

    .line 1354
    goto :goto_13

    .line 1355
    :goto_14
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    move-object v10, v11

    .line 1360
    const/16 v11, 0x30

    .line 1361
    .line 1362
    const/16 v12, 0xc

    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    const/4 v9, 0x0

    .line 1366
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1367
    .line 1368
    .line 1369
    move-object v11, v10

    .line 1370
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    const v7, 0x3ee66666    # 0.45f

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1382
    .line 1383
    invoke-static {v9, v10, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    const v9, 0x3f3851ec    # 0.72f

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    move/from16 v24, v13

    .line 1395
    .line 1396
    move-object/from16 v16, v14

    .line 1397
    .line 1398
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1399
    .line 1400
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v0

    .line 1404
    invoke-static {v0, v1, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    const v7, 0x3f51eb85    # 0.82f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v9

    .line 1419
    invoke-static {v9, v10, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    filled-new-array {v8, v0, v1}, [Lkotlin/Pair;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    const/4 v1, 0x0

    .line 1428
    const/16 v7, 0xe

    .line 1429
    .line 1430
    invoke-static {v0, v1, v1, v7}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    const/4 v1, 0x0

    .line 1435
    const/4 v12, 0x6

    .line 1436
    invoke-static {v6, v0, v1, v12}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v14, 0x0

    .line 1444
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1448
    .line 1449
    move v0, v14

    .line 1450
    move-object/from16 v15, v16

    .line 1451
    .line 1452
    goto/16 :goto_18

    .line 1453
    .line 1454
    :pswitch_25
    move-object/from16 v16, v7

    .line 1455
    .line 1456
    move/from16 v24, v8

    .line 1457
    .line 1458
    const v0, 0x61d49671

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    if-nez v12, :cond_14

    .line 1469
    .line 1470
    move-object/from16 v12, v18

    .line 1471
    .line 1472
    :cond_14
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    sget-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CollagePalettes:Ljava/util/List;

    .line 1481
    .line 1482
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v6

    .line 1486
    rem-int/2addr v0, v6

    .line 1487
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    check-cast v0, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 1492
    .line 1493
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    move-object/from16 v15, v16

    .line 1498
    .line 1499
    move/from16 v13, v24

    .line 1500
    .line 1501
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    const/16 v7, 0x180

    .line 1506
    .line 1507
    invoke-static {v1, v0, v6, v11, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->ArtistCollageArt(Ljava/util/List;Lcom/openmusic/app/ui/screens/CollagePalette;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1508
    .line 1509
    .line 1510
    iget-wide v0, v0, Lcom/openmusic/app/ui/screens/CollagePalette;->eyebrow:J

    .line 1511
    .line 1512
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1516
    .line 1517
    :goto_15
    move-wide/from16 v21, v0

    .line 1518
    .line 1519
    goto/16 :goto_11

    .line 1520
    .line 1521
    :pswitch_26
    move-object v15, v7

    .line 1522
    const v0, 0x61d00586

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getMood()Lcom/openmusic/app/data/model/TopPickMood;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-nez v0, :cond_15

    .line 1533
    .line 1534
    sget-object v0, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1535
    .line 1536
    :cond_15
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->style(Lcom/openmusic/app/data/model/TopPickMood;)Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getMood()Lcom/openmusic/app/data/model/TopPickMood;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-nez v0, :cond_16

    .line 1545
    .line 1546
    sget-object v0, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1547
    .line 1548
    :cond_16
    move-object v6, v0

    .line 1549
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1550
    .line 1551
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v8

    .line 1555
    const/16 v12, 0x180

    .line 1556
    .line 1557
    const/16 v13, 0x18

    .line 1558
    .line 1559
    const/4 v9, 0x0

    .line 1560
    const/4 v10, 0x0

    .line 1561
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodArt(Lcom/openmusic/app/data/model/TopPickMood;Lcom/openmusic/app/ui/screens/MoodStyle;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1562
    .line 1563
    .line 1564
    iget-wide v0, v7, Lcom/openmusic/app/ui/screens/MoodStyle;->eyebrow:J

    .line 1565
    .line 1566
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1570
    .line 1571
    goto :goto_15

    .line 1572
    :pswitch_27
    move-object v15, v7

    .line 1573
    move v12, v9

    .line 1574
    const v0, 0x61ca19cb

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1578
    .line 1579
    .line 1580
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1581
    .line 1582
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {v0, v11, v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalStationArt(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1587
    .line 1588
    .line 1589
    const-wide v0, 0xffffd2daL

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v21

    .line 1598
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1602
    .line 1603
    goto/16 :goto_11

    .line 1604
    .line 1605
    :pswitch_28
    move-object v15, v7

    .line 1606
    const/4 v1, 0x0

    .line 1607
    const v6, 0x61d990b6

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    check-cast v6, Ljava/lang/String;

    .line 1622
    .line 1623
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1624
    .line 1625
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    sget-object v9, Lcom/openmusic/app/data/model/TopPickKind;->LATEST_RELEASE:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1634
    .line 1635
    if-ne v8, v9, :cond_17

    .line 1636
    .line 1637
    move-object/from16 v8, p0

    .line 1638
    .line 1639
    goto :goto_16

    .line 1640
    :cond_17
    move-object v8, v1

    .line 1641
    :goto_16
    if-nez v8, :cond_18

    .line 1642
    .line 1643
    const v0, 0x61de0034

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1650
    .line 1651
    .line 1652
    move-object v0, v1

    .line 1653
    goto :goto_17

    .line 1654
    :cond_18
    const v9, 0x61de0035

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/TopPick;->getBrowseId()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v9

    .line 1664
    if-nez v9, :cond_19

    .line 1665
    .line 1666
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    :cond_19
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v10

    .line 1674
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v12

    .line 1678
    if-nez v10, :cond_1a

    .line 1679
    .line 1680
    if-ne v12, v0, :cond_1b

    .line 1681
    .line 1682
    :cond_1a
    new-instance v12, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 1683
    .line 1684
    const/4 v0, 0x4

    .line 1685
    invoke-direct {v12, v8, v1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1692
    .line 1693
    new-instance v0, Lcom/openmusic/app/data/hub/MusicHub;

    .line 1694
    .line 1695
    invoke-direct {v0, v9, v12}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1699
    .line 1700
    .line 1701
    :goto_17
    const/16 v1, 0x30

    .line 1702
    .line 1703
    invoke-static {v6, v7, v0, v11, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->ReleaseArt(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/runtime/Composer;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1710
    .line 1711
    move v0, v14

    .line 1712
    :goto_18
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1713
    .line 1714
    if-eqz v0, :cond_1c

    .line 1715
    .line 1716
    const v0, 0x61f560c8

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getIc_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-static {v0, v11, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1731
    .line 1732
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 1733
    .line 1734
    invoke-virtual {v1, v15, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v23

    .line 1738
    const/16 v0, 0xc

    .line 1739
    .line 1740
    int-to-float v0, v0

    .line 1741
    const/16 v27, 0x0

    .line 1742
    .line 1743
    const/16 v28, 0x9

    .line 1744
    .line 1745
    const/16 v24, 0x0

    .line 1746
    .line 1747
    move/from16 v26, v0

    .line 1748
    .line 1749
    move/from16 v25, v0

    .line 1750
    .line 1751
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    const/16 v7, 0xf

    .line 1756
    .line 1757
    int-to-float v7, v7

    .line 1758
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    const v7, 0x3fc10ecf

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v0, v7, v14}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v8

    .line 1769
    const/16 v12, 0xc38

    .line 1770
    .line 1771
    const/4 v13, 0x0

    .line 1772
    const/4 v7, 0x0

    .line 1773
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_19

    .line 1780
    :cond_1c
    const v0, 0x61fb1dc5

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1787
    .line 1788
    .line 1789
    :goto_19
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 1790
    .line 1791
    invoke-virtual {v1, v15, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v9

    .line 1795
    move-object v10, v11

    .line 1796
    const/4 v11, 0x0

    .line 1797
    move-object/from16 v6, v19

    .line 1798
    .line 1799
    move-wide/from16 v7, v21

    .line 1800
    .line 1801
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardCaption-iJQMabo(Lcom/openmusic/app/ui/screens/CardText;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1802
    .line 1803
    .line 1804
    move-object v11, v10

    .line 1805
    const/4 v0, 0x1

    .line 1806
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_1a

    .line 1810
    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1811
    .line 1812
    .line 1813
    :goto_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    if-eqz v8, :cond_1e

    .line 1818
    .line 1819
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;

    .line 1820
    .line 1821
    const/16 v7, 0x12

    .line 1822
    .line 1823
    move-object/from16 v1, p0

    .line 1824
    .line 1825
    move/from16 v6, p6

    .line 1826
    .line 1827
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1828
    .line 1829
    .line 1830
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1831
    .line 1832
    :cond_1e
    return-void

    .line 1833
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_28
        :pswitch_23
    .end packed-switch
.end method

.method public static final TopPicksShelf(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string/jumbo v0, "picks"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onClick"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v0, -0x37cba7dd

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    move-object/from16 v10, p3

    .line 65
    .line 66
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    and-int/lit16 v5, v0, 0x493

    .line 79
    .line 80
    const/16 v6, 0x492

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    if-eq v5, v6, :cond_4

    .line 85
    .line 86
    move v5, v11

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v5, v7

    .line 89
    :goto_4
    and-int/2addr v0, v11

    .line 90
    invoke-virtual {v4, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    invoke-static {v4}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    if-ne v5, v6, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 115
    .line 116
    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    move-object v14, v5

    .line 123
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    if-ne v5, v6, :cond_8

    .line 136
    .line 137
    :cond_7
    const/4 v0, -0x1

    .line 138
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_8
    move-object v15, v5

    .line 143
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 144
    .line 145
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    or-int/2addr v0, v5

    .line 154
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    or-int/2addr v0, v5

    .line 159
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    if-ne v5, v6, :cond_a

    .line 166
    .line 167
    :cond_9
    new-instance v12, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 168
    .line 169
    const/16 v17, 0x12

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    invoke-direct/range {v12 .. v17}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v5, v12

    .line 180
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v13, v14, v5, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x1a

    .line 186
    .line 187
    int-to-float v0, v0

    .line 188
    const/16 v21, 0x7

    .line 189
    .line 190
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    move/from16 v20, v0

    .line 199
    .line 200
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 207
    .line 208
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 213
    .line 214
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 237
    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 245
    .line 246
    .line 247
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 262
    .line 263
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 267
    .line 268
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v4, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 277
    .line 278
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v5, "<this>"

    .line 281
    .line 282
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_picks_for_you$delegate:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 292
    .line 293
    invoke-static {v0, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x6

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v7, v4

    .line 302
    move-object v4, v0

    .line 303
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object v8, v7

    .line 307
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;

    .line 308
    .line 309
    move-object v5, v2

    .line 310
    move-object v6, v3

    .line 311
    move-object v7, v10

    .line 312
    move-object v4, v14

    .line 313
    move-object v3, v15

    .line 314
    move-object v2, v1

    .line 315
    move-object v1, v13

    .line 316
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    const v1, 0x4a3fafd7    # 3140597.8f

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/16 v5, 0xc00

    .line 327
    .line 328
    const/4 v6, 0x7

    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    move-object v4, v8

    .line 332
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_d

    .line 347
    .line 348
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    move/from16 v5, p5

    .line 359
    .line 360
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_d
    return-void
.end method

.method public static final croppedAt(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "mzstatic.com/image/thumb/"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 p1, 0x2f

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "/"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "x"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, "cc.jpg"

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->GOOGLE_SIZE_SUFFIX:Lkotlin/text/Regex;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, "-h"

    .line 67
    .line 68
    const-string v2, "-p-l90-rj"

    .line 69
    .line 70
    const-string v3, "=w"

    .line 71
    .line 72
    invoke-static {v3, p0, p1, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p2, p0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0, p2}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final drawEmblem-qFjXxE8(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/openmusic/app/data/model/TopPickMood;Lcom/openmusic/app/ui/screens/Frame;FJLandroidx/compose/ui/graphics/drawscope/Stroke;Lcom/openmusic/app/ui/screens/EmblemCache;)V
    .locals 75

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v3, 0x3f2e147b    # 0.68f

    .line 6
    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    const v12, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const v13, 0x3e6147ae    # 0.22f

    .line 20
    .line 21
    .line 22
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    const v15, 0x3e3851ec    # 0.18f

    .line 27
    .line 28
    .line 29
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x3eb851ec    # 0.36f

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v7, 0x3f28f5c3    # 0.66f

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/high16 v9, 0x3f000000    # 0.5f

    .line 48
    .line 49
    move-object/from16 v16, v10

    .line 50
    .line 51
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    move/from16 v17, v13

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getSide()F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move/from16 v18, v3

    .line 62
    .line 63
    move-object/from16 v3, p7

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/openmusic/app/ui/screens/EmblemCache;->getScratch()Landroidx/compose/ui/graphics/AndroidPath;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3}, Lcom/openmusic/app/ui/screens/EmblemCache;->getSegment()Landroidx/compose/ui/graphics/AndroidPath;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v20, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    aget v20, v20, v21

    .line 80
    .line 81
    move-object/from16 v22, v6

    .line 82
    .line 83
    const v23, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    const v24, 0x3e851eb8    # 0.26f

    .line 87
    .line 88
    .line 89
    const/high16 v26, 0x40400000    # 3.0f

    .line 90
    .line 91
    const v27, 0x3e2e147b    # 0.17f

    .line 92
    .line 93
    .line 94
    const v29, 0x3da3d70a    # 0.08f

    .line 95
    .line 96
    .line 97
    const v30, 0x3f3851ec    # 0.72f

    .line 98
    .line 99
    .line 100
    const v31, 0x3f19999a    # 0.6f

    .line 101
    .line 102
    .line 103
    const v7, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    const/high16 v33, 0x43b40000    # 360.0f

    .line 107
    .line 108
    const v34, 0x3ee147ae    # 0.44f

    .line 109
    .line 110
    .line 111
    move-object/from16 v35, v10

    .line 112
    .line 113
    const v10, 0x3eae147b    # 0.34f

    .line 114
    .line 115
    .line 116
    const v36, 0x3eeb851f    # 0.46f

    .line 117
    .line 118
    .line 119
    const v37, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    const v42, 0x3f59999a    # 0.85f

    .line 123
    .line 124
    .line 125
    const v43, 0x3eb33333    # 0.35f

    .line 126
    .line 127
    .line 128
    const v45, 0x3ec28f5c    # 0.38f

    .line 129
    .line 130
    .line 131
    const v46, 0x3d8f5c29    # 0.07f

    .line 132
    .line 133
    .line 134
    const/high16 v47, 0x41f00000    # 30.0f

    .line 135
    .line 136
    move-object/from16 v48, v8

    .line 137
    .line 138
    const v8, 0x3e8a3d71    # 0.27f

    .line 139
    .line 140
    .line 141
    const v51, 0x40490fdb    # (float)Math.PI

    .line 142
    .line 143
    .line 144
    const v52, 0x3d4ccccd    # 0.05f

    .line 145
    .line 146
    .line 147
    const v54, 0x3f733333    # 0.95f

    .line 148
    .line 149
    .line 150
    sget v12, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TAU:F

    .line 151
    .line 152
    move/from16 v55, v12

    .line 153
    .line 154
    const v56, 0x3e0f5c29    # 0.14f

    .line 155
    .line 156
    .line 157
    const v57, 0x3e19999a    # 0.15f

    .line 158
    .line 159
    .line 160
    const v61, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const v64, 0x3f0f5c29    # 0.56f

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    const-wide v65, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/16 v67, 0x20

    .line 174
    .line 175
    packed-switch v20, :pswitch_data_0

    .line 176
    .line 177
    .line 178
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :pswitch_0
    const v2, 0x3e23d70a    # 0.16f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v15}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    mul-float v3, v13, v18

    .line 192
    .line 193
    const v14, 0x3ef5c28f    # 0.48f

    .line 194
    .line 195
    .line 196
    mul-float v4, v13, v14

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-long v7, v3

    .line 203
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-long v3, v3

    .line 208
    shl-long v7, v7, v67

    .line 209
    .line 210
    and-long v3, v3, v65

    .line 211
    .line 212
    or-long/2addr v7, v3

    .line 213
    const v3, 0x3cf5c28f    # 0.03f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v13, v3

    .line 217
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-long v3, v3

    .line 222
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    int-to-long v9, v9

    .line 227
    shl-long v3, v3, v67

    .line 228
    .line 229
    and-long v9, v9, v65

    .line 230
    .line 231
    or-long/2addr v9, v3

    .line 232
    const/16 v12, 0xe0

    .line 233
    .line 234
    move-object/from16 v2, p0

    .line 235
    .line 236
    move-wide/from16 v3, p4

    .line 237
    .line 238
    move-object/from16 v11, p6

    .line 239
    .line 240
    const v13, 0x3f28f5c3    # 0.66f

    .line 241
    .line 242
    .line 243
    const v14, 0x3f47ae14    # 0.78f

    .line 244
    .line 245
    .line 246
    const v15, 0x3d23d70a    # 0.04f

    .line 247
    .line 248
    .line 249
    const/16 v40, 0x2

    .line 250
    .line 251
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v15, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    const v2, 0x3f75c28f    # 0.96f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    const/4 v11, 0x0

    .line 270
    const/16 v12, 0x1e0

    .line 271
    .line 272
    const/4 v10, 0x1

    .line 273
    move-object/from16 v2, p0

    .line 274
    .line 275
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 276
    .line 277
    .line 278
    const v2, 0x3e23d70a    # 0.16f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-virtual {v0, v15, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    move-object/from16 v2, p0

    .line 294
    .line 295
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 296
    .line 297
    .line 298
    const v2, 0x3f570a3d    # 0.84f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    const v2, 0x3f75c28f    # 0.96f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    move-object/from16 v2, p0

    .line 317
    .line 318
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 322
    .line 323
    mul-float/2addr v2, v1

    .line 324
    const/high16 v3, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const v12, 0x3eb851ec    # 0.36f

    .line 331
    .line 332
    .line 333
    mul-float/2addr v2, v12

    .line 334
    const v13, 0x3e8f5c29    # 0.28f

    .line 335
    .line 336
    .line 337
    add-float v14, v2, v13

    .line 338
    .line 339
    invoke-virtual {v0, v13, v12}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    const v2, 0x3f23d70a    # 0.64f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v12}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const/16 v12, 0x1e0

    .line 355
    .line 356
    move-object/from16 v2, p0

    .line 357
    .line 358
    move-wide/from16 v3, p4

    .line 359
    .line 360
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 361
    .line 362
    .line 363
    const v2, 0x3ef5c28f    # 0.48f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v13, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-virtual {v0, v14, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 371
    .line 372
    .line 373
    move-result-wide v7

    .line 374
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    move-object/from16 v2, p0

    .line 379
    .line 380
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 381
    .line 382
    .line 383
    const/high16 v2, 0x40800000    # 4.0f

    .line 384
    .line 385
    mul-float/2addr v1, v2

    .line 386
    float-to-int v1, v1

    .line 387
    rem-int/lit8 v1, v1, 0x2

    .line 388
    .line 389
    if-nez v1, :cond_0

    .line 390
    .line 391
    add-float/2addr v14, v15

    .line 392
    const v1, 0x3edc28f6    # 0.43f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v14, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    const v1, 0x3f07ae14    # 0.53f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v14, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    const/4 v10, 0x0

    .line 411
    const/16 v11, 0x1e0

    .line 412
    .line 413
    const/4 v9, 0x1

    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    move-wide/from16 v2, p4

    .line 417
    .line 418
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 419
    .line 420
    .line 421
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_1
    const v13, 0x3f28f5c3    # 0.66f

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    mul-float v1, v1, v57

    .line 432
    .line 433
    add-float v11, v1, v42

    .line 434
    .line 435
    const v1, 0x3f570a3d    # 0.84f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v9, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 439
    .line 440
    .line 441
    move-result-wide v14

    .line 442
    const/high16 v1, -0x3d880000    # -62.0f

    .line 443
    .line 444
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/high16 v3, -0x3e080000    # -31.0f

    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const/high16 v5, 0x41f80000    # 31.0f

    .line 459
    .line 460
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/high16 v6, 0x42780000    # 62.0f

    .line 465
    .line 466
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_1

    .line 487
    .line 488
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    mul-float/2addr v1, v11

    .line 499
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 512
    .line 513
    .line 514
    :try_start_0
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v6, v1, v14, v15}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 522
    .line 523
    .line 524
    shr-long v6, v14, v67

    .line 525
    .line 526
    long-to-int v1, v6

    .line 527
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    and-long v7, v14, v65

    .line 532
    .line 533
    long-to-int v7, v7

    .line 534
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v2, v6, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v13}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    const v8, 0x3f051eb8    # 0.52f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    const/high16 v62, 0x3f800000    # 1.0f

    .line 557
    .line 558
    sub-float v17, v62, v11

    .line 559
    .line 560
    mul-float v17, v17, v37

    .line 561
    .line 562
    move/from16 v18, v9

    .line 563
    .line 564
    add-float v9, v17, v56

    .line 565
    .line 566
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    invoke-virtual {v2, v6, v13, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    const v8, 0x3f051eb8    # 0.52f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-virtual {v2, v6, v9, v1, v7}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 593
    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/16 v8, 0x34

    .line 597
    .line 598
    move-wide/from16 v19, v4

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v6, p6

    .line 604
    .line 605
    move-object v9, v3

    .line 606
    move/from16 p1, v11

    .line 607
    .line 608
    move-wide/from16 v10, v19

    .line 609
    .line 610
    move-wide/from16 v3, p4

    .line 611
    .line 612
    :try_start_1
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 613
    .line 614
    .line 615
    move-object v3, v2

    .line 616
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 617
    .line 618
    .line 619
    move/from16 v11, p1

    .line 620
    .line 621
    move-object v2, v3

    .line 622
    move/from16 v9, v18

    .line 623
    .line 624
    const v10, 0x3eae147b    # 0.34f

    .line 625
    .line 626
    .line 627
    const v13, 0x3f28f5c3    # 0.66f

    .line 628
    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :catchall_0
    move-exception v0

    .line 633
    goto :goto_1

    .line 634
    :catchall_1
    move-exception v0

    .line 635
    move-object v9, v3

    .line 636
    move-wide v10, v4

    .line 637
    :goto_1
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_2
    move v15, v13

    .line 645
    mul-float v5, v15, v36

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    const/4 v10, 0x0

    .line 652
    const/16 v11, 0x68

    .line 653
    .line 654
    move v2, v8

    .line 655
    const/4 v8, 0x0

    .line 656
    move-wide/from16 v3, p4

    .line 657
    .line 658
    move-object/from16 v9, p6

    .line 659
    .line 660
    move v13, v2

    .line 661
    move-object/from16 v14, v22

    .line 662
    .line 663
    move-object/from16 v2, p0

    .line 664
    .line 665
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 666
    .line 667
    .line 668
    const v49, 0x3e23d70a    # 0.16f

    .line 669
    .line 670
    .line 671
    mul-float v5, v15, v49

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 674
    .line 675
    .line 676
    move-result-wide v6

    .line 677
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 678
    .line 679
    .line 680
    const v2, 0x3ccccccd    # 0.025f

    .line 681
    .line 682
    .line 683
    mul-float v5, v15, v2

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 686
    .line 687
    .line 688
    move-result-wide v6

    .line 689
    const/16 v11, 0x78

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    move-object/from16 v2, p0

    .line 693
    .line 694
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 695
    .line 696
    .line 697
    mul-float v1, v1, v33

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 716
    .line 717
    .line 718
    :try_start_2
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v7, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 723
    .line 724
    .line 725
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    filled-new-array {v14, v1}, [Ljava/lang/Float;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_2

    .line 746
    .line 747
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    mul-float/2addr v1, v15

    .line 762
    invoke-static {v1, v2, v3}, Lcoil3/util/UtilsKt;->Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 763
    .line 764
    .line 765
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 766
    move-wide v1, v5

    .line 767
    :try_start_3
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 768
    .line 769
    .line 770
    move-result-wide v6

    .line 771
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 772
    .line 773
    .line 774
    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 775
    const/4 v10, 0x0

    .line 776
    const/16 v12, 0x340

    .line 777
    .line 778
    move-object v3, v4

    .line 779
    const/high16 v4, 0x43480000    # 200.0f

    .line 780
    .line 781
    const/high16 v5, 0x428c0000    # 70.0f

    .line 782
    .line 783
    move-object/from16 v11, p6

    .line 784
    .line 785
    move-object/from16 p1, v13

    .line 786
    .line 787
    move-object/from16 p3, v14

    .line 788
    .line 789
    move/from16 p7, v15

    .line 790
    .line 791
    move-wide v14, v1

    .line 792
    move-object v13, v3

    .line 793
    move-object/from16 v1, p0

    .line 794
    .line 795
    move-wide/from16 v2, p4

    .line 796
    .line 797
    :try_start_4
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 801
    .line 802
    .line 803
    move-result-wide v6

    .line 804
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 805
    .line 806
    .line 807
    move-result-wide v8

    .line 808
    const/4 v10, 0x0

    .line 809
    const/16 v12, 0x340

    .line 810
    .line 811
    const/high16 v4, 0x41a00000    # 20.0f

    .line 812
    .line 813
    const/high16 v5, 0x428c0000    # 70.0f

    .line 814
    .line 815
    move-object/from16 v1, p0

    .line 816
    .line 817
    move-wide/from16 v2, p4

    .line 818
    .line 819
    move-object/from16 v11, p6

    .line 820
    .line 821
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 822
    .line 823
    .line 824
    move-object v4, v13

    .line 825
    move-wide v5, v14

    .line 826
    move-object/from16 v13, p1

    .line 827
    .line 828
    move/from16 v15, p7

    .line 829
    .line 830
    goto :goto_2

    .line 831
    :catchall_2
    move-exception v0

    .line 832
    goto :goto_3

    .line 833
    :catchall_3
    move-exception v0

    .line 834
    move-wide v14, v1

    .line 835
    move-object v13, v4

    .line 836
    goto :goto_3

    .line 837
    :catchall_4
    move-exception v0

    .line 838
    move-object v13, v4

    .line 839
    move-wide v14, v5

    .line 840
    goto :goto_3

    .line 841
    :cond_2
    move-object v13, v4

    .line 842
    move-wide v14, v5

    .line 843
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 844
    .line 845
    .line 846
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    return-void

    .line 849
    :goto_3
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :pswitch_3
    move/from16 p7, v13

    .line 854
    .line 855
    const/high16 v2, 0x42700000    # 60.0f

    .line 856
    .line 857
    mul-float/2addr v1, v2

    .line 858
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 875
    .line 876
    .line 877
    :try_start_5
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-virtual {v6, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 882
    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    :goto_4
    const/4 v1, 0x6

    .line 886
    if-ge v15, v1, :cond_5

    .line 887
    .line 888
    int-to-float v1, v15

    .line 889
    mul-float v1, v1, v55

    .line 890
    .line 891
    const/high16 v2, 0x40c00000    # 6.0f

    .line 892
    .line 893
    div-float/2addr v1, v2

    .line 894
    float-to-double v2, v1

    .line 895
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 896
    .line 897
    .line 898
    move-result-wide v6

    .line 899
    double-to-float v6, v6

    .line 900
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    double-to-float v2, v2

    .line 905
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    int-to-long v6, v3

    .line 910
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 911
    .line 912
    .line 913
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 914
    int-to-long v2, v2

    .line 915
    shl-long v6, v6, v67

    .line 916
    .line 917
    and-long v2, v2, v65

    .line 918
    .line 919
    or-long/2addr v2, v6

    .line 920
    move-wide v6, v4

    .line 921
    :try_start_7
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 922
    .line 923
    .line 924
    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 925
    move/from16 v8, p7

    .line 926
    .line 927
    move-wide v10, v6

    .line 928
    move/from16 v9, v36

    .line 929
    .line 930
    :try_start_8
    invoke-static {v0, v8, v2, v3, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->drawEmblem_qFjXxE8$lambda$25$point(Lcom/openmusic/app/ui/screens/Frame;FJF)J

    .line 931
    .line 932
    .line 933
    move-result-wide v6

    .line 934
    move v9, v8

    .line 935
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 936
    .line 937
    .line 938
    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 939
    move-wide/from16 v16, v10

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    const/16 v11, 0x1e0

    .line 943
    .line 944
    move/from16 v18, v9

    .line 945
    .line 946
    const/4 v9, 0x1

    .line 947
    move-wide/from16 v70, v2

    .line 948
    .line 949
    move-wide/from16 v68, v16

    .line 950
    .line 951
    move/from16 v13, v18

    .line 952
    .line 953
    const v17, 0x3eae147b    # 0.34f

    .line 954
    .line 955
    .line 956
    move-wide/from16 v2, p4

    .line 957
    .line 958
    move/from16 v16, v1

    .line 959
    .line 960
    move-object/from16 v1, p0

    .line 961
    .line 962
    :try_start_9
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 963
    .line 964
    .line 965
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    filled-new-array {v14, v1}, [Ljava/lang/Float;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v18

    .line 981
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_4

    .line 986
    .line 987
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Ljava/lang/Number;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    move-wide/from16 v2, v70

    .line 998
    .line 999
    invoke-static {v0, v13, v2, v3, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->drawEmblem_qFjXxE8$lambda$25$point(Lcom/openmusic/app/ui/screens/Frame;FJF)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v4

    .line 1003
    const v1, -0x40b70a3d    # -0.785f

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    const v6, 0x3f48f5c3    # 0.785f

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    filled-new-array {v1, v6}, [Ljava/lang/Float;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v19

    .line 1029
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_3

    .line 1034
    .line 1035
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    add-float v1, v16, v1

    .line 1046
    .line 1047
    shr-long v6, v4, v67

    .line 1048
    .line 1049
    long-to-int v6, v6

    .line 1050
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    mul-float v7, v13, v61

    .line 1055
    .line 1056
    float-to-double v8, v1

    .line 1057
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v10

    .line 1061
    double-to-float v1, v10

    .line 1062
    mul-float/2addr v1, v7

    .line 1063
    add-float/2addr v1, v6

    .line 1064
    and-long v10, v4, v65

    .line 1065
    .line 1066
    long-to-int v6, v10

    .line 1067
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v8

    .line 1075
    double-to-float v8, v8

    .line 1076
    mul-float/2addr v7, v8

    .line 1077
    add-float/2addr v7, v6

    .line 1078
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    int-to-long v8, v1

    .line 1083
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    int-to-long v6, v1

    .line 1088
    shl-long v8, v8, v67

    .line 1089
    .line 1090
    and-long v6, v6, v65

    .line 1091
    .line 1092
    or-long/2addr v6, v8

    .line 1093
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    const/4 v10, 0x0

    .line 1098
    const/16 v11, 0x1e0

    .line 1099
    .line 1100
    const/4 v9, 0x1

    .line 1101
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    move-wide/from16 v70, v2

    .line 1104
    .line 1105
    move-wide/from16 v2, p4

    .line 1106
    .line 1107
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1108
    .line 1109
    .line 1110
    move-wide/from16 v2, v70

    .line 1111
    .line 1112
    goto :goto_6

    .line 1113
    :catchall_5
    move-exception v0

    .line 1114
    :goto_7
    move-wide/from16 v10, v68

    .line 1115
    .line 1116
    goto :goto_8

    .line 1117
    :cond_3
    move-wide/from16 v70, v2

    .line 1118
    .line 1119
    goto/16 :goto_5

    .line 1120
    .line 1121
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 1122
    .line 1123
    move/from16 p7, v13

    .line 1124
    .line 1125
    move-wide/from16 v4, v68

    .line 1126
    .line 1127
    const v36, 0x3eeb851f    # 0.46f

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_4

    .line 1131
    .line 1132
    :catchall_6
    move-exception v0

    .line 1133
    move-wide/from16 v68, v10

    .line 1134
    .line 1135
    goto :goto_8

    .line 1136
    :catchall_7
    move-exception v0

    .line 1137
    move-wide/from16 v68, v6

    .line 1138
    .line 1139
    goto :goto_7

    .line 1140
    :catchall_8
    move-exception v0

    .line 1141
    move-wide/from16 v68, v4

    .line 1142
    .line 1143
    goto :goto_7

    .line 1144
    :cond_5
    move-wide v10, v4

    .line 1145
    invoke-static {v12, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-void

    .line 1151
    :catchall_9
    move-exception v0

    .line 1152
    move-wide v10, v4

    .line 1153
    :goto_8
    invoke-static {v12, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :pswitch_4
    mul-float v5, v13, v17

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v6

    .line 1163
    const/4 v10, 0x0

    .line 1164
    const/16 v11, 0x68

    .line 1165
    .line 1166
    const/4 v8, 0x0

    .line 1167
    move-object/from16 v2, p0

    .line 1168
    .line 1169
    move-wide/from16 v3, p4

    .line 1170
    .line 1171
    move-object/from16 v9, p6

    .line 1172
    .line 1173
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1174
    .line 1175
    .line 1176
    mul-float v1, v1, v47

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v2

    .line 1182
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v14

    .line 1190
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1195
    .line 1196
    .line 1197
    :try_start_a
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-virtual {v4, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v1, 0x0

    .line 1205
    :goto_9
    const/16 v2, 0xc

    .line 1206
    .line 1207
    if-ge v1, v2, :cond_6

    .line 1208
    .line 1209
    int-to-float v2, v1

    .line 1210
    mul-float v2, v2, v55

    .line 1211
    .line 1212
    const/high16 v3, 0x41400000    # 12.0f

    .line 1213
    .line 1214
    div-float/2addr v2, v3

    .line 1215
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v3

    .line 1219
    shr-long v3, v3, v67

    .line 1220
    .line 1221
    long-to-int v3, v3

    .line 1222
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    const v4, 0x3e9eb852    # 0.31f

    .line 1227
    .line 1228
    .line 1229
    mul-float/2addr v4, v13

    .line 1230
    float-to-double v5, v2

    .line 1231
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v7

    .line 1235
    double-to-float v2, v7

    .line 1236
    mul-float/2addr v2, v4

    .line 1237
    add-float/2addr v2, v3

    .line 1238
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v7

    .line 1242
    and-long v7, v7, v65

    .line 1243
    .line 1244
    long-to-int v3, v7

    .line 1245
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v7

    .line 1253
    double-to-float v7, v7

    .line 1254
    mul-float/2addr v4, v7

    .line 1255
    add-float/2addr v4, v3

    .line 1256
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    int-to-long v2, v2

    .line 1261
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    int-to-long v7, v4

    .line 1266
    shl-long v2, v2, v67

    .line 1267
    .line 1268
    and-long v7, v7, v65

    .line 1269
    .line 1270
    or-long/2addr v2, v7

    .line 1271
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v7

    .line 1275
    shr-long v7, v7, v67

    .line 1276
    .line 1277
    long-to-int v4, v7

    .line 1278
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    const v36, 0x3eeb851f    # 0.46f

    .line 1283
    .line 1284
    .line 1285
    mul-float v7, v13, v36

    .line 1286
    .line 1287
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v8

    .line 1291
    double-to-float v8, v8

    .line 1292
    mul-float/2addr v8, v7

    .line 1293
    add-float/2addr v8, v4

    .line 1294
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v9

    .line 1298
    and-long v9, v9, v65

    .line 1299
    .line 1300
    long-to-int v4, v9

    .line 1301
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v5

    .line 1309
    double-to-float v5, v5

    .line 1310
    mul-float/2addr v7, v5

    .line 1311
    add-float/2addr v7, v4

    .line 1312
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    int-to-long v4, v4

    .line 1317
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    int-to-long v6, v6

    .line 1322
    shl-long v4, v4, v67

    .line 1323
    .line 1324
    and-long v6, v6, v65

    .line 1325
    .line 1326
    or-long/2addr v6, v4

    .line 1327
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    const/4 v10, 0x0

    .line 1332
    const/16 v11, 0x1e0

    .line 1333
    .line 1334
    const/4 v9, 0x1

    .line 1335
    move/from16 v63, v1

    .line 1336
    .line 1337
    move-wide v4, v2

    .line 1338
    move-object/from16 v1, p0

    .line 1339
    .line 1340
    move-wide/from16 v2, p4

    .line 1341
    .line 1342
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1343
    .line 1344
    .line 1345
    add-int/lit8 v1, v63, 0x1

    .line 1346
    .line 1347
    goto/16 :goto_9

    .line 1348
    .line 1349
    :catchall_a
    move-exception v0

    .line 1350
    goto :goto_a

    .line 1351
    :cond_6
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1355
    .line 1356
    return-void

    .line 1357
    :goto_a
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1358
    .line 1359
    .line 1360
    throw v0

    .line 1361
    :pswitch_5
    move-object v3, v2

    .line 1362
    mul-float v5, v13, v34

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v6

    .line 1368
    const/4 v10, 0x0

    .line 1369
    const/16 v11, 0x68

    .line 1370
    .line 1371
    const/4 v8, 0x0

    .line 1372
    move-object/from16 v2, p0

    .line 1373
    .line 1374
    move-object/from16 v9, p6

    .line 1375
    .line 1376
    move-object v13, v3

    .line 1377
    move-wide/from16 v3, p4

    .line 1378
    .line 1379
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v2

    .line 1389
    invoke-static {v5, v2, v3}, Lcoil3/util/UtilsKt;->Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-static {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->addOval$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v11

    .line 1400
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v14

    .line 1404
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1409
    .line 1410
    .line 1411
    :try_start_b
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Lcom/openmusic/app/ui/replay/Fonts;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-interface {v2, v13}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 1424
    .line 1425
    .line 1426
    mul-float v1, v1, v33

    .line 1427
    .line 1428
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v2

    .line 1432
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v12

    .line 1436
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v6

    .line 1440
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 1445
    .line 1446
    .line 1447
    :try_start_c
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    invoke-virtual {v4, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 1452
    .line 1453
    .line 1454
    mul-float v4, v5, v54

    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v1

    .line 1460
    shr-long v1, v1, v67

    .line 1461
    .line 1462
    long-to-int v1, v1

    .line 1463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 1468
    .line 1469
    mul-float v13, v5, v2

    .line 1470
    .line 1471
    sub-float/2addr v1, v13

    .line 1472
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v2

    .line 1476
    and-long v2, v2, v65

    .line 1477
    .line 1478
    long-to-int v2, v2

    .line 1479
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    int-to-long v8, v1

    .line 1488
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1489
    .line 1490
    .line 1491
    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 1492
    int-to-long v1, v1

    .line 1493
    shl-long v8, v8, v67

    .line 1494
    .line 1495
    and-long v1, v1, v65

    .line 1496
    .line 1497
    or-long/2addr v1, v8

    .line 1498
    const/4 v9, 0x0

    .line 1499
    const/16 v10, 0x68

    .line 1500
    .line 1501
    move-wide v5, v6

    .line 1502
    const/4 v7, 0x0

    .line 1503
    move-object/from16 v8, p6

    .line 1504
    .line 1505
    move/from16 p1, v13

    .line 1506
    .line 1507
    move-wide/from16 v16, v14

    .line 1508
    .line 1509
    move-wide v13, v5

    .line 1510
    move-wide v5, v1

    .line 1511
    move-object/from16 v1, p0

    .line 1512
    .line 1513
    move-wide/from16 v2, p4

    .line 1514
    .line 1515
    :try_start_d
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v1

    .line 1522
    shr-long v1, v1, v67

    .line 1523
    .line 1524
    long-to-int v1, v1

    .line 1525
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    add-float v1, v1, p1

    .line 1530
    .line 1531
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v2

    .line 1535
    and-long v2, v2, v65

    .line 1536
    .line 1537
    long-to-int v0, v2

    .line 1538
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    int-to-long v1, v1

    .line 1547
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    int-to-long v5, v0

    .line 1552
    shl-long v0, v1, v67

    .line 1553
    .line 1554
    and-long v2, v5, v65

    .line 1555
    .line 1556
    or-long v5, v0, v2

    .line 1557
    .line 1558
    const/4 v9, 0x0

    .line 1559
    const/16 v10, 0x68

    .line 1560
    .line 1561
    const/4 v7, 0x0

    .line 1562
    move-object/from16 v1, p0

    .line 1563
    .line 1564
    move-wide/from16 v2, p4

    .line 1565
    .line 1566
    move-object/from16 v8, p6

    .line 1567
    .line 1568
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1569
    .line 1570
    .line 1571
    :try_start_e
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v12, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1579
    .line 1580
    .line 1581
    move-wide/from16 v1, v16

    .line 1582
    .line 1583
    invoke-static {v11, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1587
    .line 1588
    return-void

    .line 1589
    :catchall_b
    move-exception v0

    .line 1590
    move-wide/from16 v1, v16

    .line 1591
    .line 1592
    goto :goto_c

    .line 1593
    :catchall_c
    move-exception v0

    .line 1594
    move-wide/from16 v1, v16

    .line 1595
    .line 1596
    goto :goto_b

    .line 1597
    :catchall_d
    move-exception v0

    .line 1598
    move-wide v1, v14

    .line 1599
    move-wide v13, v6

    .line 1600
    :goto_b
    :try_start_f
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v12, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 1608
    .line 1609
    .line 1610
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1611
    :catchall_e
    move-exception v0

    .line 1612
    goto :goto_c

    .line 1613
    :catchall_f
    move-exception v0

    .line 1614
    move-wide v1, v14

    .line 1615
    :goto_c
    invoke-static {v11, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1616
    .line 1617
    .line 1618
    throw v0

    .line 1619
    :pswitch_6
    move/from16 v18, v13

    .line 1620
    .line 1621
    move v13, v8

    .line 1622
    move/from16 v8, v18

    .line 1623
    .line 1624
    move/from16 v18, v9

    .line 1625
    .line 1626
    invoke-static {v1, v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    mul-float v1, v1, v46

    .line 1631
    .line 1632
    add-float v11, v1, v7

    .line 1633
    .line 1634
    mul-float v4, v8, v13

    .line 1635
    .line 1636
    sub-float v9, v18, v11

    .line 1637
    .line 1638
    move/from16 v1, v18

    .line 1639
    .line 1640
    invoke-virtual {v0, v9, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v5

    .line 1644
    const/4 v9, 0x0

    .line 1645
    const/16 v10, 0x68

    .line 1646
    .line 1647
    const/4 v7, 0x0

    .line 1648
    move-wide/from16 v2, p4

    .line 1649
    .line 1650
    move-object/from16 v8, p6

    .line 1651
    .line 1652
    move v14, v1

    .line 1653
    move-object/from16 v1, p0

    .line 1654
    .line 1655
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1656
    .line 1657
    .line 1658
    add-float/2addr v11, v14

    .line 1659
    invoke-virtual {v0, v11, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v5

    .line 1663
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1667
    .line 1668
    return-void

    .line 1669
    :pswitch_7
    move v14, v9

    .line 1670
    move v9, v13

    .line 1671
    const v15, 0x3d23d70a    # 0.04f

    .line 1672
    .line 1673
    .line 1674
    move-object v13, v2

    .line 1675
    invoke-static {v1, v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    mul-float/2addr v1, v15

    .line 1680
    const/high16 v62, 0x3f800000    # 1.0f

    .line 1681
    .line 1682
    add-float v1, v1, v62

    .line 1683
    .line 1684
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v2

    .line 1688
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v12

    .line 1692
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v10

    .line 1696
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1701
    .line 1702
    .line 1703
    :try_start_10
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    invoke-virtual {v4, v1, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    const v2, 0x3e4ccccd    # 0.2f

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    const v3, 0x3f6147ae    # 0.88f

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    const v4, 0x3f28f5c3    # 0.66f

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    iget-object v5, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1739
    .line 1740
    if-nez v5, :cond_7

    .line 1741
    .line 1742
    new-instance v5, Landroid/graphics/RectF;

    .line 1743
    .line 1744
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    iput-object v5, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1748
    .line 1749
    :cond_7
    iget-object v5, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1750
    .line 1751
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v1, v13, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 1758
    .line 1759
    iget-object v2, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1760
    .line 1761
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    const/high16 v3, 0x41200000    # 10.0f

    .line 1765
    .line 1766
    const/high16 v4, 0x43200000    # 160.0f

    .line 1767
    .line 1768
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v7, 0x0

    .line 1772
    const/16 v8, 0x34

    .line 1773
    .line 1774
    const/4 v5, 0x0

    .line 1775
    move-object/from16 v1, p0

    .line 1776
    .line 1777
    move-wide/from16 v3, p4

    .line 1778
    .line 1779
    move-object/from16 v6, p6

    .line 1780
    .line 1781
    move-object v2, v13

    .line 1782
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1783
    .line 1784
    .line 1785
    const/4 v13, 0x0

    .line 1786
    :goto_d
    const/4 v1, 0x5

    .line 1787
    if-ge v13, v1, :cond_8

    .line 1788
    .line 1789
    int-to-float v1, v13

    .line 1790
    mul-float v1, v1, v47

    .line 1791
    .line 1792
    add-float v1, v1, v47

    .line 1793
    .line 1794
    mul-float v1, v1, v51

    .line 1795
    .line 1796
    const/high16 v2, 0x43340000    # 180.0f

    .line 1797
    .line 1798
    div-float/2addr v1, v2

    .line 1799
    float-to-double v1, v1

    .line 1800
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v3

    .line 1804
    double-to-float v3, v3

    .line 1805
    mul-float v3, v3, v45

    .line 1806
    .line 1807
    add-float/2addr v3, v14

    .line 1808
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v4

    .line 1816
    double-to-float v4, v4

    .line 1817
    const v5, 0x3e6b851f    # 0.23f

    .line 1818
    .line 1819
    .line 1820
    mul-float/2addr v4, v5

    .line 1821
    const v5, 0x3edc28f6    # 0.43f

    .line 1822
    .line 1823
    .line 1824
    add-float/2addr v4, v5

    .line 1825
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    int-to-long v5, v3

    .line 1834
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    int-to-long v3, v3

    .line 1839
    shl-long v5, v5, v67

    .line 1840
    .line 1841
    and-long v3, v3, v65

    .line 1842
    .line 1843
    or-long v4, v5, v3

    .line 1844
    .line 1845
    shr-long v6, v4, v67

    .line 1846
    .line 1847
    long-to-int v3, v6

    .line 1848
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1849
    .line 1850
    .line 1851
    move-result v3

    .line 1852
    mul-float v6, v9, v29

    .line 1853
    .line 1854
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v7

    .line 1858
    double-to-float v7, v7

    .line 1859
    mul-float/2addr v6, v7

    .line 1860
    add-float/2addr v6, v3

    .line 1861
    and-long v7, v4, v65

    .line 1862
    .line 1863
    long-to-int v3, v7

    .line 1864
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    mul-float v7, v9, v61

    .line 1869
    .line 1870
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v1

    .line 1874
    double-to-float v1, v1

    .line 1875
    mul-float/2addr v7, v1

    .line 1876
    add-float/2addr v7, v3

    .line 1877
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    int-to-long v1, v1

    .line 1882
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    int-to-long v6, v3

    .line 1887
    shl-long v1, v1, v67

    .line 1888
    .line 1889
    and-long v6, v6, v65

    .line 1890
    .line 1891
    or-long/2addr v6, v1

    .line 1892
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1893
    .line 1894
    .line 1895
    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    .line 1896
    move-wide v1, v10

    .line 1897
    const/4 v10, 0x0

    .line 1898
    const/16 v11, 0x1e0

    .line 1899
    .line 1900
    move v15, v9

    .line 1901
    const/4 v9, 0x1

    .line 1902
    move/from16 v16, v15

    .line 1903
    .line 1904
    move-wide v14, v1

    .line 1905
    move-object/from16 v1, p0

    .line 1906
    .line 1907
    move-wide/from16 v2, p4

    .line 1908
    .line 1909
    :try_start_11
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 1910
    .line 1911
    .line 1912
    add-int/lit8 v13, v13, 0x1

    .line 1913
    .line 1914
    move-wide v10, v14

    .line 1915
    move/from16 v9, v16

    .line 1916
    .line 1917
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1918
    .line 1919
    goto/16 :goto_d

    .line 1920
    .line 1921
    :catchall_10
    move-exception v0

    .line 1922
    goto :goto_e

    .line 1923
    :catchall_11
    move-exception v0

    .line 1924
    move-wide v14, v10

    .line 1925
    goto :goto_e

    .line 1926
    :cond_8
    move-wide v14, v10

    .line 1927
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1928
    .line 1929
    .line 1930
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1931
    .line 1932
    return-void

    .line 1933
    :goto_e
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 1934
    .line 1935
    .line 1936
    throw v0

    .line 1937
    :pswitch_8
    move-object v3, v2

    .line 1938
    move/from16 v16, v13

    .line 1939
    .line 1940
    new-instance v5, Lkotlin/Triple;

    .line 1941
    .line 1942
    const v2, 0x3e75c28f    # 0.24f

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    const v6, 0x3e75c28f    # 0.24f

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6

    .line 1956
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v7

    .line 1960
    invoke-direct {v5, v2, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v6, Lkotlin/Triple;

    .line 1964
    .line 1965
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    const v7, 0x3de147ae    # 0.11f

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    invoke-direct {v6, v2, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v7, Lkotlin/Triple;

    .line 1980
    .line 1981
    const v39, 0x3f051eb8    # 0.52f

    .line 1982
    .line 1983
    .line 1984
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    move-object/from16 v10, v35

    .line 1993
    .line 1994
    invoke-direct {v7, v2, v10, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v8, Lkotlin/Triple;

    .line 1998
    .line 1999
    const v53, 0x3e4ccccd    # 0.2f

    .line 2000
    .line 2001
    .line 2002
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v9

    .line 2014
    invoke-direct {v8, v2, v4, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v9, Lkotlin/Triple;

    .line 2018
    .line 2019
    const v2, 0x3e051eb8    # 0.13f

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    move-object/from16 v10, v48

    .line 2027
    .line 2028
    invoke-direct {v9, v11, v10, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v10, Lkotlin/Triple;

    .line 2032
    .line 2033
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    const v38, 0x3f6147ae    # 0.88f

    .line 2038
    .line 2039
    .line 2040
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v11

    .line 2048
    invoke-direct {v10, v2, v4, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    filled-new-array/range {v5 .. v10}, [Lkotlin/Triple;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v2

    .line 2059
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v10

    .line 2063
    const/4 v12, 0x0

    .line 2064
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    if-eqz v2, :cond_b

    .line 2069
    .line 2070
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    add-int/lit8 v11, v12, 0x1

    .line 2075
    .line 2076
    if-gez v12, :cond_9

    .line 2077
    .line 2078
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2079
    .line 2080
    .line 2081
    :cond_9
    check-cast v2, Lkotlin/Triple;

    .line 2082
    .line 2083
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v4

    .line 2087
    check-cast v4, Ljava/lang/Number;

    .line 2088
    .line 2089
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2090
    .line 2091
    .line 2092
    move-result v4

    .line 2093
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v5

    .line 2097
    check-cast v5, Ljava/lang/Number;

    .line 2098
    .line 2099
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2100
    .line 2101
    .line 2102
    move-result v5

    .line 2103
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    check-cast v2, Ljava/lang/Number;

    .line 2108
    .line 2109
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    int-to-float v6, v12

    .line 2114
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2115
    .line 2116
    div-float/2addr v6, v7

    .line 2117
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2118
    .line 2119
    .line 2120
    move-result v6

    .line 2121
    mul-float v6, v6, v57

    .line 2122
    .line 2123
    add-float v6, v6, v42

    .line 2124
    .line 2125
    rem-int/lit8 v12, v12, 0x2

    .line 2126
    .line 2127
    if-nez v12, :cond_a

    .line 2128
    .line 2129
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2130
    .line 2131
    goto :goto_10

    .line 2132
    :cond_a
    const/high16 v12, -0x40800000    # -1.0f

    .line 2133
    .line 2134
    :goto_10
    mul-float/2addr v12, v1

    .line 2135
    mul-float v12, v12, v33

    .line 2136
    .line 2137
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v7

    .line 2141
    mul-float v13, v16, v2

    .line 2142
    .line 2143
    invoke-static {v3, v7, v8, v13}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->fivePointStar-d-4ec7I(Landroidx/compose/ui/graphics/AndroidPath;JF)V

    .line 2144
    .line 2145
    .line 2146
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v13

    .line 2150
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v14

    .line 2154
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2159
    .line 2160
    .line 2161
    :try_start_12
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v7

    .line 2169
    invoke-virtual {v2, v12, v7, v8}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v4

    .line 2176
    invoke-virtual {v2, v6, v6, v4, v5}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 2177
    .line 2178
    .line 2179
    const/4 v8, 0x0

    .line 2180
    const/16 v9, 0x34

    .line 2181
    .line 2182
    const/4 v6, 0x0

    .line 2183
    move-object/from16 v2, p0

    .line 2184
    .line 2185
    move-wide/from16 v4, p4

    .line 2186
    .line 2187
    move-object/from16 v7, p6

    .line 2188
    .line 2189
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 2193
    .line 2194
    .line 2195
    move v12, v11

    .line 2196
    goto/16 :goto_f

    .line 2197
    .line 2198
    :catchall_12
    move-exception v0

    .line 2199
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 2200
    .line 2201
    .line 2202
    throw v0

    .line 2203
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2204
    .line 2205
    return-void

    .line 2206
    :pswitch_9
    move/from16 v16, v13

    .line 2207
    .line 2208
    const v14, 0x3f47ae14    # 0.78f

    .line 2209
    .line 2210
    .line 2211
    const v53, 0x3e4ccccd    # 0.2f

    .line 2212
    .line 2213
    .line 2214
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v4

    .line 2218
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 2219
    .line 2220
    const/4 v6, 0x6

    .line 2221
    invoke-direct {v2, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v3, v4, v5, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    const/4 v8, 0x0

    .line 2229
    const/16 v9, 0x34

    .line 2230
    .line 2231
    const/4 v6, 0x0

    .line 2232
    move-object/from16 v2, p0

    .line 2233
    .line 2234
    move-wide/from16 v4, p4

    .line 2235
    .line 2236
    move-object/from16 v7, p6

    .line 2237
    .line 2238
    const v13, 0x3ca3d70a    # 0.02f

    .line 2239
    .line 2240
    .line 2241
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2242
    .line 2243
    .line 2244
    const v2, 0x3f5c28f6    # 0.86f

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v0, v13, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v5

    .line 2251
    const v3, 0x3f7ae148    # 0.98f

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v0, v3, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v7

    .line 2258
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2259
    .line 2260
    .line 2261
    move-result v9

    .line 2262
    const/4 v11, 0x0

    .line 2263
    move v2, v12

    .line 2264
    const/16 v12, 0x1e0

    .line 2265
    .line 2266
    const/4 v10, 0x1

    .line 2267
    move-wide/from16 v3, p4

    .line 2268
    .line 2269
    move v15, v2

    .line 2270
    move/from16 v44, v13

    .line 2271
    .line 2272
    move/from16 v59, v14

    .line 2273
    .line 2274
    move/from16 v14, v53

    .line 2275
    .line 2276
    const/high16 v13, 0x3e800000    # 0.25f

    .line 2277
    .line 2278
    move-object/from16 v2, p0

    .line 2279
    .line 2280
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 2281
    .line 2282
    .line 2283
    const v2, 0x3db851ec    # 0.09f

    .line 2284
    .line 2285
    .line 2286
    mul-float v4, v16, v2

    .line 2287
    .line 2288
    invoke-static {v1, v13}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2289
    .line 2290
    .line 2291
    move-result v2

    .line 2292
    mul-float v2, v2, v44

    .line 2293
    .line 2294
    add-float v2, v2, v59

    .line 2295
    .line 2296
    invoke-static {v1, v15}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    mul-float v1, v1, v44

    .line 2301
    .line 2302
    add-float/2addr v1, v14

    .line 2303
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v5

    .line 2307
    const/4 v9, 0x0

    .line 2308
    const/16 v10, 0x68

    .line 2309
    .line 2310
    const/4 v7, 0x0

    .line 2311
    move-object/from16 v1, p0

    .line 2312
    .line 2313
    move-wide/from16 v2, p4

    .line 2314
    .line 2315
    move-object/from16 v8, p6

    .line 2316
    .line 2317
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2318
    .line 2319
    .line 2320
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2321
    .line 2322
    return-void

    .line 2323
    :pswitch_a
    move-wide/from16 v4, p4

    .line 2324
    .line 2325
    move-object v3, v2

    .line 2326
    move v12, v9

    .line 2327
    const v59, 0x3f47ae14    # 0.78f

    .line 2328
    .line 2329
    .line 2330
    const/4 v2, 0x0

    .line 2331
    :goto_11
    const/4 v6, 0x3

    .line 2332
    if-ge v2, v6, :cond_c

    .line 2333
    .line 2334
    int-to-float v6, v2

    .line 2335
    div-float v6, v6, v26

    .line 2336
    .line 2337
    add-float/2addr v6, v1

    .line 2338
    const/high16 v62, 0x3f800000    # 1.0f

    .line 2339
    .line 2340
    rem-float v6, v6, v62

    .line 2341
    .line 2342
    const v7, 0x3f51eb85    # 0.82f

    .line 2343
    .line 2344
    .line 2345
    const v16, 0x3f28f5c3    # 0.66f

    .line 2346
    .line 2347
    .line 2348
    mul-float v8, v6, v16

    .line 2349
    .line 2350
    sub-float/2addr v7, v8

    .line 2351
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 2352
    .line 2353
    .line 2354
    move/from16 v8, v17

    .line 2355
    .line 2356
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2357
    .line 2358
    .line 2359
    move-result v9

    .line 2360
    add-float v8, v7, v27

    .line 2361
    .line 2362
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2363
    .line 2364
    .line 2365
    move-result v10

    .line 2366
    invoke-virtual {v3, v9, v10}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2370
    .line 2371
    .line 2372
    move-result v9

    .line 2373
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2374
    .line 2375
    .line 2376
    move-result v7

    .line 2377
    invoke-virtual {v3, v9, v7}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 2378
    .line 2379
    .line 2380
    move/from16 v14, v59

    .line 2381
    .line 2382
    invoke-virtual {v0, v14}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2383
    .line 2384
    .line 2385
    move-result v7

    .line 2386
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2387
    .line 2388
    .line 2389
    move-result v8

    .line 2390
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 2391
    .line 2392
    .line 2393
    mul-float v6, v6, v51

    .line 2394
    .line 2395
    float-to-double v6, v6

    .line 2396
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v6

    .line 2400
    double-to-float v6, v6

    .line 2401
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2402
    .line 2403
    .line 2404
    move-result-wide v20

    .line 2405
    const/16 v24, 0x0

    .line 2406
    .line 2407
    const/16 v25, 0x34

    .line 2408
    .line 2409
    const/16 v22, 0x0

    .line 2410
    .line 2411
    move-object/from16 v18, p0

    .line 2412
    .line 2413
    move-object/from16 v23, p6

    .line 2414
    .line 2415
    move-object/from16 v19, v3

    .line 2416
    .line 2417
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2418
    .line 2419
    .line 2420
    add-int/lit8 v2, v2, 0x1

    .line 2421
    .line 2422
    const v17, 0x3e6147ae    # 0.22f

    .line 2423
    .line 2424
    .line 2425
    goto :goto_11

    .line 2426
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2427
    .line 2428
    return-void

    .line 2429
    :pswitch_b
    move-wide/from16 v4, p4

    .line 2430
    .line 2431
    move v10, v12

    .line 2432
    move v8, v13

    .line 2433
    const v13, 0x3e8f5c29    # 0.28f

    .line 2434
    .line 2435
    .line 2436
    const v14, 0x3e4ccccd    # 0.2f

    .line 2437
    .line 2438
    .line 2439
    const v15, 0x3d23d70a    # 0.04f

    .line 2440
    .line 2441
    .line 2442
    move v12, v9

    .line 2443
    invoke-static {v1, v10}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    mul-float/2addr v2, v12

    .line 2448
    add-float/2addr v2, v12

    .line 2449
    mul-float v2, v2, v52

    .line 2450
    .line 2451
    const v3, 0x3f30a3d8    # 0.69000006f

    .line 2452
    .line 2453
    .line 2454
    sub-float/2addr v3, v2

    .line 2455
    invoke-virtual {v0, v12, v3}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2456
    .line 2457
    .line 2458
    move-result-wide v6

    .line 2459
    iget v2, v0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 2460
    .line 2461
    sub-float v17, v2, v8

    .line 2462
    .line 2463
    iget v2, v0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 2464
    .line 2465
    sub-float v18, v2, v8

    .line 2466
    .line 2467
    const/high16 v2, 0x40000000    # 2.0f

    .line 2468
    .line 2469
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2470
    .line 2471
    .line 2472
    move-result v19

    .line 2473
    move/from16 v2, v30

    .line 2474
    .line 2475
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2476
    .line 2477
    .line 2478
    move-result v20

    .line 2479
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 2484
    .line 2485
    .line 2486
    move-result-wide v9

    .line 2487
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v11

    .line 2491
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2492
    .line 2493
    .line 2494
    :try_start_13
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v16

    .line 2498
    const/16 v21, 0x1

    .line 2499
    .line 2500
    invoke-virtual/range {v16 .. v21}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    .line 2501
    .line 2502
    .line 2503
    mul-float v5, v8, v14

    .line 2504
    .line 2505
    move-wide/from16 v16, v9

    .line 2506
    .line 2507
    const/4 v10, 0x0

    .line 2508
    const/16 v11, 0x68

    .line 2509
    .line 2510
    move v9, v8

    .line 2511
    const/4 v8, 0x0

    .line 2512
    move/from16 v30, v2

    .line 2513
    .line 2514
    move-object v14, v3

    .line 2515
    move/from16 v18, v9

    .line 2516
    .line 2517
    move-wide/from16 v72, v16

    .line 2518
    .line 2519
    move-object/from16 v2, p0

    .line 2520
    .line 2521
    move-wide/from16 v3, p4

    .line 2522
    .line 2523
    move-object/from16 v9, p6

    .line 2524
    .line 2525
    :try_start_14
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2526
    .line 2527
    .line 2528
    move-wide/from16 v16, v6

    .line 2529
    .line 2530
    const/4 v2, 0x0

    .line 2531
    :goto_12
    const/16 v3, 0x9

    .line 2532
    .line 2533
    if-ge v2, v3, :cond_d

    .line 2534
    .line 2535
    int-to-float v3, v2

    .line 2536
    add-float/2addr v3, v12

    .line 2537
    mul-float v3, v3, v51

    .line 2538
    .line 2539
    const/high16 v4, 0x41100000    # 9.0f

    .line 2540
    .line 2541
    div-float/2addr v3, v4

    .line 2542
    add-float v3, v3, v51

    .line 2543
    .line 2544
    mul-float v4, v1, v43

    .line 2545
    .line 2546
    add-float/2addr v4, v3

    .line 2547
    shr-long v5, v16, v67

    .line 2548
    .line 2549
    long-to-int v3, v5

    .line 2550
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2551
    .line 2552
    .line 2553
    move-result v5

    .line 2554
    mul-float v6, v18, v13

    .line 2555
    .line 2556
    float-to-double v7, v4

    .line 2557
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 2558
    .line 2559
    .line 2560
    move-result-wide v9

    .line 2561
    double-to-float v4, v9

    .line 2562
    mul-float/2addr v4, v6

    .line 2563
    add-float/2addr v4, v5

    .line 2564
    and-long v9, v16, v65

    .line 2565
    .line 2566
    long-to-int v5, v9

    .line 2567
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2568
    .line 2569
    .line 2570
    move-result v9

    .line 2571
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 2572
    .line 2573
    .line 2574
    move-result-wide v10

    .line 2575
    double-to-float v10, v10

    .line 2576
    mul-float/2addr v6, v10

    .line 2577
    add-float/2addr v6, v9

    .line 2578
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2579
    .line 2580
    .line 2581
    move-result v4

    .line 2582
    int-to-long v9, v4

    .line 2583
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2584
    .line 2585
    .line 2586
    move-result v4

    .line 2587
    move/from16 v58, v13

    .line 2588
    .line 2589
    int-to-long v12, v4

    .line 2590
    shl-long v9, v9, v67

    .line 2591
    .line 2592
    and-long v11, v12, v65

    .line 2593
    .line 2594
    or-long/2addr v9, v11

    .line 2595
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2596
    .line 2597
    .line 2598
    move-result v3

    .line 2599
    mul-float v13, v18, v45

    .line 2600
    .line 2601
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 2602
    .line 2603
    .line 2604
    move-result-wide v11

    .line 2605
    double-to-float v4, v11

    .line 2606
    mul-float/2addr v4, v13

    .line 2607
    add-float/2addr v4, v3

    .line 2608
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2609
    .line 2610
    .line 2611
    move-result v3

    .line 2612
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 2613
    .line 2614
    .line 2615
    move-result-wide v7

    .line 2616
    double-to-float v5, v7

    .line 2617
    mul-float/2addr v13, v5

    .line 2618
    add-float/2addr v13, v3

    .line 2619
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2620
    .line 2621
    .line 2622
    move-result v3

    .line 2623
    int-to-long v3, v3

    .line 2624
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2625
    .line 2626
    .line 2627
    move-result v5

    .line 2628
    int-to-long v7, v5

    .line 2629
    shl-long v3, v3, v67

    .line 2630
    .line 2631
    and-long v7, v7, v65

    .line 2632
    .line 2633
    or-long/2addr v7, v3

    .line 2634
    move-wide v5, v9

    .line 2635
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2636
    .line 2637
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2638
    .line 2639
    .line 2640
    move-result v9

    .line 2641
    const/4 v11, 0x0

    .line 2642
    move v3, v12

    .line 2643
    const/16 v12, 0x1e0

    .line 2644
    .line 2645
    const/4 v10, 0x1

    .line 2646
    move-wide/from16 v3, p4

    .line 2647
    .line 2648
    move/from16 v63, v2

    .line 2649
    .line 2650
    move/from16 v13, v30

    .line 2651
    .line 2652
    move-object/from16 v2, p0

    .line 2653
    .line 2654
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 2655
    .line 2656
    .line 2657
    add-int/lit8 v2, v63, 0x1

    .line 2658
    .line 2659
    move/from16 v30, v13

    .line 2660
    .line 2661
    move/from16 v13, v58

    .line 2662
    .line 2663
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2664
    .line 2665
    goto/16 :goto_12

    .line 2666
    .line 2667
    :catchall_13
    move-exception v0

    .line 2668
    move-wide/from16 v1, v72

    .line 2669
    .line 2670
    goto :goto_13

    .line 2671
    :cond_d
    move/from16 v13, v30

    .line 2672
    .line 2673
    move-wide/from16 v1, v72

    .line 2674
    .line 2675
    invoke-static {v14, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v0, v15, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v4

    .line 2682
    const v2, 0x3f75c28f    # 0.96f

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v0, v2, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2686
    .line 2687
    .line 2688
    move-result-wide v6

    .line 2689
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2690
    .line 2691
    .line 2692
    move-result v8

    .line 2693
    const/4 v10, 0x0

    .line 2694
    const/16 v11, 0x1e0

    .line 2695
    .line 2696
    const/4 v9, 0x1

    .line 2697
    move-object/from16 v1, p0

    .line 2698
    .line 2699
    move-wide/from16 v2, p4

    .line 2700
    .line 2701
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 2702
    .line 2703
    .line 2704
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2705
    .line 2706
    return-void

    .line 2707
    :catchall_14
    move-exception v0

    .line 2708
    move-object v14, v3

    .line 2709
    move-wide v1, v9

    .line 2710
    :goto_13
    invoke-static {v14, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 2711
    .line 2712
    .line 2713
    throw v0

    .line 2714
    :pswitch_c
    move v10, v12

    .line 2715
    move/from16 v18, v13

    .line 2716
    .line 2717
    move v13, v8

    .line 2718
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2719
    .line 2720
    .line 2721
    move-result-wide v4

    .line 2722
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 2723
    .line 2724
    const/4 v6, 0x5

    .line 2725
    invoke-direct {v2, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v3, v4, v5, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v3

    .line 2732
    const/4 v8, 0x0

    .line 2733
    const/16 v9, 0x34

    .line 2734
    .line 2735
    const/4 v6, 0x0

    .line 2736
    move-object/from16 v2, p0

    .line 2737
    .line 2738
    move-wide/from16 v4, p4

    .line 2739
    .line 2740
    move-object/from16 v7, p6

    .line 2741
    .line 2742
    move/from16 v14, v64

    .line 2743
    .line 2744
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2745
    .line 2746
    .line 2747
    const v2, 0x3ed1eb85    # 0.41f

    .line 2748
    .line 2749
    .line 2750
    const v4, 0x3f28f5c3    # 0.66f

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v0, v2, v4}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2754
    .line 2755
    .line 2756
    move-result-wide v5

    .line 2757
    mul-float v2, v18, v15

    .line 2758
    .line 2759
    mul-float v3, v18, v24

    .line 2760
    .line 2761
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2762
    .line 2763
    .line 2764
    move-result v2

    .line 2765
    int-to-long v7, v2

    .line 2766
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2767
    .line 2768
    .line 2769
    move-result v2

    .line 2770
    int-to-long v2, v2

    .line 2771
    shl-long v7, v7, v67

    .line 2772
    .line 2773
    and-long v2, v2, v65

    .line 2774
    .line 2775
    or-long/2addr v7, v2

    .line 2776
    const/4 v11, 0x0

    .line 2777
    const/16 v12, 0x68

    .line 2778
    .line 2779
    const/4 v9, 0x0

    .line 2780
    move-object/from16 v2, p0

    .line 2781
    .line 2782
    move-wide/from16 v3, p4

    .line 2783
    .line 2784
    move v15, v10

    .line 2785
    move-object/from16 v10, p6

    .line 2786
    .line 2787
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2788
    .line 2789
    .line 2790
    invoke-static {v1, v15}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2791
    .line 2792
    .line 2793
    move-result v1

    .line 2794
    const/high16 v74, 0x3f000000    # 0.5f

    .line 2795
    .line 2796
    mul-float v1, v1, v74

    .line 2797
    .line 2798
    add-float v1, v1, v74

    .line 2799
    .line 2800
    mul-float v1, v1, v23

    .line 2801
    .line 2802
    add-float v1, v1, v57

    .line 2803
    .line 2804
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2805
    .line 2806
    .line 2807
    move-result-wide v1

    .line 2808
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2809
    .line 2810
    .line 2811
    move-result-wide v19

    .line 2812
    mul-float v5, v18, v61

    .line 2813
    .line 2814
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2815
    .line 2816
    .line 2817
    move-result v6

    .line 2818
    int-to-long v6, v6

    .line 2819
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2820
    .line 2821
    .line 2822
    move-result v8

    .line 2823
    int-to-long v8, v8

    .line 2824
    shl-long v6, v6, v67

    .line 2825
    .line 2826
    and-long v8, v8, v65

    .line 2827
    .line 2828
    or-long v21, v6, v8

    .line 2829
    .line 2830
    const/16 v25, 0x0

    .line 2831
    .line 2832
    const/16 v26, 0x78

    .line 2833
    .line 2834
    const/16 v23, 0x0

    .line 2835
    .line 2836
    const/16 v24, 0x0

    .line 2837
    .line 2838
    move-object/from16 v16, p0

    .line 2839
    .line 2840
    move-wide/from16 v17, v1

    .line 2841
    .line 2842
    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2846
    .line 2847
    .line 2848
    move-result-wide v0

    .line 2849
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2850
    .line 2851
    .line 2852
    move-result v2

    .line 2853
    int-to-long v6, v2

    .line 2854
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2855
    .line 2856
    .line 2857
    move-result v2

    .line 2858
    int-to-long v8, v2

    .line 2859
    shl-long v5, v6, v67

    .line 2860
    .line 2861
    and-long v7, v8, v65

    .line 2862
    .line 2863
    or-long v6, v5, v7

    .line 2864
    .line 2865
    const/4 v10, 0x0

    .line 2866
    const/16 v11, 0x68

    .line 2867
    .line 2868
    const/4 v8, 0x0

    .line 2869
    move-object/from16 v9, p6

    .line 2870
    .line 2871
    move-wide v2, v3

    .line 2872
    move-wide v4, v0

    .line 2873
    move-object/from16 v1, p0

    .line 2874
    .line 2875
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2876
    .line 2877
    .line 2878
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2879
    .line 2880
    return-void

    .line 2881
    :pswitch_d
    move/from16 v74, v9

    .line 2882
    .line 2883
    move/from16 v17, v10

    .line 2884
    .line 2885
    move/from16 v18, v13

    .line 2886
    .line 2887
    const v2, 0x3f666666    # 0.9f

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    const v3, 0x3f1eb852    # 0.62f

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v3

    .line 2901
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v4

    .line 2905
    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v2

    .line 2909
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v2

    .line 2913
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v13

    .line 2917
    const/4 v12, 0x0

    .line 2918
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v2

    .line 2922
    if-eqz v2, :cond_10

    .line 2923
    .line 2924
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v2

    .line 2928
    add-int/lit8 v14, v12, 0x1

    .line 2929
    .line 2930
    if-gez v12, :cond_e

    .line 2931
    .line 2932
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2933
    .line 2934
    .line 2935
    :cond_e
    check-cast v2, Ljava/lang/Number;

    .line 2936
    .line 2937
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2938
    .line 2939
    .line 2940
    move-result v2

    .line 2941
    rem-int/lit8 v12, v12, 0x2

    .line 2942
    .line 2943
    if-nez v12, :cond_f

    .line 2944
    .line 2945
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2946
    .line 2947
    goto :goto_15

    .line 2948
    :cond_f
    const/high16 v12, -0x40800000    # -1.0f

    .line 2949
    .line 2950
    :goto_15
    mul-float/2addr v12, v1

    .line 2951
    const/high16 v3, 0x42b40000    # 90.0f

    .line 2952
    .line 2953
    mul-float/2addr v12, v3

    .line 2954
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 2955
    .line 2956
    .line 2957
    move-result-wide v3

    .line 2958
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v15

    .line 2962
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 2963
    .line 2964
    .line 2965
    move-result-wide v5

    .line 2966
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2971
    .line 2972
    .line 2973
    :try_start_15
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v7

    .line 2977
    invoke-virtual {v7, v12, v3, v4}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 2978
    .line 2979
    .line 2980
    const/high16 v60, 0x40000000    # 2.0f

    .line 2981
    .line 2982
    div-float v3, v2, v60

    .line 2983
    .line 2984
    sub-float v9, v74, v3

    .line 2985
    .line 2986
    invoke-virtual {v0, v9, v9}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2987
    .line 2988
    .line 2989
    move-result-wide v3

    .line 2990
    mul-float v2, v2, v18

    .line 2991
    .line 2992
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2993
    .line 2994
    .line 2995
    move-result v7

    .line 2996
    int-to-long v7, v7

    .line 2997
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2998
    .line 2999
    .line 3000
    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    .line 3001
    int-to-long v9, v2

    .line 3002
    shl-long v7, v7, v67

    .line 3003
    .line 3004
    and-long v9, v9, v65

    .line 3005
    .line 3006
    or-long/2addr v7, v9

    .line 3007
    const/4 v11, 0x0

    .line 3008
    const/16 v12, 0x68

    .line 3009
    .line 3010
    const/4 v9, 0x0

    .line 3011
    move-object/from16 v2, p0

    .line 3012
    .line 3013
    move-object/from16 v10, p6

    .line 3014
    .line 3015
    move-object/from16 p1, v13

    .line 3016
    .line 3017
    move/from16 p7, v14

    .line 3018
    .line 3019
    move/from16 v1, v60

    .line 3020
    .line 3021
    move-wide v13, v5

    .line 3022
    move-wide v5, v3

    .line 3023
    move-wide/from16 v3, p4

    .line 3024
    .line 3025
    :try_start_16
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 3026
    .line 3027
    .line 3028
    move-wide v7, v3

    .line 3029
    invoke-static {v15, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 3030
    .line 3031
    .line 3032
    move-object/from16 v13, p1

    .line 3033
    .line 3034
    move/from16 v1, p3

    .line 3035
    .line 3036
    move/from16 v12, p7

    .line 3037
    .line 3038
    goto :goto_14

    .line 3039
    :catchall_15
    move-exception v0

    .line 3040
    goto :goto_16

    .line 3041
    :catchall_16
    move-exception v0

    .line 3042
    move-wide v13, v5

    .line 3043
    :goto_16
    invoke-static {v15, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 3044
    .line 3045
    .line 3046
    throw v0

    .line 3047
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3048
    .line 3049
    return-void

    .line 3050
    :pswitch_e
    move-wide/from16 v7, p4

    .line 3051
    .line 3052
    move v15, v12

    .line 3053
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 3054
    .line 3055
    .line 3056
    move-result-wide v1

    .line 3057
    new-instance v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 3058
    .line 3059
    const/4 v9, 0x4

    .line 3060
    invoke-direct {v4, v0, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v3, v1, v2, v6, v4}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI(JZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v25

    .line 3067
    move/from16 v1, v37

    .line 3068
    .line 3069
    invoke-static {v1, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3070
    .line 3071
    .line 3072
    move-result-wide v26

    .line 3073
    const/16 v30, 0x0

    .line 3074
    .line 3075
    const/16 v31, 0x34

    .line 3076
    .line 3077
    const/16 v28, 0x0

    .line 3078
    .line 3079
    move-object/from16 v24, p0

    .line 3080
    .line 3081
    move-object/from16 v29, p6

    .line 3082
    .line 3083
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 3084
    .line 3085
    .line 3086
    iget v0, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->length:F

    .line 3087
    .line 3088
    const v1, 0x3fb33333    # 1.4f

    .line 3089
    .line 3090
    .line 3091
    mul-float v1, v1, p3

    .line 3092
    .line 3093
    mul-float/2addr v1, v0

    .line 3094
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3095
    .line 3096
    .line 3097
    iget-object v2, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 3098
    .line 3099
    mul-float v23, v23, v0

    .line 3100
    .line 3101
    sub-float v3, v1, v23

    .line 3102
    .line 3103
    invoke-static {v3, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 3104
    .line 3105
    .line 3106
    move-result v3

    .line 3107
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 3108
    .line 3109
    .line 3110
    move-result v0

    .line 3111
    invoke-virtual {v2, v3, v0, v5}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 3112
    .line 3113
    .line 3114
    const/4 v7, 0x0

    .line 3115
    const/16 v8, 0x34

    .line 3116
    .line 3117
    move-object v2, v5

    .line 3118
    const/4 v5, 0x0

    .line 3119
    move-object/from16 v1, p0

    .line 3120
    .line 3121
    move-wide/from16 v3, p4

    .line 3122
    .line 3123
    move-object/from16 v6, p6

    .line 3124
    .line 3125
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 3126
    .line 3127
    .line 3128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3129
    .line 3130
    return-void

    .line 3131
    :pswitch_f
    move v2, v9

    .line 3132
    move v10, v13

    .line 3133
    move/from16 v11, v61

    .line 3134
    .line 3135
    const/high16 v1, 0x40000000    # 2.0f

    .line 3136
    .line 3137
    const v12, 0x3eb851ec    # 0.36f

    .line 3138
    .line 3139
    .line 3140
    const v14, 0x3e4ccccd    # 0.2f

    .line 3141
    .line 3142
    .line 3143
    const v15, 0x3d23d70a    # 0.04f

    .line 3144
    .line 3145
    .line 3146
    mul-float v3, v55, p3

    .line 3147
    .line 3148
    float-to-double v3, v3

    .line 3149
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 3150
    .line 3151
    .line 3152
    move-result-wide v3

    .line 3153
    double-to-float v3, v3

    .line 3154
    invoke-static {v3, v2, v2, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 3155
    .line 3156
    .line 3157
    move-result v3

    .line 3158
    iget v4, v0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 3159
    .line 3160
    sub-float v17, v4, v10

    .line 3161
    .line 3162
    iget v4, v0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 3163
    .line 3164
    sub-float v18, v4, v10

    .line 3165
    .line 3166
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3167
    .line 3168
    .line 3169
    move-result v19

    .line 3170
    const v11, 0x3f1eb852    # 0.62f

    .line 3171
    .line 3172
    .line 3173
    invoke-virtual {v0, v11}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3174
    .line 3175
    .line 3176
    move-result v20

    .line 3177
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v13

    .line 3181
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 3182
    .line 3183
    .line 3184
    move-result-wide v4

    .line 3185
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v1

    .line 3189
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 3190
    .line 3191
    .line 3192
    :try_start_17
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v16

    .line 3196
    const/16 v21, 0x1

    .line 3197
    .line 3198
    invoke-virtual/range {v16 .. v21}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_19

    .line 3199
    .line 3200
    .line 3201
    move-wide v5, v4

    .line 3202
    mul-float v4, v10, v24

    .line 3203
    .line 3204
    add-float v1, v31, v3

    .line 3205
    .line 3206
    :try_start_18
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3207
    .line 3208
    .line 3209
    move-result-wide v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    .line 3210
    const/4 v9, 0x0

    .line 3211
    const/16 v10, 0x68

    .line 3212
    .line 3213
    const/4 v7, 0x0

    .line 3214
    move-object/from16 v8, p6

    .line 3215
    .line 3216
    move-wide v11, v5

    .line 3217
    move-wide v5, v1

    .line 3218
    move-object/from16 v1, p0

    .line 3219
    .line 3220
    move-wide/from16 v2, p4

    .line 3221
    .line 3222
    :try_start_19
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_17

    .line 3223
    .line 3224
    .line 3225
    invoke-static {v13, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 3226
    .line 3227
    .line 3228
    const v1, 0x3f1eb852    # 0.62f

    .line 3229
    .line 3230
    .line 3231
    invoke-virtual {v0, v15, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3232
    .line 3233
    .line 3234
    move-result-wide v4

    .line 3235
    const v2, 0x3f75c28f    # 0.96f

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3239
    .line 3240
    .line 3241
    move-result-wide v6

    .line 3242
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3243
    .line 3244
    .line 3245
    move-result v8

    .line 3246
    const/4 v10, 0x0

    .line 3247
    const/16 v11, 0x1e0

    .line 3248
    .line 3249
    const/4 v9, 0x1

    .line 3250
    move-object/from16 v1, p0

    .line 3251
    .line 3252
    move-wide/from16 v2, p4

    .line 3253
    .line 3254
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3255
    .line 3256
    .line 3257
    const v1, 0x3f3ae148    # 0.73f

    .line 3258
    .line 3259
    .line 3260
    invoke-virtual {v0, v14, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3261
    .line 3262
    .line 3263
    move-result-wide v4

    .line 3264
    const v2, 0x3f4ccccd    # 0.8f

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3268
    .line 3269
    .line 3270
    move-result-wide v6

    .line 3271
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3272
    .line 3273
    .line 3274
    move-result v8

    .line 3275
    move-object/from16 v1, p0

    .line 3276
    .line 3277
    move-wide/from16 v2, p4

    .line 3278
    .line 3279
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3280
    .line 3281
    .line 3282
    const v1, 0x3f570a3e    # 0.84000003f

    .line 3283
    .line 3284
    .line 3285
    const v12, 0x3eb851ec    # 0.36f

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v0, v12, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3289
    .line 3290
    .line 3291
    move-result-wide v4

    .line 3292
    const v2, 0x3f23d70a    # 0.64f

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3296
    .line 3297
    .line 3298
    move-result-wide v6

    .line 3299
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3300
    .line 3301
    .line 3302
    move-result v8

    .line 3303
    move-object/from16 v1, p0

    .line 3304
    .line 3305
    move-wide/from16 v2, p4

    .line 3306
    .line 3307
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3308
    .line 3309
    .line 3310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3311
    .line 3312
    return-void

    .line 3313
    :catchall_17
    move-exception v0

    .line 3314
    goto :goto_17

    .line 3315
    :catchall_18
    move-exception v0

    .line 3316
    move-wide v11, v5

    .line 3317
    goto :goto_17

    .line 3318
    :catchall_19
    move-exception v0

    .line 3319
    move-wide v11, v4

    .line 3320
    :goto_17
    invoke-static {v13, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 3321
    .line 3322
    .line 3323
    throw v0

    .line 3324
    :pswitch_10
    move-object v3, v2

    .line 3325
    move v2, v9

    .line 3326
    move v15, v12

    .line 3327
    move-object/from16 v14, v22

    .line 3328
    .line 3329
    move-object/from16 v10, v35

    .line 3330
    .line 3331
    move/from16 v1, v37

    .line 3332
    .line 3333
    move/from16 v11, v61

    .line 3334
    .line 3335
    const/high16 v13, 0x3e800000    # 0.25f

    .line 3336
    .line 3337
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3338
    .line 3339
    .line 3340
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3341
    .line 3342
    .line 3343
    move-result v4

    .line 3344
    invoke-virtual {v0, v13}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3345
    .line 3346
    .line 3347
    move-result v5

    .line 3348
    const v7, 0x3f6147ae    # 0.88f

    .line 3349
    .line 3350
    .line 3351
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3352
    .line 3353
    .line 3354
    move-result v7

    .line 3355
    move/from16 v8, v54

    .line 3356
    .line 3357
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3358
    .line 3359
    .line 3360
    move-result v9

    .line 3361
    iget-object v8, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3362
    .line 3363
    if-nez v8, :cond_11

    .line 3364
    .line 3365
    new-instance v8, Landroid/graphics/RectF;

    .line 3366
    .line 3367
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 3368
    .line 3369
    .line 3370
    iput-object v8, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3371
    .line 3372
    :cond_11
    iget-object v8, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3373
    .line 3374
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3375
    .line 3376
    .line 3377
    invoke-virtual {v8, v4, v5, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3378
    .line 3379
    .line 3380
    iget-object v4, v3, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 3381
    .line 3382
    iget-object v5, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3383
    .line 3384
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3385
    .line 3386
    .line 3387
    const/high16 v7, 0x43340000    # 180.0f

    .line 3388
    .line 3389
    invoke-virtual {v4, v5, v15, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 3390
    .line 3391
    .line 3392
    const/4 v8, 0x0

    .line 3393
    const/16 v9, 0x34

    .line 3394
    .line 3395
    const/4 v6, 0x0

    .line 3396
    move-wide/from16 v4, p4

    .line 3397
    .line 3398
    move-object/from16 v7, p6

    .line 3399
    .line 3400
    move v13, v2

    .line 3401
    move/from16 v12, v31

    .line 3402
    .line 3403
    move-object/from16 v2, p0

    .line 3404
    .line 3405
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 3406
    .line 3407
    .line 3408
    move-object v15, v3

    .line 3409
    move/from16 v2, v52

    .line 3410
    .line 3411
    invoke-virtual {v0, v2, v12}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3412
    .line 3413
    .line 3414
    move-result-wide v5

    .line 3415
    const v8, 0x3f733333    # 0.95f

    .line 3416
    .line 3417
    .line 3418
    invoke-virtual {v0, v8, v12}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3419
    .line 3420
    .line 3421
    move-result-wide v7

    .line 3422
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3423
    .line 3424
    .line 3425
    move-result v9

    .line 3426
    move/from16 v61, v11

    .line 3427
    .line 3428
    const/4 v11, 0x0

    .line 3429
    const/16 v12, 0x1e0

    .line 3430
    .line 3431
    move-object/from16 v35, v10

    .line 3432
    .line 3433
    const/4 v10, 0x1

    .line 3434
    const/16 v63, 0x0

    .line 3435
    .line 3436
    move-object/from16 v2, p0

    .line 3437
    .line 3438
    move-wide/from16 v3, p4

    .line 3439
    .line 3440
    move/from16 v37, v1

    .line 3441
    .line 3442
    move/from16 v74, v13

    .line 3443
    .line 3444
    move-object/from16 v1, v35

    .line 3445
    .line 3446
    move/from16 v13, v55

    .line 3447
    .line 3448
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3449
    .line 3450
    .line 3451
    const v41, 0x3f23d70a    # 0.64f

    .line 3452
    .line 3453
    .line 3454
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v2

    .line 3458
    filled-new-array {v14, v1, v2}, [Ljava/lang/Float;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v1

    .line 3462
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v1

    .line 3466
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v1

    .line 3470
    move/from16 v12, v63

    .line 3471
    .line 3472
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3473
    .line 3474
    .line 3475
    move-result v2

    .line 3476
    if-eqz v2, :cond_15

    .line 3477
    .line 3478
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v2

    .line 3482
    add-int/lit8 v5, v12, 0x1

    .line 3483
    .line 3484
    if-gez v12, :cond_12

    .line 3485
    .line 3486
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 3487
    .line 3488
    .line 3489
    :cond_12
    check-cast v2, Ljava/lang/Number;

    .line 3490
    .line 3491
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3492
    .line 3493
    .line 3494
    move-result v2

    .line 3495
    int-to-float v6, v12

    .line 3496
    div-float v6, v6, v26

    .line 3497
    .line 3498
    add-float v6, v6, p3

    .line 3499
    .line 3500
    const/high16 v62, 0x3f800000    # 1.0f

    .line 3501
    .line 3502
    rem-float v6, v6, v62

    .line 3503
    .line 3504
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3505
    .line 3506
    .line 3507
    move/from16 v12, v63

    .line 3508
    .line 3509
    :goto_19
    const/16 v7, 0x1f

    .line 3510
    .line 3511
    if-ge v12, v7, :cond_14

    .line 3512
    .line 3513
    int-to-float v7, v12

    .line 3514
    div-float v7, v7, v47

    .line 3515
    .line 3516
    const v8, 0x3f99999a    # 1.2f

    .line 3517
    .line 3518
    .line 3519
    mul-float/2addr v8, v7

    .line 3520
    add-float/2addr v8, v6

    .line 3521
    mul-float/2addr v8, v13

    .line 3522
    float-to-double v8, v8

    .line 3523
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 3524
    .line 3525
    .line 3526
    move-result-wide v8

    .line 3527
    double-to-float v8, v8

    .line 3528
    const v9, 0x3d0f5c29    # 0.035f

    .line 3529
    .line 3530
    .line 3531
    mul-float/2addr v8, v9

    .line 3532
    add-float/2addr v8, v2

    .line 3533
    mul-float v7, v7, v37

    .line 3534
    .line 3535
    sub-float v9, v74, v7

    .line 3536
    .line 3537
    mul-float v7, v6, v61

    .line 3538
    .line 3539
    sub-float/2addr v9, v7

    .line 3540
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3541
    .line 3542
    .line 3543
    move-result v7

    .line 3544
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3545
    .line 3546
    .line 3547
    move-result v8

    .line 3548
    if-nez v12, :cond_13

    .line 3549
    .line 3550
    invoke-virtual {v15, v7, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 3551
    .line 3552
    .line 3553
    goto :goto_1a

    .line 3554
    :cond_13
    invoke-virtual {v15, v7, v8}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 3555
    .line 3556
    .line 3557
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 3558
    .line 3559
    goto :goto_19

    .line 3560
    :cond_14
    mul-float v6, v6, v51

    .line 3561
    .line 3562
    float-to-double v6, v6

    .line 3563
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 3564
    .line 3565
    .line 3566
    move-result-wide v6

    .line 3567
    double-to-float v2, v6

    .line 3568
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3569
    .line 3570
    .line 3571
    move-result-wide v20

    .line 3572
    const/16 v24, 0x0

    .line 3573
    .line 3574
    const/16 v25, 0x34

    .line 3575
    .line 3576
    const/16 v22, 0x0

    .line 3577
    .line 3578
    move-object/from16 v18, p0

    .line 3579
    .line 3580
    move-object/from16 v23, p6

    .line 3581
    .line 3582
    move-object/from16 v19, v15

    .line 3583
    .line 3584
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 3585
    .line 3586
    .line 3587
    move v12, v5

    .line 3588
    goto :goto_18

    .line 3589
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3590
    .line 3591
    return-void

    .line 3592
    :pswitch_11
    move-wide/from16 v3, p4

    .line 3593
    .line 3594
    move/from16 v74, v9

    .line 3595
    .line 3596
    move/from16 v8, v54

    .line 3597
    .line 3598
    move/from16 v13, v57

    .line 3599
    .line 3600
    move/from16 v14, v64

    .line 3601
    .line 3602
    const v1, 0x3d75c28f    # 0.06f

    .line 3603
    .line 3604
    .line 3605
    const/4 v6, 0x5

    .line 3606
    const v44, 0x3ca3d70a    # 0.02f

    .line 3607
    .line 3608
    .line 3609
    const/high16 v62, 0x3f800000    # 1.0f

    .line 3610
    .line 3611
    const/16 v63, 0x0

    .line 3612
    .line 3613
    invoke-virtual {v0, v1, v8}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3614
    .line 3615
    .line 3616
    move-result-wide v1

    .line 3617
    move/from16 v5, v34

    .line 3618
    .line 3619
    move/from16 v7, v56

    .line 3620
    .line 3621
    invoke-virtual {v0, v5, v7}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3622
    .line 3623
    .line 3624
    move-result-wide v9

    .line 3625
    move-wide v7, v9

    .line 3626
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3627
    .line 3628
    .line 3629
    move-result v9

    .line 3630
    const/4 v11, 0x0

    .line 3631
    const/16 v12, 0x1e0

    .line 3632
    .line 3633
    const/4 v10, 0x1

    .line 3634
    move-wide v5, v1

    .line 3635
    move/from16 v28, v15

    .line 3636
    .line 3637
    move/from16 v1, v54

    .line 3638
    .line 3639
    move/from16 v15, v56

    .line 3640
    .line 3641
    move-object/from16 v2, p0

    .line 3642
    .line 3643
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3644
    .line 3645
    .line 3646
    const v2, 0x3f70a3d7    # 0.94f

    .line 3647
    .line 3648
    .line 3649
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3650
    .line 3651
    .line 3652
    move-result-wide v5

    .line 3653
    invoke-virtual {v0, v14, v15}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3654
    .line 3655
    .line 3656
    move-result-wide v7

    .line 3657
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3658
    .line 3659
    .line 3660
    move-result v9

    .line 3661
    move-object/from16 v2, p0

    .line 3662
    .line 3663
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3664
    .line 3665
    .line 3666
    invoke-virtual {v0, v13, v15}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3667
    .line 3668
    .line 3669
    move-result-wide v5

    .line 3670
    const v2, 0x3f59999a    # 0.85f

    .line 3671
    .line 3672
    .line 3673
    invoke-virtual {v0, v2, v15}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3674
    .line 3675
    .line 3676
    move-result-wide v7

    .line 3677
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3678
    .line 3679
    .line 3680
    move-result v9

    .line 3681
    move-object/from16 v2, p0

    .line 3682
    .line 3683
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3684
    .line 3685
    .line 3686
    move/from16 v12, v63

    .line 3687
    .line 3688
    const/4 v6, 0x5

    .line 3689
    :goto_1b
    if-ge v12, v6, :cond_16

    .line 3690
    .line 3691
    int-to-float v2, v12

    .line 3692
    const/high16 v5, 0x40a00000    # 5.0f

    .line 3693
    .line 3694
    div-float/2addr v2, v5

    .line 3695
    add-float v2, v2, p3

    .line 3696
    .line 3697
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3698
    .line 3699
    rem-float/2addr v2, v5

    .line 3700
    const v7, 0x3f451eb8    # 0.77f

    .line 3701
    .line 3702
    .line 3703
    mul-float/2addr v7, v2

    .line 3704
    mul-float/2addr v7, v2

    .line 3705
    add-float v7, v7, v28

    .line 3706
    .line 3707
    add-float v8, v7, v44

    .line 3708
    .line 3709
    mul-float v9, v2, v29

    .line 3710
    .line 3711
    add-float/2addr v9, v8

    .line 3712
    invoke-static {v9, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 3713
    .line 3714
    .line 3715
    move-result v8

    .line 3716
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->edgeFade(F)F

    .line 3717
    .line 3718
    .line 3719
    move-result v2

    .line 3720
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3721
    .line 3722
    .line 3723
    move-result-wide v17

    .line 3724
    move/from16 v13, v74

    .line 3725
    .line 3726
    invoke-virtual {v0, v13, v7}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3727
    .line 3728
    .line 3729
    move-result-wide v19

    .line 3730
    invoke-virtual {v0, v13, v8}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3731
    .line 3732
    .line 3733
    move-result-wide v21

    .line 3734
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3735
    .line 3736
    .line 3737
    move-result v23

    .line 3738
    const/16 v25, 0x0

    .line 3739
    .line 3740
    const/16 v26, 0x1e0

    .line 3741
    .line 3742
    const/16 v24, 0x1

    .line 3743
    .line 3744
    move-object/from16 v16, p0

    .line 3745
    .line 3746
    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 3747
    .line 3748
    .line 3749
    add-int/lit8 v12, v12, 0x1

    .line 3750
    .line 3751
    const/high16 v74, 0x3f000000    # 0.5f

    .line 3752
    .line 3753
    goto :goto_1b

    .line 3754
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3755
    .line 3756
    return-void

    .line 3757
    :pswitch_12
    move-wide/from16 v3, p4

    .line 3758
    .line 3759
    move-object/from16 v1, v35

    .line 3760
    .line 3761
    move/from16 v13, v55

    .line 3762
    .line 3763
    move/from16 v10, v57

    .line 3764
    .line 3765
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3766
    .line 3767
    const/16 v63, 0x0

    .line 3768
    .line 3769
    iget v6, v0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 3770
    .line 3771
    iget v7, v0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 3772
    .line 3773
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3774
    .line 3775
    .line 3776
    move-result v20

    .line 3777
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3778
    .line 3779
    .line 3780
    move-result v21

    .line 3781
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v11

    .line 3785
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 3786
    .line 3787
    .line 3788
    move-result-wide v14

    .line 3789
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v5

    .line 3793
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 3794
    .line 3795
    .line 3796
    :try_start_1a
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v17

    .line 3800
    const/16 v22, 0x1

    .line 3801
    .line 3802
    move/from16 v18, v6

    .line 3803
    .line 3804
    move/from16 v19, v7

    .line 3805
    .line 3806
    invoke-virtual/range {v17 .. v22}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 3807
    .line 3808
    .line 3809
    const v5, 0x3ea3d70a    # 0.32f

    .line 3810
    .line 3811
    .line 3812
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v5

    .line 3816
    move-object/from16 v12, v16

    .line 3817
    .line 3818
    filled-new-array {v5, v1, v12}, [Ljava/lang/Float;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v1

    .line 3822
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v1

    .line 3826
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v1

    .line 3830
    move/from16 v12, v63

    .line 3831
    .line 3832
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3833
    .line 3834
    .line 3835
    move-result v5

    .line 3836
    if-eqz v5, :cond_1a

    .line 3837
    .line 3838
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v5

    .line 3842
    add-int/lit8 v16, v12, 0x1

    .line 3843
    .line 3844
    if-gez v12, :cond_17

    .line 3845
    .line 3846
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 3847
    .line 3848
    .line 3849
    goto :goto_1d

    .line 3850
    :catchall_1a
    move-exception v0

    .line 3851
    goto :goto_20

    .line 3852
    :cond_17
    :goto_1d
    check-cast v5, Ljava/lang/Number;

    .line 3853
    .line 3854
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3855
    .line 3856
    .line 3857
    move-result v5

    .line 3858
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3859
    .line 3860
    .line 3861
    move/from16 v6, v63

    .line 3862
    .line 3863
    :goto_1e
    const/16 v7, 0x51

    .line 3864
    .line 3865
    if-ge v6, v7, :cond_19

    .line 3866
    .line 3867
    int-to-float v7, v6

    .line 3868
    const/high16 v8, 0x42a00000    # 80.0f

    .line 3869
    .line 3870
    div-float/2addr v7, v8

    .line 3871
    const v8, 0x3ea8f5c3    # 0.33f

    .line 3872
    .line 3873
    .line 3874
    div-float v8, v7, v8

    .line 3875
    .line 3876
    sub-float v8, v8, p3

    .line 3877
    .line 3878
    int-to-float v9, v12

    .line 3879
    invoke-static {v9, v10, v8, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 3880
    .line 3881
    .line 3882
    move-result v8

    .line 3883
    float-to-double v8, v8

    .line 3884
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 3885
    .line 3886
    .line 3887
    move-result-wide v8

    .line 3888
    double-to-float v8, v8

    .line 3889
    const v52, 0x3d4ccccd    # 0.05f

    .line 3890
    .line 3891
    .line 3892
    mul-float v8, v8, v52

    .line 3893
    .line 3894
    add-float/2addr v8, v5

    .line 3895
    if-nez v6, :cond_18

    .line 3896
    .line 3897
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3898
    .line 3899
    .line 3900
    move-result v7

    .line 3901
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3902
    .line 3903
    .line 3904
    move-result v8

    .line 3905
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 3906
    .line 3907
    .line 3908
    goto :goto_1f

    .line 3909
    :cond_18
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3910
    .line 3911
    .line 3912
    move-result v7

    .line 3913
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3914
    .line 3915
    .line 3916
    move-result v8

    .line 3917
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 3918
    .line 3919
    .line 3920
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    .line 3921
    .line 3922
    goto :goto_1e

    .line 3923
    :cond_19
    const/4 v8, 0x0

    .line 3924
    const/16 v9, 0x34

    .line 3925
    .line 3926
    const/4 v6, 0x0

    .line 3927
    move-object/from16 v7, p6

    .line 3928
    .line 3929
    move-wide v4, v3

    .line 3930
    move-object v3, v2

    .line 3931
    move-object/from16 v2, p0

    .line 3932
    .line 3933
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    .line 3934
    .line 3935
    .line 3936
    move-object v2, v3

    .line 3937
    move-wide v3, v4

    .line 3938
    move/from16 v12, v16

    .line 3939
    .line 3940
    goto :goto_1c

    .line 3941
    :cond_1a
    invoke-static {v11, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 3942
    .line 3943
    .line 3944
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3945
    .line 3946
    return-void

    .line 3947
    :goto_20
    invoke-static {v11, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 3948
    .line 3949
    .line 3950
    throw v0

    .line 3951
    :pswitch_13
    move-wide/from16 v4, p4

    .line 3952
    .line 3953
    move v10, v13

    .line 3954
    const/high16 v1, 0x40000000    # 2.0f

    .line 3955
    .line 3956
    const/16 v63, 0x0

    .line 3957
    .line 3958
    const v2, 0x3f0ccccd    # 0.55f

    .line 3959
    .line 3960
    .line 3961
    const/high16 v12, 0x3f000000    # 0.5f

    .line 3962
    .line 3963
    invoke-virtual {v0, v12, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3964
    .line 3965
    .line 3966
    move-result-wide v2

    .line 3967
    move/from16 v0, v63

    .line 3968
    .line 3969
    :goto_21
    const/4 v6, 0x4

    .line 3970
    if-ge v0, v6, :cond_1b

    .line 3971
    .line 3972
    int-to-float v7, v0

    .line 3973
    add-float v7, v7, p3

    .line 3974
    .line 3975
    int-to-float v8, v6

    .line 3976
    div-float/2addr v7, v8

    .line 3977
    mul-float v13, v10, v12

    .line 3978
    .line 3979
    mul-float/2addr v13, v7

    .line 3980
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->edgeFade(F)F

    .line 3981
    .line 3982
    .line 3983
    move-result v6

    .line 3984
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3985
    .line 3986
    .line 3987
    move-result-wide v17

    .line 3988
    shr-long v6, v2, v67

    .line 3989
    .line 3990
    long-to-int v6, v6

    .line 3991
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3992
    .line 3993
    .line 3994
    move-result v6

    .line 3995
    sub-float/2addr v6, v13

    .line 3996
    and-long v7, v2, v65

    .line 3997
    .line 3998
    long-to-int v7, v7

    .line 3999
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4000
    .line 4001
    .line 4002
    move-result v7

    .line 4003
    const v8, 0x3ed70a3d    # 0.42f

    .line 4004
    .line 4005
    .line 4006
    mul-float/2addr v8, v13

    .line 4007
    sub-float/2addr v7, v8

    .line 4008
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4009
    .line 4010
    .line 4011
    move-result v6

    .line 4012
    int-to-long v8, v6

    .line 4013
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4014
    .line 4015
    .line 4016
    move-result v6

    .line 4017
    int-to-long v6, v6

    .line 4018
    shl-long v8, v8, v67

    .line 4019
    .line 4020
    and-long v6, v6, v65

    .line 4021
    .line 4022
    or-long v19, v8, v6

    .line 4023
    .line 4024
    mul-float v6, v13, v1

    .line 4025
    .line 4026
    const v50, 0x3f570a3d    # 0.84f

    .line 4027
    .line 4028
    .line 4029
    mul-float v13, v13, v50

    .line 4030
    .line 4031
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4032
    .line 4033
    .line 4034
    move-result v6

    .line 4035
    int-to-long v6, v6

    .line 4036
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4037
    .line 4038
    .line 4039
    move-result v8

    .line 4040
    int-to-long v8, v8

    .line 4041
    shl-long v6, v6, v67

    .line 4042
    .line 4043
    and-long v8, v8, v65

    .line 4044
    .line 4045
    or-long v21, v6, v8

    .line 4046
    .line 4047
    move-object/from16 v16, p0

    .line 4048
    .line 4049
    move-object/from16 v23, p6

    .line 4050
    .line 4051
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawOval-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 4052
    .line 4053
    .line 4054
    add-int/lit8 v0, v0, 0x1

    .line 4055
    .line 4056
    goto :goto_21

    .line 4057
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4058
    .line 4059
    return-void

    .line 4060
    :pswitch_14
    move-wide/from16 v4, p4

    .line 4061
    .line 4062
    move v1, v9

    .line 4063
    move v10, v13

    .line 4064
    move-object/from16 v12, v16

    .line 4065
    .line 4066
    const/high16 v13, 0x3e800000    # 0.25f

    .line 4067
    .line 4068
    const v15, 0x3d23d70a    # 0.04f

    .line 4069
    .line 4070
    .line 4071
    const/16 v63, 0x0

    .line 4072
    .line 4073
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4074
    .line 4075
    .line 4076
    move-result-wide v6

    .line 4077
    new-instance v8, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4078
    .line 4079
    const/4 v9, 0x3

    .line 4080
    invoke-direct {v8, v0, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4081
    .line 4082
    .line 4083
    invoke-static {v3, v6, v7, v8}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4084
    .line 4085
    .line 4086
    move-result-object v3

    .line 4087
    const/4 v8, 0x0

    .line 4088
    const/16 v9, 0x34

    .line 4089
    .line 4090
    const/4 v6, 0x0

    .line 4091
    move-object/from16 v7, p6

    .line 4092
    .line 4093
    move/from16 v74, v1

    .line 4094
    .line 4095
    move/from16 p1, v13

    .line 4096
    .line 4097
    move/from16 v1, v63

    .line 4098
    .line 4099
    move-object v13, v2

    .line 4100
    move-object/from16 v2, p0

    .line 4101
    .line 4102
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 4103
    .line 4104
    .line 4105
    move-wide v7, v4

    .line 4106
    new-instance v2, Lkotlin/Triple;

    .line 4107
    .line 4108
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v3

    .line 4112
    invoke-direct {v2, v11, v14, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4113
    .line 4114
    .line 4115
    new-instance v3, Lkotlin/Triple;

    .line 4116
    .line 4117
    const v28, 0x3f5c28f6    # 0.86f

    .line 4118
    .line 4119
    .line 4120
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4121
    .line 4122
    .line 4123
    move-result-object v4

    .line 4124
    const v5, 0x3f147ae1    # 0.58f

    .line 4125
    .line 4126
    .line 4127
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4128
    .line 4129
    .line 4130
    move-result-object v5

    .line 4131
    const v52, 0x3d4ccccd    # 0.05f

    .line 4132
    .line 4133
    .line 4134
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v6

    .line 4138
    invoke-direct {v3, v4, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4139
    .line 4140
    .line 4141
    new-instance v4, Lkotlin/Triple;

    .line 4142
    .line 4143
    const v5, 0x3f51eb85    # 0.82f

    .line 4144
    .line 4145
    .line 4146
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4147
    .line 4148
    .line 4149
    move-result-object v5

    .line 4150
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4151
    .line 4152
    .line 4153
    move-result-object v6

    .line 4154
    invoke-direct {v4, v12, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4155
    .line 4156
    .line 4157
    filled-new-array {v2, v3, v4}, [Lkotlin/Triple;

    .line 4158
    .line 4159
    .line 4160
    move-result-object v2

    .line 4161
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v2

    .line 4165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4166
    .line 4167
    .line 4168
    move-result-object v2

    .line 4169
    move v12, v1

    .line 4170
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 4171
    .line 4172
    .line 4173
    move-result v1

    .line 4174
    if-eqz v1, :cond_1d

    .line 4175
    .line 4176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v1

    .line 4180
    add-int/lit8 v3, v12, 0x1

    .line 4181
    .line 4182
    if-gez v12, :cond_1c

    .line 4183
    .line 4184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 4185
    .line 4186
    .line 4187
    :cond_1c
    check-cast v1, Lkotlin/Triple;

    .line 4188
    .line 4189
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v4

    .line 4193
    check-cast v4, Ljava/lang/Number;

    .line 4194
    .line 4195
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 4196
    .line 4197
    .line 4198
    move-result v4

    .line 4199
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 4200
    .line 4201
    .line 4202
    move-result-object v5

    .line 4203
    check-cast v5, Ljava/lang/Number;

    .line 4204
    .line 4205
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 4206
    .line 4207
    .line 4208
    move-result v5

    .line 4209
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 4210
    .line 4211
    .line 4212
    move-result-object v1

    .line 4213
    check-cast v1, Ljava/lang/Number;

    .line 4214
    .line 4215
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 4216
    .line 4217
    .line 4218
    move-result v1

    .line 4219
    int-to-float v6, v12

    .line 4220
    div-float v6, v6, v26

    .line 4221
    .line 4222
    move/from16 v11, p3

    .line 4223
    .line 4224
    invoke-static {v11, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 4225
    .line 4226
    .line 4227
    move-result v6

    .line 4228
    mul-float v6, v6, v74

    .line 4229
    .line 4230
    add-float v6, v6, v74

    .line 4231
    .line 4232
    const/high16 v9, 0x3f400000    # 0.75f

    .line 4233
    .line 4234
    mul-float/2addr v6, v9

    .line 4235
    add-float v6, v6, p1

    .line 4236
    .line 4237
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 4238
    .line 4239
    .line 4240
    move-result-wide v4

    .line 4241
    mul-float/2addr v1, v10

    .line 4242
    invoke-static {v13, v4, v5, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->sparkle-d-4ec7I(Landroidx/compose/ui/graphics/AndroidPath;JF)V

    .line 4243
    .line 4244
    .line 4245
    invoke-static {v6, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 4246
    .line 4247
    .line 4248
    move-result-wide v20

    .line 4249
    const/16 v24, 0x0

    .line 4250
    .line 4251
    const/16 v25, 0x34

    .line 4252
    .line 4253
    const/16 v22, 0x0

    .line 4254
    .line 4255
    move-object/from16 v18, p0

    .line 4256
    .line 4257
    move-object/from16 v23, p6

    .line 4258
    .line 4259
    move-object/from16 v19, v13

    .line 4260
    .line 4261
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 4262
    .line 4263
    .line 4264
    move v12, v3

    .line 4265
    goto :goto_22

    .line 4266
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4267
    .line 4268
    return-void

    .line 4269
    :pswitch_15
    move-wide/from16 v7, p4

    .line 4270
    .line 4271
    move v11, v1

    .line 4272
    move/from16 v10, v57

    .line 4273
    .line 4274
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4275
    .line 4276
    const/16 v40, 0x2

    .line 4277
    .line 4278
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4279
    .line 4280
    .line 4281
    move-result-wide v1

    .line 4282
    new-instance v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4283
    .line 4284
    move/from16 v6, v40

    .line 4285
    .line 4286
    invoke-direct {v4, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4287
    .line 4288
    .line 4289
    invoke-static {v3, v1, v2, v4}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4290
    .line 4291
    .line 4292
    move-result-object v2

    .line 4293
    sub-float v1, v11, v10

    .line 4294
    .line 4295
    const v32, 0x3d75c28f    # 0.06f

    .line 4296
    .line 4297
    .line 4298
    div-float v1, v1, v32

    .line 4299
    .line 4300
    neg-float v3, v1

    .line 4301
    mul-float/2addr v3, v1

    .line 4302
    float-to-double v3, v3

    .line 4303
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 4304
    .line 4305
    .line 4306
    move-result-wide v3

    .line 4307
    double-to-float v1, v3

    .line 4308
    sub-float v3, v11, v45

    .line 4309
    .line 4310
    div-float v3, v3, v32

    .line 4311
    .line 4312
    neg-float v4, v3

    .line 4313
    mul-float/2addr v4, v3

    .line 4314
    float-to-double v3, v4

    .line 4315
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 4316
    .line 4317
    .line 4318
    move-result-wide v3

    .line 4319
    double-to-float v3, v3

    .line 4320
    const v4, 0x3f333333    # 0.7f

    .line 4321
    .line 4322
    .line 4323
    mul-float/2addr v3, v4

    .line 4324
    add-float/2addr v3, v1

    .line 4325
    mul-float v3, v3, v46

    .line 4326
    .line 4327
    add-float/2addr v3, v5

    .line 4328
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4329
    .line 4330
    .line 4331
    move-result-wide v0

    .line 4332
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v9

    .line 4336
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 4337
    .line 4338
    .line 4339
    move-result-wide v10

    .line 4340
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v4

    .line 4344
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 4345
    .line 4346
    .line 4347
    :try_start_1b
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 4348
    .line 4349
    .line 4350
    move-result-object v4

    .line 4351
    invoke-virtual {v4, v3, v3, v0, v1}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 4352
    .line 4353
    .line 4354
    const/4 v7, 0x0

    .line 4355
    const/16 v8, 0x34

    .line 4356
    .line 4357
    const/4 v5, 0x0

    .line 4358
    move-object/from16 v1, p0

    .line 4359
    .line 4360
    move-wide/from16 v3, p4

    .line 4361
    .line 4362
    move-object/from16 v6, p6

    .line 4363
    .line 4364
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    .line 4365
    .line 4366
    .line 4367
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 4368
    .line 4369
    .line 4370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4371
    .line 4372
    return-void

    .line 4373
    :catchall_1b
    move-exception v0

    .line 4374
    invoke-static {v9, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 4375
    .line 4376
    .line 4377
    throw v0

    .line 4378
    :pswitch_16
    move v11, v1

    .line 4379
    move v10, v13

    .line 4380
    const/4 v1, 0x0

    .line 4381
    const/4 v2, 0x2

    .line 4382
    const/high16 v60, 0x40000000    # 2.0f

    .line 4383
    .line 4384
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4385
    .line 4386
    .line 4387
    move-result-wide v4

    .line 4388
    new-instance v7, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4389
    .line 4390
    invoke-direct {v7, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4391
    .line 4392
    .line 4393
    invoke-static {v3, v4, v5, v7}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4394
    .line 4395
    .line 4396
    move-result-object v0

    .line 4397
    const v3, 0x3d99999a    # 0.075f

    .line 4398
    .line 4399
    .line 4400
    mul-float v13, v10, v3

    .line 4401
    .line 4402
    const v3, 0x3d6147ae    # 0.055f

    .line 4403
    .line 4404
    .line 4405
    mul-float/2addr v3, v10

    .line 4406
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 4407
    .line 4408
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 4409
    .line 4410
    .line 4411
    move-result v15

    .line 4412
    new-array v2, v2, [F

    .line 4413
    .line 4414
    aput v13, v2, v1

    .line 4415
    .line 4416
    aput v3, v2, v6

    .line 4417
    .line 4418
    neg-float v1, v11

    .line 4419
    add-float/2addr v13, v3

    .line 4420
    mul-float/2addr v13, v1

    .line 4421
    mul-float v13, v13, v60

    .line 4422
    .line 4423
    new-instance v1, Landroidx/compose/ui/graphics/AndroidPathEffect;

    .line 4424
    .line 4425
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 4426
    .line 4427
    invoke-direct {v3, v2, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 4428
    .line 4429
    .line 4430
    invoke-direct {v1, v3}, Landroidx/compose/ui/graphics/AndroidPathEffect;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 4431
    .line 4432
    .line 4433
    const/16 v20, 0x2

    .line 4434
    .line 4435
    const/16 v16, 0x0

    .line 4436
    .line 4437
    const/16 v17, 0x1

    .line 4438
    .line 4439
    const/16 v18, 0x1

    .line 4440
    .line 4441
    move-object/from16 v19, v1

    .line 4442
    .line 4443
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 4444
    .line 4445
    .line 4446
    const/4 v7, 0x0

    .line 4447
    const/16 v8, 0x34

    .line 4448
    .line 4449
    const/4 v5, 0x0

    .line 4450
    move-object/from16 v1, p0

    .line 4451
    .line 4452
    move-wide/from16 v3, p4

    .line 4453
    .line 4454
    move-object v2, v0

    .line 4455
    move-object v6, v14

    .line 4456
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 4457
    .line 4458
    .line 4459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4460
    .line 4461
    return-void

    .line 4462
    :pswitch_17
    move-wide/from16 v4, p4

    .line 4463
    .line 4464
    move v11, v1

    .line 4465
    move/from16 v74, v9

    .line 4466
    .line 4467
    move v10, v13

    .line 4468
    const/4 v1, 0x0

    .line 4469
    move v12, v1

    .line 4470
    const/4 v6, 0x4

    .line 4471
    :goto_23
    if-ge v12, v6, :cond_1e

    .line 4472
    .line 4473
    add-int/lit8 v12, v12, 0x1

    .line 4474
    .line 4475
    int-to-float v1, v12

    .line 4476
    sub-float/2addr v1, v11

    .line 4477
    int-to-float v2, v6

    .line 4478
    div-float/2addr v1, v2

    .line 4479
    invoke-static {v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->edgeFade(F)F

    .line 4480
    .line 4481
    .line 4482
    move-result v2

    .line 4483
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 4484
    .line 4485
    .line 4486
    move-result-wide v17

    .line 4487
    mul-float v13, v10, v74

    .line 4488
    .line 4489
    mul-float v19, v13, v1

    .line 4490
    .line 4491
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4492
    .line 4493
    .line 4494
    move-result-wide v20

    .line 4495
    const/16 v24, 0x0

    .line 4496
    .line 4497
    const/16 v25, 0x68

    .line 4498
    .line 4499
    const/16 v22, 0x0

    .line 4500
    .line 4501
    move-object/from16 v16, p0

    .line 4502
    .line 4503
    move-object/from16 v23, p6

    .line 4504
    .line 4505
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 4506
    .line 4507
    .line 4508
    goto :goto_23

    .line 4509
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4510
    .line 4511
    return-void

    .line 4512
    :pswitch_18
    move-wide/from16 v4, p4

    .line 4513
    .line 4514
    move v11, v1

    .line 4515
    move/from16 v74, v9

    .line 4516
    .line 4517
    move v15, v12

    .line 4518
    move/from16 v13, v55

    .line 4519
    .line 4520
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4521
    .line 4522
    .line 4523
    move-result-wide v1

    .line 4524
    new-instance v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4525
    .line 4526
    const/16 v7, 0x8

    .line 4527
    .line 4528
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4529
    .line 4530
    .line 4531
    invoke-static {v3, v1, v2, v6}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4532
    .line 4533
    .line 4534
    move-result-object v2

    .line 4535
    mul-float v12, v13, v11

    .line 4536
    .line 4537
    float-to-double v6, v12

    .line 4538
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 4539
    .line 4540
    .line 4541
    move-result-wide v6

    .line 4542
    double-to-float v1, v6

    .line 4543
    mul-float v1, v1, v74

    .line 4544
    .line 4545
    add-float v1, v1, v74

    .line 4546
    .line 4547
    mul-float v1, v1, v61

    .line 4548
    .line 4549
    const v3, 0x3f666666    # 0.9f

    .line 4550
    .line 4551
    .line 4552
    add-float/2addr v1, v3

    .line 4553
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 4554
    .line 4555
    .line 4556
    move-result-object v9

    .line 4557
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 4558
    .line 4559
    .line 4560
    move-result-wide v12

    .line 4561
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 4562
    .line 4563
    .line 4564
    move-result-object v3

    .line 4565
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 4566
    .line 4567
    .line 4568
    :try_start_1c
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 4569
    .line 4570
    .line 4571
    move-result-object v3

    .line 4572
    invoke-static {v11, v15}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 4573
    .line 4574
    .line 4575
    move-result v6

    .line 4576
    const/high16 v7, 0x41000000    # 8.0f

    .line 4577
    .line 4578
    mul-float/2addr v6, v7

    .line 4579
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4580
    .line 4581
    .line 4582
    move-result-wide v7

    .line 4583
    invoke-virtual {v3, v6, v7, v8}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 4584
    .line 4585
    .line 4586
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4587
    .line 4588
    .line 4589
    move-result-wide v6

    .line 4590
    invoke-virtual {v3, v1, v1, v6, v7}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 4591
    .line 4592
    .line 4593
    const/4 v7, 0x0

    .line 4594
    const/16 v8, 0x34

    .line 4595
    .line 4596
    const/4 v5, 0x0

    .line 4597
    move-object/from16 v1, p0

    .line 4598
    .line 4599
    move-wide/from16 v3, p4

    .line 4600
    .line 4601
    move-object/from16 v6, p6

    .line 4602
    .line 4603
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    .line 4604
    .line 4605
    .line 4606
    invoke-static {v9, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 4607
    .line 4608
    .line 4609
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4610
    .line 4611
    return-void

    .line 4612
    :catchall_1c
    move-exception v0

    .line 4613
    invoke-static {v9, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 4614
    .line 4615
    .line 4616
    throw v0

    .line 4617
    :pswitch_19
    move v11, v1

    .line 4618
    move-object v2, v5

    .line 4619
    move/from16 v74, v9

    .line 4620
    .line 4621
    move v15, v12

    .line 4622
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4623
    .line 4624
    const v14, 0x3e4ccccd    # 0.2f

    .line 4625
    .line 4626
    .line 4627
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4628
    .line 4629
    .line 4630
    move-result-wide v7

    .line 4631
    new-instance v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4632
    .line 4633
    const/4 v4, 0x7

    .line 4634
    invoke-direct {v1, v0, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4635
    .line 4636
    .line 4637
    invoke-virtual {v3, v7, v8, v6, v1}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI(JZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4638
    .line 4639
    .line 4640
    iget v0, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->length:F

    .line 4641
    .line 4642
    cmpg-float v1, v11, v43

    .line 4643
    .line 4644
    if-gez v1, :cond_1f

    .line 4645
    .line 4646
    :goto_24
    move v12, v15

    .line 4647
    goto :goto_25

    .line 4648
    :cond_1f
    const v25, 0x3f4ccccd    # 0.8f

    .line 4649
    .line 4650
    .line 4651
    cmpg-float v1, v11, v25

    .line 4652
    .line 4653
    if-gez v1, :cond_20

    .line 4654
    .line 4655
    sub-float v1, v11, v43

    .line 4656
    .line 4657
    div-float v1, v1, v23

    .line 4658
    .line 4659
    invoke-static {v1, v15, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 4660
    .line 4661
    .line 4662
    move-result v1

    .line 4663
    mul-float v1, v1, v51

    .line 4664
    .line 4665
    float-to-double v4, v1

    .line 4666
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 4667
    .line 4668
    .line 4669
    move-result-wide v4

    .line 4670
    double-to-float v1, v4

    .line 4671
    move/from16 v12, v74

    .line 4672
    .line 4673
    invoke-static {v1, v12, v12, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 4674
    .line 4675
    .line 4676
    move-result v12

    .line 4677
    goto :goto_25

    .line 4678
    :cond_20
    move/from16 v12, v74

    .line 4679
    .line 4680
    sub-float v1, v11, v25

    .line 4681
    .line 4682
    div-float/2addr v1, v14

    .line 4683
    invoke-static {v1, v15, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 4684
    .line 4685
    .line 4686
    move-result v1

    .line 4687
    mul-float v1, v1, v51

    .line 4688
    .line 4689
    float-to-double v4, v1

    .line 4690
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 4691
    .line 4692
    .line 4693
    move-result-wide v4

    .line 4694
    double-to-float v1, v4

    .line 4695
    invoke-static {v1, v12, v12, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 4696
    .line 4697
    .line 4698
    move-result v0

    .line 4699
    goto :goto_24

    .line 4700
    :goto_25
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 4701
    .line 4702
    .line 4703
    cmpl-float v1, v0, v12

    .line 4704
    .line 4705
    if-lez v1, :cond_21

    .line 4706
    .line 4707
    iget-object v1, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 4708
    .line 4709
    invoke-virtual {v1, v12, v0, v2}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 4710
    .line 4711
    .line 4712
    :cond_21
    const/4 v7, 0x0

    .line 4713
    const/16 v8, 0x34

    .line 4714
    .line 4715
    const/4 v5, 0x0

    .line 4716
    move-object/from16 v1, p0

    .line 4717
    .line 4718
    move-wide/from16 v3, p4

    .line 4719
    .line 4720
    move-object/from16 v6, p6

    .line 4721
    .line 4722
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 4723
    .line 4724
    .line 4725
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4726
    .line 4727
    return-void

    .line 4728
    :pswitch_1a
    move v11, v1

    .line 4729
    move/from16 v74, v9

    .line 4730
    .line 4731
    move-object/from16 v12, v16

    .line 4732
    .line 4733
    move-object/from16 v14, v22

    .line 4734
    .line 4735
    move-object/from16 v10, v48

    .line 4736
    .line 4737
    const/4 v1, 0x0

    .line 4738
    const v58, 0x3e8f5c29    # 0.28f

    .line 4739
    .line 4740
    .line 4741
    const/high16 v60, 0x40000000    # 2.0f

    .line 4742
    .line 4743
    new-instance v2, Lkotlin/Triple;

    .line 4744
    .line 4745
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4746
    .line 4747
    .line 4748
    move-result-object v3

    .line 4749
    const v34, 0x3ee147ae    # 0.44f

    .line 4750
    .line 4751
    .line 4752
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4753
    .line 4754
    .line 4755
    move-result-object v5

    .line 4756
    invoke-direct {v2, v3, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4757
    .line 4758
    .line 4759
    new-instance v3, Lkotlin/Triple;

    .line 4760
    .line 4761
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4762
    .line 4763
    .line 4764
    move-result-object v4

    .line 4765
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4766
    .line 4767
    .line 4768
    move-result-object v5

    .line 4769
    invoke-direct {v3, v4, v12, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4770
    .line 4771
    .line 4772
    new-instance v4, Lkotlin/Triple;

    .line 4773
    .line 4774
    const v50, 0x3f570a3d    # 0.84f

    .line 4775
    .line 4776
    .line 4777
    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4778
    .line 4779
    .line 4780
    move-result-object v5

    .line 4781
    invoke-direct {v4, v10, v5, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4782
    .line 4783
    .line 4784
    filled-new-array {v2, v3, v4}, [Lkotlin/Triple;

    .line 4785
    .line 4786
    .line 4787
    move-result-object v2

    .line 4788
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 4789
    .line 4790
    .line 4791
    move-result-object v2

    .line 4792
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4793
    .line 4794
    .line 4795
    move-result-object v10

    .line 4796
    move v12, v1

    .line 4797
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 4798
    .line 4799
    .line 4800
    move-result v1

    .line 4801
    if-eqz v1, :cond_23

    .line 4802
    .line 4803
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4804
    .line 4805
    .line 4806
    move-result-object v1

    .line 4807
    add-int/lit8 v14, v12, 0x1

    .line 4808
    .line 4809
    if-gez v12, :cond_22

    .line 4810
    .line 4811
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 4812
    .line 4813
    .line 4814
    :cond_22
    check-cast v1, Lkotlin/Triple;

    .line 4815
    .line 4816
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4817
    .line 4818
    .line 4819
    move-result-object v2

    .line 4820
    check-cast v2, Ljava/lang/Number;

    .line 4821
    .line 4822
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 4823
    .line 4824
    .line 4825
    move-result v2

    .line 4826
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 4827
    .line 4828
    .line 4829
    move-result-object v3

    .line 4830
    check-cast v3, Ljava/lang/Number;

    .line 4831
    .line 4832
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 4833
    .line 4834
    .line 4835
    move-result v3

    .line 4836
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 4837
    .line 4838
    .line 4839
    move-result-object v1

    .line 4840
    check-cast v1, Ljava/lang/Number;

    .line 4841
    .line 4842
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 4843
    .line 4844
    .line 4845
    move-result v1

    .line 4846
    int-to-float v4, v12

    .line 4847
    const v17, 0x3e6147ae    # 0.22f

    .line 4848
    .line 4849
    .line 4850
    mul-float v4, v4, v17

    .line 4851
    .line 4852
    invoke-static {v11, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 4853
    .line 4854
    .line 4855
    move-result v4

    .line 4856
    const v5, 0x3c75c28f    # 0.015f

    .line 4857
    .line 4858
    .line 4859
    mul-float/2addr v5, v4

    .line 4860
    add-float v5, v5, v74

    .line 4861
    .line 4862
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 4863
    .line 4864
    .line 4865
    move-result v5

    .line 4866
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 4867
    .line 4868
    .line 4869
    move-result v2

    .line 4870
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4871
    .line 4872
    .line 4873
    move-result v5

    .line 4874
    int-to-long v5, v5

    .line 4875
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4876
    .line 4877
    .line 4878
    move-result v2

    .line 4879
    int-to-long v7, v2

    .line 4880
    shl-long v5, v5, v67

    .line 4881
    .line 4882
    and-long v7, v7, v65

    .line 4883
    .line 4884
    or-long/2addr v5, v7

    .line 4885
    const/high16 v2, 0x40800000    # 4.0f

    .line 4886
    .line 4887
    mul-float/2addr v4, v2

    .line 4888
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 4889
    .line 4890
    .line 4891
    move-result-object v12

    .line 4892
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 4893
    .line 4894
    .line 4895
    move-result-wide v7

    .line 4896
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 4897
    .line 4898
    .line 4899
    move-result-object v2

    .line 4900
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 4901
    .line 4902
    .line 4903
    :try_start_1d
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 4904
    .line 4905
    .line 4906
    move-result-object v2

    .line 4907
    invoke-virtual {v2, v4, v5, v6}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 4908
    .line 4909
    .line 4910
    move/from16 p1, v1

    .line 4911
    .line 4912
    shr-long v1, v5, v67

    .line 4913
    .line 4914
    long-to-int v1, v1

    .line 4915
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4916
    .line 4917
    .line 4918
    move-result v1

    .line 4919
    mul-float v2, v13, v3

    .line 4920
    .line 4921
    div-float v3, v2, v60

    .line 4922
    .line 4923
    sub-float/2addr v1, v3

    .line 4924
    and-long v3, v5, v65

    .line 4925
    .line 4926
    long-to-int v3, v3

    .line 4927
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4928
    .line 4929
    .line 4930
    move-result v3

    .line 4931
    mul-float v4, v13, p1

    .line 4932
    .line 4933
    div-float v5, v4, v60

    .line 4934
    .line 4935
    sub-float/2addr v3, v5

    .line 4936
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4937
    .line 4938
    .line 4939
    move-result v1

    .line 4940
    int-to-long v5, v1

    .line 4941
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4942
    .line 4943
    .line 4944
    move-result v1

    .line 4945
    move/from16 p1, v2

    .line 4946
    .line 4947
    int-to-long v1, v1

    .line 4948
    shl-long v5, v5, v67

    .line 4949
    .line 4950
    and-long v1, v1, v65

    .line 4951
    .line 4952
    or-long/2addr v5, v1

    .line 4953
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4954
    .line 4955
    .line 4956
    move-result v1

    .line 4957
    int-to-long v1, v1

    .line 4958
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4959
    .line 4960
    .line 4961
    move-result v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1e

    .line 4962
    int-to-long v3, v3

    .line 4963
    shl-long v1, v1, v67

    .line 4964
    .line 4965
    and-long v3, v3, v65

    .line 4966
    .line 4967
    or-long/2addr v1, v3

    .line 4968
    move-wide/from16 v3, p4

    .line 4969
    .line 4970
    move-object/from16 v9, p6

    .line 4971
    .line 4972
    move-object/from16 p1, v10

    .line 4973
    .line 4974
    move-wide v10, v7

    .line 4975
    move-wide v7, v1

    .line 4976
    move-object/from16 v2, p0

    .line 4977
    .line 4978
    :try_start_1e
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawOval-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1d

    .line 4979
    .line 4980
    .line 4981
    move-wide v7, v3

    .line 4982
    invoke-static {v12, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 4983
    .line 4984
    .line 4985
    move-object/from16 v10, p1

    .line 4986
    .line 4987
    move/from16 v11, p3

    .line 4988
    .line 4989
    move v12, v14

    .line 4990
    goto/16 :goto_26

    .line 4991
    .line 4992
    :catchall_1d
    move-exception v0

    .line 4993
    goto :goto_27

    .line 4994
    :catchall_1e
    move-exception v0

    .line 4995
    move-wide v10, v7

    .line 4996
    :goto_27
    invoke-static {v12, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 4997
    .line 4998
    .line 4999
    throw v0

    .line 5000
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5001
    .line 5002
    return-void

    .line 5003
    :pswitch_1b
    move-wide/from16 v7, p4

    .line 5004
    .line 5005
    move v15, v12

    .line 5006
    const/4 v1, 0x0

    .line 5007
    const/high16 v5, 0x3f800000    # 1.0f

    .line 5008
    .line 5009
    const v58, 0x3e8f5c29    # 0.28f

    .line 5010
    .line 5011
    .line 5012
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 5013
    .line 5014
    .line 5015
    move-result-wide v9

    .line 5016
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 5017
    .line 5018
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 5019
    .line 5020
    .line 5021
    invoke-static {v3, v9, v10, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 5022
    .line 5023
    .line 5024
    move-result-object v17

    .line 5025
    sub-float v0, p3, v58

    .line 5026
    .line 5027
    div-float v0, v0, v24

    .line 5028
    .line 5029
    cmpg-float v1, v15, v0

    .line 5030
    .line 5031
    if-gtz v1, :cond_24

    .line 5032
    .line 5033
    cmpg-float v1, v0, v5

    .line 5034
    .line 5035
    if-gtz v1, :cond_24

    .line 5036
    .line 5037
    mul-float v0, v0, v51

    .line 5038
    .line 5039
    float-to-double v0, v0

    .line 5040
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 5041
    .line 5042
    .line 5043
    move-result-wide v0

    .line 5044
    double-to-float v12, v0

    .line 5045
    goto :goto_28

    .line 5046
    :cond_24
    move v12, v15

    .line 5047
    :goto_28
    cmpl-float v0, v12, v15

    .line 5048
    .line 5049
    if-lez v0, :cond_25

    .line 5050
    .line 5051
    mul-float v0, v13, v46

    .line 5052
    .line 5053
    mul-float v1, v0, v12

    .line 5054
    .line 5055
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 5056
    .line 5057
    .line 5058
    move-result-object v0

    .line 5059
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 5060
    .line 5061
    .line 5062
    move-result-object v0

    .line 5063
    invoke-virtual {v0, v1, v15}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 5064
    .line 5065
    .line 5066
    const v0, 0x3f0ccccd    # 0.55f

    .line 5067
    .line 5068
    .line 5069
    mul-float/2addr v0, v12

    .line 5070
    :try_start_1f
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 5071
    .line 5072
    .line 5073
    move-result-wide v18

    .line 5074
    const/16 v22, 0x0

    .line 5075
    .line 5076
    const/16 v23, 0x34

    .line 5077
    .line 5078
    const/16 v20, 0x0

    .line 5079
    .line 5080
    move-object/from16 v16, p0

    .line 5081
    .line 5082
    move-object/from16 v21, p6

    .line 5083
    .line 5084
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    .line 5085
    .line 5086
    .line 5087
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 5088
    .line 5089
    .line 5090
    move-result-object v0

    .line 5091
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 5092
    .line 5093
    .line 5094
    move-result-object v0

    .line 5095
    neg-float v1, v1

    .line 5096
    const/high16 v2, -0x80000000

    .line 5097
    .line 5098
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 5099
    .line 5100
    .line 5101
    neg-float v0, v13

    .line 5102
    const v52, 0x3d4ccccd    # 0.05f

    .line 5103
    .line 5104
    .line 5105
    mul-float v0, v0, v52

    .line 5106
    .line 5107
    mul-float v1, v0, v12

    .line 5108
    .line 5109
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 5110
    .line 5111
    .line 5112
    move-result-object v0

    .line 5113
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 5114
    .line 5115
    .line 5116
    move-result-object v0

    .line 5117
    invoke-virtual {v0, v1, v15}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 5118
    .line 5119
    .line 5120
    mul-float v12, v12, v43

    .line 5121
    .line 5122
    :try_start_20
    invoke-static {v12, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 5123
    .line 5124
    .line 5125
    move-result-wide v18

    .line 5126
    const/16 v22, 0x0

    .line 5127
    .line 5128
    const/16 v23, 0x34

    .line 5129
    .line 5130
    const/16 v20, 0x0

    .line 5131
    .line 5132
    move-object/from16 v16, p0

    .line 5133
    .line 5134
    move-object/from16 v21, p6

    .line 5135
    .line 5136
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1f

    .line 5137
    .line 5138
    .line 5139
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 5140
    .line 5141
    .line 5142
    move-result-object v0

    .line 5143
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 5144
    .line 5145
    .line 5146
    move-result-object v0

    .line 5147
    neg-float v1, v1

    .line 5148
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 5149
    .line 5150
    .line 5151
    goto :goto_29

    .line 5152
    :catchall_1f
    move-exception v0

    .line 5153
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 5154
    .line 5155
    .line 5156
    move-result-object v3

    .line 5157
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 5158
    .line 5159
    .line 5160
    move-result-object v3

    .line 5161
    neg-float v1, v1

    .line 5162
    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 5163
    .line 5164
    .line 5165
    throw v0

    .line 5166
    :catchall_20
    move-exception v0

    .line 5167
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 5168
    .line 5169
    .line 5170
    move-result-object v2

    .line 5171
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getTransform()Landroidx/appcompat/widget/Toolbar$3;

    .line 5172
    .line 5173
    .line 5174
    move-result-object v2

    .line 5175
    neg-float v1, v1

    .line 5176
    const/high16 v3, -0x80000000

    .line 5177
    .line 5178
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 5179
    .line 5180
    .line 5181
    throw v0

    .line 5182
    :cond_25
    :goto_29
    const/4 v7, 0x0

    .line 5183
    const/16 v8, 0x34

    .line 5184
    .line 5185
    const/4 v5, 0x0

    .line 5186
    move-object/from16 v1, p0

    .line 5187
    .line 5188
    move-wide/from16 v3, p4

    .line 5189
    .line 5190
    move-object/from16 v6, p6

    .line 5191
    .line 5192
    move-object/from16 v2, v17

    .line 5193
    .line 5194
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 5195
    .line 5196
    .line 5197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5198
    .line 5199
    return-void

    .line 5200
    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final drawEmblem_qFjXxE8$lambda$25$point(Lcom/openmusic/app/ui/screens/Frame;FJF)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-float/2addr p1, p4

    .line 14
    shr-long v3, p2, v2

    .line 15
    .line 16
    long-to-int p4, v3

    .line 17
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    mul-float/2addr p4, p1

    .line 22
    add-float/2addr p4, v0

    .line 23
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v3

    .line 33
    long-to-int p0, v0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    and-long/2addr p2, v3

    .line 39
    long-to-int p2, p2

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    mul-float/2addr p2, p1

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long p0, p0

    .line 51
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-long p2, p2

    .line 56
    shl-long/2addr p0, v2

    .line 57
    and-long/2addr p2, v3

    .line 58
    or-long/2addr p0, p2

    .line 59
    return-wide p0
.end method

.method public static final edgeFade(F)F
    .locals 3

    .line 1
    const v0, 0x3f59999a    # 0.85f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    const v1, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    sub-float p0, v2, p0

    .line 14
    .line 15
    :goto_0
    div-float/2addr p0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    cmpg-float v0, p0, v1

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p0, v2

    .line 23
    :goto_1
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final fivePointStar-d-4ec7I(Landroidx/compose/ui/graphics/AndroidPath;JF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    rem-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, p3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const v1, 0x3ee66666    # 0.45f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, p3

    .line 19
    :goto_1
    int-to-float v2, v0

    .line 20
    const v3, 0x40490fdb    # (float)Math.PI

    .line 21
    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    const/high16 v3, 0x40a00000    # 5.0f

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    const v3, 0x3fc90fdb

    .line 28
    .line 29
    .line 30
    sub-float/2addr v2, v3

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long v3, p1, v3

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    float-to-double v4, v2

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v2, v6

    .line 46
    mul-float/2addr v2, v1

    .line 47
    add-float/2addr v2, v3

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v6, p1

    .line 54
    long-to-int v3, v6

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    double-to-float v4, v4

    .line 64
    mul-float/2addr v1, v4

    .line 65
    add-float/2addr v1, v3

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {p0, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final heart(Landroidx/compose/ui/graphics/AndroidPath;Lcom/openmusic/app/ui/screens/Frame;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x3f6b851f    # 0.92f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 20
    .line 21
    .line 22
    const v1, 0x3de1ef74    # 0.11032f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, 0x3ef079e6

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    const v1, 0x3d23d70c    # 0.040000007f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x3d75c294    # 0.060000017f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const v4, 0x3f051eb8    # 0.52f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const v5, 0x3f0a3d71    # 0.54f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 68
    .line 69
    if-nez v7, :cond_0

    .line 70
    .line 71
    new-instance v7, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 77
    .line 78
    :cond_0
    iget-object v7, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x43070000    # 135.0f

    .line 92
    .line 93
    const/high16 v4, 0x43430000    # 195.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 97
    .line 98
    .line 99
    const v1, 0x3ef5c290    # 0.48000002f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const v3, 0x3f75c290    # 0.96000004f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p1, v5}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v5, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 122
    .line 123
    if-nez v5, :cond_1

    .line 124
    .line 125
    new-instance v5, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v5, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 131
    .line 132
    :cond_1
    iget-object v5, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x43520000    # 210.0f

    .line 146
    .line 147
    invoke-virtual {v0, p1, v1, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static final loopPhase(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    move-object v5, v0

    .line 17
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkMotion:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkScrolling:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    or-int/2addr v2, v6

    .line 53
    and-int/lit8 v6, p2, 0xe

    .line 54
    .line 55
    xor-int/lit8 v6, v6, 0x6

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    if-le v6, v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 67
    .line 68
    if-ne p2, v7, :cond_3

    .line 69
    .line 70
    :cond_2
    const/4 p2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p2, 0x0

    .line 73
    :goto_0
    or-int/2addr p2, v2

    .line 74
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    if-ne v2, v1, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move v6, p0

    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ILkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-static {v0, v8, v4, v2, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 95
    .line 96
    .line 97
    return-object v5
.end method

.method public static final sparkle-d-4ec7I(Landroidx/compose/ui/graphics/AndroidPath;JF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v0, p1, v0

    .line 7
    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-float/2addr p2, p3

    .line 25
    invoke-virtual {p0, v1, p2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const v1, 0x3df5c28f    # 0.12f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, p3

    .line 36
    add-float/2addr p2, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-float/2addr v2, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, p3

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p0, p2, v2, v3, v4}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-float/2addr p2, v1

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-float/2addr v2, v1

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-float/2addr v4, p3

    .line 73
    invoke-virtual {p0, p2, v2, v3, v4}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-float/2addr p2, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-float/2addr v2, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-float/2addr v3, p3

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p0, p2, v2, v3, v4}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-float/2addr p2, v1

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-float/2addr v2, v1

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sub-float/2addr p1, p3

    .line 117
    invoke-virtual {p0, p2, v2, v0, p1}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final style(Lcom/openmusic/app/data/model/TopPickMood;)Lcom/openmusic/app/ui/screens/MoodStyle;
    .locals 15

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    new-instance v1, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 19
    .line 20
    const-wide v2, 0xff3e63c9L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide v4, 0xffc4d2ffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const/16 v6, 0x7d0

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    new-instance v2, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 45
    .line 46
    const-wide v0, 0xff36a98aL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide v0, 0xffc6f7e6L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const/16 v7, 0x1388

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    new-instance v3, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 71
    .line 72
    const-wide v0, 0xff7a3cc2L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide v0, 0xffe2ccffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/16 v8, 0x960

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_3
    new-instance v4, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 97
    .line 98
    const-wide v0, 0xffc62828L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const-wide v0, 0xffffc8c8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    const/16 v9, 0x1f40

    .line 117
    .line 118
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_4
    new-instance v5, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 123
    .line 124
    const-wide v0, 0xffff8c00L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const-wide v0, 0xffffe6a8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    const/16 v10, 0x1f40

    .line 143
    .line 144
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_5
    new-instance v6, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 149
    .line 150
    const-wide v0, 0xff1c6cd0L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    const-wide v0, 0xffb8d8ffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    const/16 v11, 0xbb8

    .line 169
    .line 170
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 171
    .line 172
    .line 173
    return-object v6

    .line 174
    :pswitch_6
    new-instance v0, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 175
    .line 176
    const-wide v1, 0xffe0507aL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    const-wide v3, 0xffffd0deL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const/16 v5, 0xbb8

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_7
    new-instance v1, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 201
    .line 202
    const-wide v2, 0xff26266eL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    const-wide v4, 0xffc2c6ffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    const/16 v6, 0x1194

    .line 221
    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_8
    new-instance v2, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 227
    .line 228
    const-wide v0, 0xffc2287aL    # 2.119993407E-314

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    const-wide v0, 0xffffc0e0L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    const/16 v7, 0xbb8

    .line 247
    .line 248
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :pswitch_9
    new-instance v3, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 253
    .line 254
    const-wide v0, 0xff4c8a1eL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    const-wide v0, 0xffd4f5a8L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    const/16 v8, 0x1770

    .line 273
    .line 274
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_a
    new-instance v4, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 279
    .line 280
    const-wide v0, 0xffc01e4aL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    const-wide v0, 0xffffb3c6L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    const/16 v9, 0x708

    .line 299
    .line 300
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_b
    new-instance v5, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 305
    .line 306
    const-wide v0, 0xfff08c1aL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    const-wide v0, 0xffffe2a6L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    const/16 v10, 0x1388

    .line 325
    .line 326
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :pswitch_c
    new-instance v6, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 331
    .line 332
    const-wide v0, 0xff0e8a6cL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    const-wide v0, 0xffa8f2dbL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    const/16 v11, 0xfa0

    .line 351
    .line 352
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :pswitch_d
    new-instance v0, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 357
    .line 358
    const-wide v1, 0xff239a2aL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    const-wide v3, 0xffb8ffb0L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    const/16 v5, 0x1770

    .line 377
    .line 378
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_e
    new-instance v1, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 383
    .line 384
    const-wide v2, 0xff8db014L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    const-wide v4, 0xffefffa8L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    const/16 v6, 0x7d0

    .line 403
    .line 404
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_f
    new-instance v2, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 409
    .line 410
    const-wide v0, 0xff2a3a8cL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    const-wide v0, 0xffb8c6ffL

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    const/16 v7, 0x1770

    .line 429
    .line 430
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_10
    new-instance v3, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 435
    .line 436
    const-wide v0, 0xffd9621aL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    const-wide v0, 0xffffd3a8L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v6

    .line 454
    const/16 v8, 0xc80

    .line 455
    .line 456
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 457
    .line 458
    .line 459
    return-object v3

    .line 460
    :pswitch_11
    new-instance v4, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 461
    .line 462
    const-wide v0, 0xff17855fL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    const-wide v0, 0xffa8efd0L

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v7

    .line 480
    const/16 v9, 0x960

    .line 481
    .line 482
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 483
    .line 484
    .line 485
    return-object v4

    .line 486
    :pswitch_12
    new-instance v5, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 487
    .line 488
    const-wide v0, 0xff138a86L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    const-wide v0, 0xffa6f0e6L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    const/16 v10, 0x1388

    .line 507
    .line 508
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 509
    .line 510
    .line 511
    return-object v5

    .line 512
    :pswitch_13
    new-instance v6, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 513
    .line 514
    const-wide v0, 0xff2c6e8cL

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v7

    .line 523
    const-wide v0, 0xffa9e2f5L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    const/16 v11, 0xfa0

    .line 533
    .line 534
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 535
    .line 536
    .line 537
    return-object v6

    .line 538
    :pswitch_14
    new-instance v0, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 539
    .line 540
    const-wide v1, 0xff3a1f78L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v1

    .line 549
    const-wide v3, 0xffc9b6ffL

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    const/16 v5, 0x1194

    .line 559
    .line 560
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJI)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_15
    new-instance v1, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 565
    .line 566
    const-wide v2, 0xfff34ca0L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    const-wide v4, 0xffffb8dcL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    const-wide v6, 0xffffd0eaL

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    const/16 v8, 0x6a4

    .line 594
    .line 595
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 596
    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_16
    new-instance v2, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 600
    .line 601
    const-wide v0, 0xffea3520L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    const-wide v0, 0xffffa690L

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    const-wide v0, 0xffffc9bcL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v7

    .line 628
    const/16 v9, 0xa8c

    .line 629
    .line 630
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :pswitch_17
    new-instance v3, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 635
    .line 636
    const-wide v0, 0xfff28400L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    const-wide v0, 0xffffd6a4L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    const-wide v0, 0xffffe2b8L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v8

    .line 663
    const/16 v10, 0xe10

    .line 664
    .line 665
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 666
    .line 667
    .line 668
    return-object v3

    .line 669
    :pswitch_18
    new-instance v4, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 670
    .line 671
    const-wide v0, 0xfff2a900L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v5

    .line 680
    const-wide v0, 0xffffe8a0L

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v7

    .line 689
    const-wide v0, 0xfffff27aL

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v9

    .line 698
    const/16 v11, 0xfa0

    .line 699
    .line 700
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 701
    .line 702
    .line 703
    return-object v4

    .line 704
    :pswitch_19
    new-instance v5, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 705
    .line 706
    const-wide v0, 0xff253ab2L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v6

    .line 715
    const-wide v0, 0xff6cc4ffL

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v8

    .line 724
    const-wide v0, 0xffa9dbffL

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v10

    .line 733
    const/16 v12, 0xe74

    .line 734
    .line 735
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 736
    .line 737
    .line 738
    return-object v5

    .line 739
    :pswitch_1a
    new-instance v6, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 740
    .line 741
    const-wide v0, 0xff31aff3L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v7

    .line 750
    const-wide v0, 0xffb4e9ffL

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 756
    .line 757
    .line 758
    move-result-wide v9

    .line 759
    const-wide v0, 0xffd6f3ffL

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v11

    .line 768
    const/16 v13, 0x15e0

    .line 769
    .line 770
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 771
    .line 772
    .line 773
    return-object v6

    .line 774
    :pswitch_1b
    new-instance v7, Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 775
    .line 776
    const-wide v0, 0xff1ebd38L

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v8

    .line 785
    const-wide v0, 0xffe2f6a2L

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 791
    .line 792
    .line 793
    move-result-wide v10

    .line 794
    const-wide v0, 0xffe8ff9cL

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 800
    .line 801
    .line 802
    move-result-wide v12

    .line 803
    const/16 v14, 0xbb8

    .line 804
    .line 805
    invoke-direct/range {v7 .. v14}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    .line 806
    .line 807
    .line 808
    return-object v7

    .line 809
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final titleRes(Lcom/openmusic/app/data/model/TopPickMood;)Lorg/jetbrains/compose/resources/StringResource;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v2, p0

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_work$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_wellbeing$delegate:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_weekend$delegate:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_holiday$delegate:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_5
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_sports$delegate:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_6
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_social$delegate:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_sleep$delegate:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_8
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_party$delegate:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_9
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_outdoors$delegate:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_a
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_motivation$delegate:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_b
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_morning$delegate:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_c
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_home$delegate:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_d
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_gaming$delegate:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_e
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_fitness$delegate:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_f
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_evening$delegate:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_10
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_eating_cooking$delegate:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_11
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_commuting$delegate:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_12
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_chill$delegate:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_13
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_alone_time$delegate:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_14
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_after_hours$delegate:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_15
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_love$delegate:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_16
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_heartbreak$delegate:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_17
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_focus$delegate:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_18
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_feel_good$delegate:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_19
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_feeling_blue$delegate:Lkotlin/Lazy;

    .line 381
    .line 382
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_1a
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_relax$delegate:Lkotlin/Lazy;

    .line 395
    .line 396
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_1b
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_energy$delegate:Lkotlin/Lazy;

    .line 409
    .line 410
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final wave(FF)F
    .locals 1

    .line 1
    const v0, 0x40c90fdb

    .line 2
    .line 3
    .line 4
    add-float/2addr p0, p1

    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-double p0, p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method public static final whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->LocalArtworkImages:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
