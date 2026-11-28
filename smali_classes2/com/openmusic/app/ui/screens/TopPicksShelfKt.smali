.class public abstract Lcom/openmusic/app/ui/screens/TopPicksShelfKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 27
    .line 28
    const/16 v1, 0x19

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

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
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 40
    .line 41
    const/16 v1, 0x1a

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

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
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 54
    .line 55
    const/16 v1, 0x1b

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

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
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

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
    new-instance v0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-direct {v0, v1}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->RetainedArt:Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    new-instance v0, Lkotlin/Triple;

    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-wide v3, 0xfffe5e83L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 113
    .line 114
    .line 115
    const-wide v3, 0xfffa6196L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lkotlin/Triple;

    .line 133
    .line 134
    const v3, 0x3f28f5c3    # 0.66f

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-wide v4, 0xfffe5065L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 151
    .line 152
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 153
    .line 154
    .line 155
    const-wide v4, 0xfffc657cL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 165
    .line 166
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v3, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lkotlin/Triple;

    .line 173
    .line 174
    const v4, 0x3edc28f6    # 0.43f

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-wide v5, 0xfffb594cL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 191
    .line 192
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 193
    .line 194
    .line 195
    const-wide v5, 0xfffc776dL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 205
    .line 206
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lkotlin/Triple;

    .line 213
    .line 214
    const v5, 0x3e570a3d    # 0.21f

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-wide v6, 0xfffb6729L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 231
    .line 232
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 233
    .line 234
    .line 235
    const-wide v6, 0xfff98a48L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 245
    .line 246
    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v4, v5, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v0, v1, v3, v4}, [Lkotlin/Triple;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalLayers:Ljava/util/List;

    .line 261
    .line 262
    const-wide v0, 0xff3a2496L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 272
    .line 273
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 274
    .line 275
    .line 276
    const-wide v3, 0xff2f4fb0L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 286
    .line 287
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 288
    .line 289
    .line 290
    const-wide v3, 0xff3b30a0L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 300
    .line 301
    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 302
    .line 303
    .line 304
    const-wide v3, 0xff2e7fb8L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 314
    .line 315
    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 316
    .line 317
    .line 318
    const-wide v3, 0xff27988aL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 328
    .line 329
    invoke-direct {v9, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 330
    .line 331
    .line 332
    const-wide v3, 0xff3c8da8L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 342
    .line 343
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 344
    .line 345
    .line 346
    filled-new-array/range {v5 .. v10}, [Landroidx/compose/ui/graphics/Color;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sput-object v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryTopColors:Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 361
    .line 362
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 363
    .line 364
    .line 365
    const-wide v0, 0xff333ea4L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 375
    .line 376
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 377
    .line 378
    .line 379
    const-wide v0, 0xff2f62b6L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 389
    .line 390
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 391
    .line 392
    .line 393
    const-wide v0, 0xff288b99L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 403
    .line 404
    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 405
    .line 406
    .line 407
    const-wide v0, 0xff3477baL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 417
    .line 418
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 419
    .line 420
    .line 421
    const-wide v0, 0xff42a296L

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 431
    .line 432
    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 433
    .line 434
    .line 435
    filled-new-array/range {v3 .. v8}, [Landroidx/compose/ui/graphics/Color;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryBottomColors:Ljava/util/List;

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const v0, 0x3e75c28f    # 0.24f

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const v0, 0x3ee147ae    # 0.44f

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const v0, 0x3f47ae14    # 0.78f

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const v0, 0x3f68f5c3    # 0.91f

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    const v0, 0x3f828f5c    # 1.02f

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryEdges:Ljava/util/List;

    .line 498
    .line 499
    const-wide v0, 0xff3c1981L

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    const v2, 0x3eb33333    # 0.35f

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v0

    .line 515
    sput-wide v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryInnerArrow:J

    .line 516
    .line 517
    const v0, 0x40c90fdb

    .line 518
    .line 519
    .line 520
    sput v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TAU:F

    .line 521
    .line 522
    new-instance v1, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 523
    .line 524
    const-wide v2, 0xff8f3f00L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    const-wide v4, 0xffff6a0fL

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    const-wide v6, 0xffffc48aL

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 555
    .line 556
    const-wide v3, 0xff2d8a20L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    const-wide v5, 0xff4fd22cL

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    const-wide v7, 0xffcbffa3L

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 587
    .line 588
    const-wide v4, 0xff173e9eL

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    const-wide v6, 0xff2f7bffL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    const-wide v8, 0xffc0d8ffL

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 612
    .line 613
    .line 614
    move-result-wide v8

    .line 615
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 619
    .line 620
    const-wide v5, 0xff4a1e99L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    const-wide v7, 0xff8a4bffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 635
    .line 636
    .line 637
    move-result-wide v7

    .line 638
    const-wide v9, 0xffdcc8ffL

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v9

    .line 647
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 648
    .line 649
    .line 650
    new-instance v5, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 651
    .line 652
    const-wide v6, 0xff0b6e6eL

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    const-wide v8, 0xff14b8a6L

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v8

    .line 670
    const-wide v10, 0xffb5fff3L

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v10

    .line 679
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 680
    .line 681
    .line 682
    new-instance v6, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 683
    .line 684
    const-wide v7, 0xff8e1426L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v7

    .line 693
    const-wide v9, 0xfff0364fL

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v9

    .line 702
    const-wide v11, 0xffffc4ccL

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v11

    .line 711
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/ui/screens/CollagePalette;-><init>(JJJ)V

    .line 712
    .line 713
    .line 714
    filled-new-array/range {v1 .. v6}, [Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CollagePalettes:Ljava/util/List;

    .line 723
    .line 724
    new-instance v0, Lkotlin/text/Regex;

    .line 725
    .line 726
    const-string v1, "=w\\d+-h\\d+[^/?]*$"

    .line 727
    .line 728
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sput-object v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->GOOGLE_SIZE_SUFFIX:Lkotlin/text/Regex;

    .line 732
    .line 733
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
    const/4 v1, 0x1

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
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 115
    .line 116
    const/16 v2, 0x1d

    .line 117
    .line 118
    move-object v3, p0

    .line 119
    move-object v4, p1

    .line 120
    move-object v5, p2

    .line 121
    move v1, p4

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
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
    invoke-static/range {v30 .. v30}, Landroidx/tracing/Trace;->getSp(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    invoke-static {v3}, Landroidx/tracing/Trace;->getSp(I)J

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
    invoke-static {v7}, Landroidx/tracing/Trace;->getSp(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    const/16 v7, 0x15

    .line 302
    .line 303
    invoke-static {v7}, Landroidx/tracing/Trace;->getSp(I)J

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
    invoke-static/range {v30 .. v30}, Landroidx/tracing/Trace;->getSp(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    invoke-static/range {p4 .. p4}, Landroidx/tracing/Trace;->getSp(I)J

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
    new-instance v0, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;

    .line 480
    .line 481
    const/4 v6, 0x3

    .line 482
    move-wide/from16 v2, p1

    .line 483
    .line 484
    move/from16 v5, p5

    .line 485
    .line 486
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;JLandroidx/compose/ui/Modifier;II)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    :cond_7
    return-void
.end method

.method public static final CardMotion(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    new-instance v0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    invoke-direct {v0, v7}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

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
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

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
    iget-object v1, v7, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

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
    const/16 v0, 0x11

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
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda43;

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    invoke-direct {v10, v8, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda43;-><init>(ILandroidx/compose/runtime/MutableState;Z)V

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
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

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
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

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
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;-><init>(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V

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
    new-instance v5, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    invoke-direct {v5, v6}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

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
    const/4 v3, 0x1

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
    const/16 v1, 0x9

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
    const-string v1, "onClick"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onShowAll"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v1, 0x7d4fd4dd

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x4

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v8

    .line 38
    :goto_0
    or-int/2addr v1, v7

    .line 39
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int v10, v1, v2

    .line 51
    .line 52
    and-int/lit8 v1, v10, 0x13

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    move v1, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v1, v12

    .line 63
    :goto_2
    and-int/lit8 v2, v10, 0x1

    .line 64
    .line 65
    invoke-virtual {v14, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    move v13, v11

    .line 72
    invoke-static {v14}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v1, 0x1a

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    const/16 v20, 0x7

    .line 80
    .line 81
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move/from16 v19, v1

    .line 90
    .line 91
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v2, v4, v14, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v4, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 123
    .line 124
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 125
    .line 126
    .line 127
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 128
    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 158
    .line 159
    invoke-static {v14, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 168
    .line 169
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v2, "<this>"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->find_your_mood$delegate:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 183
    .line 184
    invoke-static {v1, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    shl-int/lit8 v2, v10, 0x3

    .line 189
    .line 190
    and-int/lit16 v5, v2, 0x380

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    const/4 v2, 0x0

    .line 194
    move-object v4, v14

    .line 195
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static {v1, v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const/16 v1, 0xe

    .line 206
    .line 207
    int-to-float v2, v1

    .line 208
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    and-int/2addr v1, v10

    .line 213
    if-ne v1, v9, :cond_4

    .line 214
    .line 215
    move v12, v13

    .line 216
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez v12, :cond_5

    .line 221
    .line 222
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 223
    .line 224
    if-ne v1, v4, :cond_6

    .line 225
    .line 226
    :cond_5
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 227
    .line 228
    const/16 v4, 0xa

    .line 229
    .line 230
    invoke-direct {v1, v4, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    const/16 v15, 0x36

    .line 239
    .line 240
    const/16 v16, 0x14

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    move v9, v13

    .line 245
    move-object v13, v1

    .line 246
    move v1, v9

    .line 247
    move-object v9, v2

    .line 248
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    new-instance v2, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 265
    .line 266
    const/16 v4, 0x19

    .line 267
    .line 268
    invoke-direct {v2, v0, v3, v7, v4}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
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
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentPadding"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v7, p4

    .line 17
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, -0x269933b1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    or-int/lit16 v0, v0, 0xc00

    .line 61
    .line 62
    and-int/lit16 v4, v0, 0x493

    .line 63
    .line 64
    const/16 v5, 0x492

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v4, v5, :cond_3

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v4, 0x0

    .line 72
    :goto_3
    and-int/2addr v0, v6

    .line 73
    invoke-virtual {v7, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 88
    .line 89
    const/16 v5, 0x12

    .line 90
    .line 91
    invoke-direct {v0, v5, p0, p2, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v5, -0x1b47edc7

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/16 v8, 0xc00

    .line 102
    .line 103
    const/4 v9, 0x6

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    move-object v4, v10

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    move-object v4, p3

    .line 114
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 121
    .line 122
    const/16 v6, 0x9

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    move-object v2, p1

    .line 126
    move-object v3, p2

    .line 127
    move/from16 v5, p5

    .line 128
    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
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
    invoke-static {v3, v8}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    const/16 v1, 0x18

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
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;II)V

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
    const/16 v2, 0x8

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
    const/16 v1, 0x1a

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p3, v1}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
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
    new-instance v5, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-direct {v5, v6}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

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

.method public static final ReleaseArt(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/google/android/gms/auth/zzh;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x29db0f65

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v15

    .line 49
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    invoke-static {v3, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 71
    .line 72
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 73
    .line 74
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 75
    .line 76
    move-object/from16 v8, p1

    .line 77
    .line 78
    invoke-static {v8, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-wide v12, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 89
    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v9, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v9, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v9, v3, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 143
    .line 144
    invoke-static {v9, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v9, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    const/16 v3, 0xa0

    .line 153
    .line 154
    invoke-static {v3, v3, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->croppedAt(IILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 163
    .line 164
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    or-int/2addr v10, v11

    .line 179
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v10, :cond_5

    .line 184
    .line 185
    if-ne v11, v4, :cond_7

    .line 186
    .line 187
    :cond_5
    if-nez v3, :cond_6

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    new-instance v10, Lcoil3/request/ImageRequest$Builder;

    .line 192
    .line 193
    invoke-direct {v10, v7}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v10, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 197
    .line 198
    new-array v3, v14, [Lcoil3/transform/Transformation;

    .line 199
    .line 200
    sget-object v7, Lcom/openmusic/app/ui/components/PictureBlur;->INSTANCE$1:Lcom/openmusic/app/ui/components/PictureBlur;

    .line 201
    .line 202
    aput-object v7, v3, v15

    .line 203
    .line 204
    invoke-static {v10, v3}, Lcoil3/request/ImageRequests_androidKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lcoil3/transform/Transformation;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v11, v3

    .line 212
    :goto_4
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v11, Lcoil3/request/ImageRequest;

    .line 216
    .line 217
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 218
    .line 219
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 220
    .line 221
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    invoke-virtual {v7, v13, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/high16 v7, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const v10, 0x3ed70a3d    # 0.42f

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const v10, 0x180030

    .line 241
    .line 242
    .line 243
    move-object/from16 v16, v2

    .line 244
    .line 245
    move-object v2, v11

    .line 246
    const/16 v11, 0x7b8

    .line 247
    .line 248
    move-object/from16 v17, v4

    .line 249
    .line 250
    move-object v4, v3

    .line 251
    const/4 v3, 0x0

    .line 252
    move-wide/from16 v18, v5

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    move/from16 v20, v7

    .line 257
    .line 258
    sget-object v7, Landroidx/compose/ui/layout/ContentScale$Companion;->FillBounds:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    move-object/from16 v21, v17

    .line 262
    .line 263
    move-wide/from16 v14, v18

    .line 264
    .line 265
    move/from16 v12, v20

    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    move-object/from16 v17, v16

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-static/range {v2 .. v11}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const v3, 0x3f19999a    # 0.6f

    .line 280
    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const v4, 0x3da3d70a    # 0.08f

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const v5, 0x3ec28f5c    # 0.38f

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-static {v5, v6, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/16 v14, 0xe

    .line 317
    .line 318
    invoke-static {v3, v0, v0, v14}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v15, 0x6

    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v2, v0, v3, v15}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0, v9, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x2d0

    .line 332
    .line 333
    invoke-static {v0, v0, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->croppedAt(IILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-static {v0, v12, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object/from16 v4, v21

    .line 355
    .line 356
    if-ne v3, v4, :cond_8

    .line 357
    .line 358
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 359
    .line 360
    const/16 v5, 0xa

    .line 361
    .line 362
    move-object/from16 v6, v17

    .line 363
    .line 364
    invoke-direct {v3, v6, v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_8
    move-object/from16 v6, v17

    .line 372
    .line 373
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-ne v3, v4, :cond_9

    .line 384
    .line 385
    new-instance v3, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 386
    .line 387
    const/4 v5, 0x2

    .line 388
    invoke-direct {v3, v5}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const v10, 0x180030

    .line 401
    .line 402
    .line 403
    const/16 v11, 0x7b8

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    move-object/from16 v17, v6

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    sget-object v7, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move/from16 p3, v14

    .line 414
    .line 415
    move-object v14, v4

    .line 416
    move-object v4, v0

    .line 417
    move-object/from16 v0, v17

    .line 418
    .line 419
    invoke-static/range {v2 .. v11}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-static {v2, v12, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v2, v14, :cond_a

    .line 436
    .line 437
    new-instance v2, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 438
    .line 439
    const/16 v4, 0xb

    .line 440
    .line 441
    invoke-direct {v2, v0, v4}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    move-object v5, v2

    .line 448
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    shr-int/lit8 v0, v19, 0x6

    .line 451
    .line 452
    and-int/lit8 v0, v0, 0xe

    .line 453
    .line 454
    or-int/lit16 v7, v0, 0xdb0

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const v4, 0x3e6147ae    # 0.22f

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, p2

    .line 461
    .line 462
    move-object v6, v9

    .line 463
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_c

    .line 479
    .line 480
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 481
    .line 482
    const/16 v6, 0x1c

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    move-object/from16 v2, p1

    .line 486
    .line 487
    move-object/from16 v3, p2

    .line 488
    .line 489
    move/from16 v5, p4

    .line 490
    .line 491
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_c
    return-void
.end method

.method public static final TopPickCard(Lcom/openmusic/app/data/model/TopPick;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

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
    invoke-static {v11, v0, v10}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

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
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v9, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v6, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v6, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v6, v9, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v13, v14, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v6, v9, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v13, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v14, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    invoke-static {v6, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v9, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v13, v7, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v6, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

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
    invoke-static {v6, v9, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 981
    .line 982
    if-nez v4, :cond_b

    .line 983
    .line 984
    const v7, 0x60b150ea

    .line 985
    .line 986
    .line 987
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 991
    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    goto :goto_d

    .line 995
    :cond_b
    const v7, 0x60b150eb

    .line 996
    .line 997
    .line 998
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    or-int/2addr v7, v9

    .line 1010
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    if-nez v7, :cond_c

    .line 1015
    .line 1016
    if-ne v9, v6, :cond_d

    .line 1017
    .line 1018
    :cond_c
    new-instance v9, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 1019
    .line 1020
    const/16 v7, 0x9

    .line 1021
    .line 1022
    invoke-direct {v9, v4, v1, v7}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1031
    .line 1032
    .line 1033
    :goto_d
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1034
    .line 1035
    invoke-static {v5, v7, v10}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    sget-object v13, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TopPickShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1040
    .line 1041
    invoke-static {v7, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-static {v7, v13}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1050
    .line 1051
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v13

    .line 1055
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 1056
    .line 1057
    move-object/from16 v18, v11

    .line 1058
    .line 1059
    iget-wide v10, v13, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 1060
    .line 1061
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1062
    .line 1063
    invoke-static {v7, v10, v11, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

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
    move-object/from16 v11, v18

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
    if-ne v8, v6, :cond_10

    .line 1094
    .line 1095
    :cond_f
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 1096
    .line 1097
    const/16 v0, 0x17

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
    const/16 v13, 0xc

    .line 1110
    .line 1111
    move-object v10, v6

    .line 1112
    move-object v6, v7

    .line 1113
    move-object v7, v8

    .line 1114
    move-object v8, v9

    .line 1115
    const/4 v9, 0x0

    .line 1116
    move-object/from16 v18, v10

    .line 1117
    .line 1118
    const/4 v10, 0x0

    .line 1119
    move-object/from16 v19, v18

    .line 1120
    .line 1121
    move-object/from16 v18, v0

    .line 1122
    .line 1123
    move-object/from16 v0, v19

    .line 1124
    .line 1125
    move-object/from16 v19, v14

    .line 1126
    .line 1127
    const/4 v14, 0x0

    .line 1128
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1136
    .line 1137
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1142
    .line 1143
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v8

    .line 1147
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1156
    .line 1157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1161
    .line 1162
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1163
    .line 1164
    .line 1165
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1166
    .line 1167
    if-eqz v12, :cond_11

    .line 1168
    .line 1169
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_10

    .line 1173
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1174
    .line 1175
    .line 1176
    :goto_10
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1177
    .line 1178
    invoke-static {v11, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1182
    .line 1183
    invoke-static {v11, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1191
    .line 1192
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1196
    .line 1197
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1201
    .line 1202
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    aget v6, v16, v6

    .line 1214
    .line 1215
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1216
    .line 1217
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    sget-wide v20, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PhotoEyebrow:J

    .line 1220
    .line 1221
    const/4 v9, 0x6

    .line 1222
    packed-switch v6, :pswitch_data_2

    .line 1223
    .line 1224
    .line 1225
    const v0, -0x3ee8f424

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v11, v0, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    throw v0

    .line 1233
    :pswitch_23
    const v0, 0x61cd20ea

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v0, v11, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    const-wide v8, 0xffcdbdffL

    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v20

    .line 1255
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1259
    .line 1260
    move-object v15, v7

    .line 1261
    :goto_11
    const/4 v0, 0x1

    .line 1262
    goto/16 :goto_18

    .line 1263
    .line 1264
    :pswitch_24
    const v0, 0x61e45b58

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Ljava/lang/String;

    .line 1279
    .line 1280
    const/16 v6, 0x21c

    .line 1281
    .line 1282
    const/16 v10, 0x2d0

    .line 1283
    .line 1284
    invoke-static {v6, v10, v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->croppedAt(IILjava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v0, v11}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->whenArtworkReady(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    move v0, v8

    .line 1293
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    move v10, v14

    .line 1298
    const v14, 0x1801b0

    .line 1299
    .line 1300
    .line 1301
    const/16 v15, 0x7b8

    .line 1302
    .line 1303
    move-object v12, v7

    .line 1304
    const/4 v7, 0x0

    .line 1305
    move v13, v9

    .line 1306
    const/4 v9, 0x0

    .line 1307
    move/from16 v16, v10

    .line 1308
    .line 1309
    const/4 v10, 0x0

    .line 1310
    move-object/from16 v18, v11

    .line 1311
    .line 1312
    sget-object v11, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1313
    .line 1314
    move-object/from16 v17, v12

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    move-object/from16 v22, v17

    .line 1318
    .line 1319
    move-object/from16 v13, v18

    .line 1320
    .line 1321
    const/4 v0, 0x0

    .line 1322
    invoke-static/range {v6 .. v15}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1323
    .line 1324
    .line 1325
    move-object v11, v13

    .line 1326
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getArtistBrowseId()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    if-nez v6, :cond_12

    .line 1331
    .line 1332
    :goto_12
    move-object v6, v0

    .line 1333
    :goto_13
    move-object/from16 v14, v22

    .line 1334
    .line 1335
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    goto :goto_14

    .line 1338
    :cond_12
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    if-nez v7, :cond_13

    .line 1343
    .line 1344
    goto :goto_12

    .line 1345
    :cond_13
    new-instance v14, Lcom/google/android/gms/auth/zzh;

    .line 1346
    .line 1347
    new-instance v8, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;

    .line 1348
    .line 1349
    const/4 v9, 0x3

    .line 1350
    invoke-direct {v8, v6, v7, v0, v9}, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-direct {v14, v6, v8}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1354
    .line 1355
    .line 1356
    move-object v6, v14

    .line 1357
    goto :goto_13

    .line 1358
    :goto_14
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    move-object v10, v11

    .line 1363
    const/16 v11, 0x30

    .line 1364
    .line 1365
    const/16 v12, 0xc

    .line 1366
    .line 1367
    const/4 v8, 0x0

    .line 1368
    const/4 v9, 0x0

    .line 1369
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/google/android/gms/auth/zzh;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1370
    .line 1371
    .line 1372
    move-object v11, v10

    .line 1373
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    const v7, 0x3ee66666    # 0.45f

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v8

    .line 1384
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1385
    .line 1386
    invoke-static {v9, v10, v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    const v9, 0x3f3851ec    # 0.72f

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    move/from16 v23, v13

    .line 1398
    .line 1399
    move-object/from16 v22, v14

    .line 1400
    .line 1401
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1402
    .line 1403
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v0

    .line 1407
    invoke-static {v0, v1, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    const v7, 0x3f51eb85    # 0.82f

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v9

    .line 1422
    invoke-static {v9, v10, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    filled-new-array {v8, v0, v1}, [Lkotlin/Pair;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const/16 v1, 0xe

    .line 1431
    .line 1432
    const/4 v7, 0x0

    .line 1433
    invoke-static {v0, v7, v7, v1}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const/4 v1, 0x0

    .line 1438
    const/4 v13, 0x6

    .line 1439
    invoke-static {v6, v0, v1, v13}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v0, v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1444
    .line 1445
    .line 1446
    const/4 v14, 0x0

    .line 1447
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1451
    .line 1452
    move v0, v14

    .line 1453
    move-object/from16 v15, v22

    .line 1454
    .line 1455
    goto/16 :goto_18

    .line 1456
    .line 1457
    :pswitch_25
    move-object/from16 v22, v7

    .line 1458
    .line 1459
    move/from16 v23, v8

    .line 1460
    .line 1461
    const v0, 0x61d49671

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v12

    .line 1471
    if-nez v12, :cond_14

    .line 1472
    .line 1473
    move-object/from16 v12, v18

    .line 1474
    .line 1475
    :cond_14
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    sget-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CollagePalettes:Ljava/util/List;

    .line 1484
    .line 1485
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    rem-int/2addr v0, v6

    .line 1490
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    check-cast v0, Lcom/openmusic/app/ui/screens/CollagePalette;

    .line 1495
    .line 1496
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    move-object/from16 v15, v22

    .line 1501
    .line 1502
    move/from16 v13, v23

    .line 1503
    .line 1504
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    const/16 v7, 0x180

    .line 1509
    .line 1510
    invoke-static {v1, v0, v6, v11, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->ArtistCollageArt(Ljava/util/List;Lcom/openmusic/app/ui/screens/CollagePalette;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1511
    .line 1512
    .line 1513
    iget-wide v0, v0, Lcom/openmusic/app/ui/screens/CollagePalette;->eyebrow:J

    .line 1514
    .line 1515
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1516
    .line 1517
    .line 1518
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1519
    .line 1520
    :goto_15
    move-wide/from16 v20, v0

    .line 1521
    .line 1522
    goto/16 :goto_11

    .line 1523
    .line 1524
    :pswitch_26
    move-object v15, v7

    .line 1525
    const v0, 0x61d00586

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getMood()Lcom/openmusic/app/data/model/TopPickMood;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    if-nez v0, :cond_15

    .line 1536
    .line 1537
    sget-object v0, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1538
    .line 1539
    :cond_15
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->style(Lcom/openmusic/app/data/model/TopPickMood;)Lcom/openmusic/app/ui/screens/MoodStyle;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getMood()Lcom/openmusic/app/data/model/TopPickMood;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-nez v0, :cond_16

    .line 1548
    .line 1549
    sget-object v0, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1550
    .line 1551
    :cond_16
    move-object v6, v0

    .line 1552
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1553
    .line 1554
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    const/16 v12, 0x180

    .line 1559
    .line 1560
    const/16 v13, 0x18

    .line 1561
    .line 1562
    const/4 v9, 0x0

    .line 1563
    const/4 v10, 0x0

    .line 1564
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodArt(Lcom/openmusic/app/data/model/TopPickMood;Lcom/openmusic/app/ui/screens/MoodStyle;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1565
    .line 1566
    .line 1567
    iget-wide v0, v7, Lcom/openmusic/app/ui/screens/MoodStyle;->eyebrow:J

    .line 1568
    .line 1569
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1573
    .line 1574
    goto :goto_15

    .line 1575
    :pswitch_27
    move-object v15, v7

    .line 1576
    move v13, v9

    .line 1577
    const v0, 0x61ca19cb

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1581
    .line 1582
    .line 1583
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v0, v11, v13}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalStationArt(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1590
    .line 1591
    .line 1592
    const-wide v0, 0xffffd2daL

    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v20

    .line 1601
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1605
    .line 1606
    goto/16 :goto_11

    .line 1607
    .line 1608
    :pswitch_28
    move-object v15, v7

    .line 1609
    const/4 v1, 0x0

    .line 1610
    const v6, 0x61d990b6

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    check-cast v6, Ljava/lang/String;

    .line 1625
    .line 1626
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1627
    .line 1628
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v7

    .line 1632
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v8

    .line 1636
    sget-object v9, Lcom/openmusic/app/data/model/TopPickKind;->LATEST_RELEASE:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1637
    .line 1638
    if-ne v8, v9, :cond_17

    .line 1639
    .line 1640
    move-object/from16 v8, p0

    .line 1641
    .line 1642
    goto :goto_16

    .line 1643
    :cond_17
    move-object v8, v1

    .line 1644
    :goto_16
    if-nez v8, :cond_18

    .line 1645
    .line 1646
    const v0, 0x61de0034

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1653
    .line 1654
    .line 1655
    move-object v0, v1

    .line 1656
    goto :goto_17

    .line 1657
    :cond_18
    const v9, 0x61de0035

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/TopPick;->getBrowseId()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    if-nez v9, :cond_19

    .line 1668
    .line 1669
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v9

    .line 1673
    :cond_19
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v12

    .line 1681
    if-nez v10, :cond_1a

    .line 1682
    .line 1683
    if-ne v12, v0, :cond_1b

    .line 1684
    .line 1685
    :cond_1a
    new-instance v12, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 1686
    .line 1687
    const/4 v0, 0x4

    .line 1688
    invoke-direct {v12, v8, v1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1695
    .line 1696
    new-instance v0, Lcom/google/android/gms/auth/zzh;

    .line 1697
    .line 1698
    invoke-direct {v0, v9, v12}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1702
    .line 1703
    .line 1704
    :goto_17
    const/16 v1, 0x30

    .line 1705
    .line 1706
    invoke-static {v6, v7, v0, v11, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->ReleaseArt(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/google/android/gms/auth/zzh;Landroidx/compose/runtime/Composer;I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1710
    .line 1711
    .line 1712
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1713
    .line 1714
    move v0, v14

    .line 1715
    :goto_18
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1716
    .line 1717
    if-eqz v0, :cond_1c

    .line 1718
    .line 1719
    const v0, 0x61f560c8

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getIc_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-static {v0, v11, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1734
    .line 1735
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 1736
    .line 1737
    invoke-virtual {v1, v15, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v22

    .line 1741
    const/16 v0, 0xc

    .line 1742
    .line 1743
    int-to-float v0, v0

    .line 1744
    const/16 v26, 0x0

    .line 1745
    .line 1746
    const/16 v27, 0x9

    .line 1747
    .line 1748
    const/16 v23, 0x0

    .line 1749
    .line 1750
    move/from16 v25, v0

    .line 1751
    .line 1752
    move/from16 v24, v0

    .line 1753
    .line 1754
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    const/16 v7, 0xf

    .line 1759
    .line 1760
    int-to-float v7, v7

    .line 1761
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    const v7, 0x3fc10ecf

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v0, v7, v14}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v8

    .line 1772
    const/16 v12, 0xc38

    .line 1773
    .line 1774
    const/4 v13, 0x0

    .line 1775
    const/4 v7, 0x0

    .line 1776
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_19

    .line 1783
    :cond_1c
    const v0, 0x61fb1dc5

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1790
    .line 1791
    .line 1792
    :goto_19
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 1793
    .line 1794
    invoke-virtual {v1, v15, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v9

    .line 1798
    move-object v10, v11

    .line 1799
    const/4 v11, 0x0

    .line 1800
    move-object/from16 v6, v19

    .line 1801
    .line 1802
    move-wide/from16 v7, v20

    .line 1803
    .line 1804
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardCaption-iJQMabo(Lcom/openmusic/app/ui/screens/CardText;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1805
    .line 1806
    .line 1807
    move-object v11, v10

    .line 1808
    const/4 v0, 0x1

    .line 1809
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_1a

    .line 1813
    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1814
    .line 1815
    .line 1816
    :goto_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v8

    .line 1820
    if-eqz v8, :cond_1e

    .line 1821
    .line 1822
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;

    .line 1823
    .line 1824
    const/16 v7, 0x11

    .line 1825
    .line 1826
    move-object/from16 v1, p0

    .line 1827
    .line 1828
    move/from16 v6, p6

    .line 1829
    .line 1830
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1831
    .line 1832
    .line 1833
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1834
    .line 1835
    :cond_1e
    return-void

    .line 1836
    nop

    .line 1837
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
    .line 1852
    .line 1853
    .line 1854
    .line 1855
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
    .line 1912
    .line 1913
    .line 1914
    .line 1915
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
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, -0x37cba7dd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    move-object/from16 v10, p3

    .line 64
    .line 65
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    const/16 v5, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v5, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v5

    .line 77
    and-int/lit16 v5, v0, 0x493

    .line 78
    .line 79
    const/16 v6, 0x492

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eq v5, v6, :cond_4

    .line 84
    .line 85
    move v5, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v5, v7

    .line 88
    :goto_4
    and-int/2addr v0, v11

    .line 89
    invoke-virtual {v4, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    invoke-static {v4}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    if-ne v5, v6, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 114
    .line 115
    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object v14, v5

    .line 122
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    if-ne v5, v6, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 137
    .line 138
    const/4 v0, -0x1

    .line 139
    invoke-direct {v5, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    move-object v15, v5

    .line 146
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 147
    .line 148
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    or-int/2addr v0, v5

    .line 157
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    or-int/2addr v0, v5

    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    if-ne v5, v6, :cond_a

    .line 169
    .line 170
    :cond_9
    new-instance v12, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 171
    .line 172
    const/16 v17, 0x10

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-direct/range {v12 .. v17}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v5, v12

    .line 183
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-static {v13, v14, v5, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x1a

    .line 189
    .line 190
    int-to-float v0, v0

    .line 191
    const/16 v21, 0x7

    .line 192
    .line 193
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move/from16 v20, v0

    .line 202
    .line 203
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 208
    .line 209
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 210
    .line 211
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 216
    .line 217
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 235
    .line 236
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 237
    .line 238
    .line 239
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 240
    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 256
    .line 257
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 265
    .line 266
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 270
    .line 271
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 275
    .line 276
    invoke-static {v4, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 280
    .line 281
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v5, "<this>"

    .line 284
    .line 285
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->top_picks_for_you$delegate:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 295
    .line 296
    invoke-static {v0, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x6

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    move-object v7, v4

    .line 305
    move-object v4, v0

    .line 306
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-object v8, v7

    .line 310
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;

    .line 311
    .line 312
    move-object v5, v2

    .line 313
    move-object v6, v3

    .line 314
    move-object v7, v10

    .line 315
    move-object v4, v14

    .line 316
    move-object v3, v15

    .line 317
    move-object v2, v1

    .line 318
    move-object v1, v13

    .line 319
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    const v1, 0x4a3fafd7    # 3140597.8f

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/16 v5, 0xc00

    .line 330
    .line 331
    const/4 v6, 0x7

    .line 332
    const/4 v1, 0x0

    .line 333
    const/4 v2, 0x0

    .line 334
    move-object v4, v8

    .line 335
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_d

    .line 350
    .line 351
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move/from16 v5, p5

    .line 362
    .line 363
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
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
    .locals 71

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
    move-result-object v9

    .line 12
    const v11, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const v12, 0x3e6147ae    # 0.22f

    .line 20
    .line 21
    .line 22
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    const v14, 0x3e3851ec    # 0.18f

    .line 27
    .line 28
    .line 29
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v15, 0x3eb851ec    # 0.36f

    .line 34
    .line 35
    .line 36
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x3f28f5c3    # 0.66f

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/high16 v8, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move/from16 v17, v12

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getSide()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move/from16 v18, v3

    .line 60
    .line 61
    move-object/from16 v3, p7

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/openmusic/app/ui/screens/EmblemCache;->getScratch()Landroidx/compose/ui/graphics/AndroidPath;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3}, Lcom/openmusic/app/ui/screens/EmblemCache;->getSegment()Landroidx/compose/ui/graphics/AndroidPath;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    sget-object v20, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v21

    .line 77
    aget v20, v20, v21

    .line 78
    .line 79
    const v22, 0x3ee66666    # 0.45f

    .line 80
    .line 81
    .line 82
    const v23, 0x3e851eb8    # 0.26f

    .line 83
    .line 84
    .line 85
    const/high16 v25, 0x40400000    # 3.0f

    .line 86
    .line 87
    move-object/from16 v24, v11

    .line 88
    .line 89
    const v27, 0x3e2e147b    # 0.17f

    .line 90
    .line 91
    .line 92
    const v28, 0x3f19999a    # 0.6f

    .line 93
    .line 94
    .line 95
    const v29, 0x3da3d70a    # 0.08f

    .line 96
    .line 97
    .line 98
    const v31, 0x3f3851ec    # 0.72f

    .line 99
    .line 100
    .line 101
    const/high16 v33, 0x43b40000    # 360.0f

    .line 102
    .line 103
    const v34, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    move-object/from16 v35, v9

    .line 107
    .line 108
    const v9, 0x3eae147b    # 0.34f

    .line 109
    .line 110
    .line 111
    const v36, 0x3ee147ae    # 0.44f

    .line 112
    .line 113
    .line 114
    const v37, 0x3e99999a    # 0.3f

    .line 115
    .line 116
    .line 117
    const v8, 0x3f051eb8    # 0.52f

    .line 118
    .line 119
    .line 120
    const v38, 0x3eeb851f    # 0.46f

    .line 121
    .line 122
    .line 123
    move/from16 v39, v15

    .line 124
    .line 125
    const/16 v40, 0x2

    .line 126
    .line 127
    const v15, 0x3e23d70a    # 0.16f

    .line 128
    .line 129
    .line 130
    const v42, 0x3f59999a    # 0.85f

    .line 131
    .line 132
    .line 133
    const v43, 0x3eb33333    # 0.35f

    .line 134
    .line 135
    .line 136
    move/from16 v44, v12

    .line 137
    .line 138
    const v45, 0x3ec28f5c    # 0.38f

    .line 139
    .line 140
    .line 141
    const v46, 0x3d8f5c29    # 0.07f

    .line 142
    .line 143
    .line 144
    const/high16 v47, 0x41f00000    # 30.0f

    .line 145
    .line 146
    const v48, 0x3f0f5c29    # 0.56f

    .line 147
    .line 148
    .line 149
    const v49, 0x3e8a3d71    # 0.27f

    .line 150
    .line 151
    .line 152
    const v51, 0x40490fdb    # (float)Math.PI

    .line 153
    .line 154
    .line 155
    const v52, 0x3d4ccccd    # 0.05f

    .line 156
    .line 157
    .line 158
    const v54, 0x3f733333    # 0.95f

    .line 159
    .line 160
    .line 161
    sget v11, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TAU:F

    .line 162
    .line 163
    move/from16 v55, v11

    .line 164
    .line 165
    const v56, 0x3e0f5c29    # 0.14f

    .line 166
    .line 167
    .line 168
    const v59, 0x3e19999a    # 0.15f

    .line 169
    .line 170
    .line 171
    const v60, 0x3dcccccd    # 0.1f

    .line 172
    .line 173
    .line 174
    const/16 v63, 0x0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v11, 0x1

    .line 178
    const-wide v65, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const/16 v67, 0x20

    .line 184
    .line 185
    packed-switch v20, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 189
    .line 190
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    invoke-virtual {v0, v15, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    mul-float v12, v44, v18

    .line 199
    .line 200
    const v13, 0x3ef5c28f    # 0.48f

    .line 201
    .line 202
    .line 203
    mul-float v2, v44, v13

    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-long v3, v3

    .line 210
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-long v7, v2

    .line 215
    shl-long v2, v3, v67

    .line 216
    .line 217
    and-long v7, v7, v65

    .line 218
    .line 219
    or-long/2addr v7, v2

    .line 220
    const v2, 0x3cf5c28f    # 0.03f

    .line 221
    .line 222
    .line 223
    mul-float v12, v44, v2

    .line 224
    .line 225
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-long v2, v2

    .line 230
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    int-to-long v9, v4

    .line 235
    shl-long v2, v2, v67

    .line 236
    .line 237
    and-long v9, v9, v65

    .line 238
    .line 239
    or-long/2addr v9, v2

    .line 240
    const/16 v12, 0xe0

    .line 241
    .line 242
    move-object/from16 v2, p0

    .line 243
    .line 244
    move-wide/from16 v3, p4

    .line 245
    .line 246
    move-object/from16 v11, p6

    .line 247
    .line 248
    const v13, 0x3f47ae14    # 0.78f

    .line 249
    .line 250
    .line 251
    const v14, 0x3f75c28f    # 0.96f

    .line 252
    .line 253
    .line 254
    const v15, 0x3d23d70a    # 0.04f

    .line 255
    .line 256
    .line 257
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v15, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-virtual {v0, v14, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    const/4 v10, 0x1

    .line 273
    const/16 v11, 0x1e0

    .line 274
    .line 275
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 276
    .line 277
    .line 278
    const v2, 0x3e23d70a    # 0.16f

    .line 279
    .line 280
    .line 281
    const v12, 0x3f28f5c3    # 0.66f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v12}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-virtual {v0, v15, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    move-object/from16 v2, p0

    .line 297
    .line 298
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 299
    .line 300
    .line 301
    const v2, 0x3f570a3d    # 0.84f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2, v12}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-virtual {v0, v14, v13}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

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
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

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
    mul-float v2, v2, v39

    .line 331
    .line 332
    const v13, 0x3e8f5c29    # 0.28f

    .line 333
    .line 334
    .line 335
    add-float v12, v2, v13

    .line 336
    .line 337
    move/from16 v2, v39

    .line 338
    .line 339
    invoke-virtual {v0, v13, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    const v3, 0x3f23d70a    # 0.64f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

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
    move-object/from16 v2, p0

    .line 355
    .line 356
    move-wide/from16 v3, p4

    .line 357
    .line 358
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 359
    .line 360
    .line 361
    const v2, 0x3ef5c28f    # 0.48f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v13, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-virtual {v0, v12, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    move-object/from16 v2, p0

    .line 377
    .line 378
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x40800000    # 4.0f

    .line 382
    .line 383
    mul-float/2addr v1, v2

    .line 384
    float-to-int v1, v1

    .line 385
    rem-int/lit8 v1, v1, 0x2

    .line 386
    .line 387
    if-nez v1, :cond_0

    .line 388
    .line 389
    add-float/2addr v12, v15

    .line 390
    const v1, 0x3edc28f6    # 0.43f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v12, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    const v1, 0x3f07ae14    # 0.53f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v12, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/4 v9, 0x1

    .line 409
    const/16 v10, 0x1e0

    .line 410
    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    move-wide/from16 v2, p4

    .line 414
    .line 415
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 416
    .line 417
    .line 418
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_1
    const v10, 0x3f28f5c3    # 0.66f

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    mul-float v1, v1, v59

    .line 429
    .line 430
    add-float v11, v1, v42

    .line 431
    .line 432
    const v1, 0x3f570a3d    # 0.84f

    .line 433
    .line 434
    .line 435
    const/high16 v3, 0x3f000000    # 0.5f

    .line 436
    .line 437
    invoke-virtual {v0, v3, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 438
    .line 439
    .line 440
    move-result-wide v13

    .line 441
    const/high16 v1, -0x3d880000    # -62.0f

    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/high16 v3, -0x3e080000    # -31.0f

    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const/high16 v5, 0x41f80000    # 31.0f

    .line 458
    .line 459
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/high16 v6, 0x42780000    # 62.0f

    .line 464
    .line 465
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_1

    .line 486
    .line 487
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    mul-float/2addr v1, v11

    .line 498
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    invoke-virtual {v15}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    invoke-virtual {v15}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 511
    .line 512
    .line 513
    :try_start_0
    invoke-virtual {v15}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5, v1, v13, v14}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 521
    .line 522
    .line 523
    shr-long v5, v13, v67

    .line 524
    .line 525
    long-to-int v1, v5

    .line 526
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    and-long v6, v13, v65

    .line 531
    .line 532
    long-to-int v6, v6

    .line 533
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-virtual {v2, v5, v7}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    const/high16 v10, 0x3f000000    # 0.5f

    .line 549
    .line 550
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    const/high16 v62, 0x3f800000    # 1.0f

    .line 555
    .line 556
    sub-float v10, v62, v11

    .line 557
    .line 558
    mul-float v10, v10, v37

    .line 559
    .line 560
    add-float v10, v10, v56

    .line 561
    .line 562
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    invoke-virtual {v2, v5, v7, v8, v10}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const v7, 0x3f051eb8    # 0.52f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    invoke-virtual {v2, v5, v8, v1, v6}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589
    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    const/16 v7, 0x34

    .line 593
    .line 594
    move-object/from16 v1, p0

    .line 595
    .line 596
    move-object/from16 v6, p6

    .line 597
    .line 598
    move-wide v9, v3

    .line 599
    move-wide/from16 v3, p4

    .line 600
    .line 601
    :try_start_1
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 602
    .line 603
    .line 604
    move-object v3, v2

    .line 605
    invoke-static {v15, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 606
    .line 607
    .line 608
    move-object v2, v3

    .line 609
    const v8, 0x3f051eb8    # 0.52f

    .line 610
    .line 611
    .line 612
    const v9, 0x3eae147b    # 0.34f

    .line 613
    .line 614
    .line 615
    const v10, 0x3f28f5c3    # 0.66f

    .line 616
    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :catchall_0
    move-exception v0

    .line 621
    goto :goto_1

    .line 622
    :catchall_1
    move-exception v0

    .line 623
    move-wide v9, v3

    .line 624
    :goto_1
    invoke-static {v15, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_2
    mul-float v12, v44, v38

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    const/4 v8, 0x0

    .line 638
    const/16 v10, 0x68

    .line 639
    .line 640
    move v2, v12

    .line 641
    move-object v12, v5

    .line 642
    move v5, v2

    .line 643
    move-object/from16 v2, p0

    .line 644
    .line 645
    move-wide/from16 v3, p4

    .line 646
    .line 647
    move-object/from16 v9, p6

    .line 648
    .line 649
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 650
    .line 651
    .line 652
    const v16, 0x3e23d70a    # 0.16f

    .line 653
    .line 654
    .line 655
    mul-float v5, v44, v16

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 662
    .line 663
    .line 664
    const v2, 0x3ccccccd    # 0.025f

    .line 665
    .line 666
    .line 667
    mul-float v5, v44, v2

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    const/4 v9, 0x0

    .line 674
    const/16 v10, 0x78

    .line 675
    .line 676
    move-object/from16 v2, p0

    .line 677
    .line 678
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 679
    .line 680
    .line 681
    mul-float v1, v1, v33

    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 684
    .line 685
    .line 686
    move-result-wide v2

    .line 687
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 692
    .line 693
    .line 694
    move-result-wide v14

    .line 695
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 700
    .line 701
    .line 702
    :try_start_2
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v4, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 707
    .line 708
    .line 709
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    filled-new-array {v12, v1}, [Ljava/lang/Float;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_2

    .line 730
    .line 731
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ljava/lang/Number;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    mul-float v12, v44, v1

    .line 746
    .line 747
    invoke-static {v12, v2, v3}, Lcoil3/size/DimensionKt;->Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 748
    .line 749
    .line 750
    move-result-object v17

    .line 751
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 752
    .line 753
    .line 754
    move-result-wide v6

    .line 755
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 756
    .line 757
    .line 758
    move-result-wide v8

    .line 759
    const/4 v10, 0x0

    .line 760
    const/16 v12, 0x340

    .line 761
    .line 762
    const/high16 v4, 0x43480000    # 200.0f

    .line 763
    .line 764
    const/high16 v5, 0x428c0000    # 70.0f

    .line 765
    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    move-wide/from16 v2, p4

    .line 769
    .line 770
    move-object/from16 v11, p6

    .line 771
    .line 772
    move/from16 v68, v44

    .line 773
    .line 774
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 782
    .line 783
    .line 784
    move-result-wide v8

    .line 785
    const/4 v10, 0x0

    .line 786
    const/16 v12, 0x340

    .line 787
    .line 788
    const/high16 v4, 0x41a00000    # 20.0f

    .line 789
    .line 790
    const/high16 v5, 0x428c0000    # 70.0f

    .line 791
    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    move-wide/from16 v2, p4

    .line 795
    .line 796
    move-object/from16 v11, p6

    .line 797
    .line 798
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 799
    .line 800
    .line 801
    move/from16 v44, v68

    .line 802
    .line 803
    goto :goto_2

    .line 804
    :catchall_2
    move-exception v0

    .line 805
    goto :goto_3

    .line 806
    :cond_2
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 810
    .line 811
    return-void

    .line 812
    :goto_3
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :pswitch_3
    move/from16 v68, v44

    .line 817
    .line 818
    const/high16 v2, 0x42700000    # 60.0f

    .line 819
    .line 820
    mul-float/2addr v1, v2

    .line 821
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 830
    .line 831
    .line 832
    move-result-wide v14

    .line 833
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 838
    .line 839
    .line 840
    :try_start_3
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 845
    .line 846
    .line 847
    move/from16 v12, v63

    .line 848
    .line 849
    :goto_4
    const/4 v1, 0x6

    .line 850
    if-ge v12, v1, :cond_5

    .line 851
    .line 852
    int-to-float v1, v12

    .line 853
    mul-float v1, v1, v55

    .line 854
    .line 855
    const/high16 v2, 0x40c00000    # 6.0f

    .line 856
    .line 857
    div-float/2addr v1, v2

    .line 858
    float-to-double v2, v1

    .line 859
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    double-to-float v4, v4

    .line 864
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 865
    .line 866
    .line 867
    move-result-wide v2

    .line 868
    double-to-float v2, v2

    .line 869
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    int-to-long v3, v3

    .line 874
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    int-to-long v5, v2

    .line 879
    shl-long v2, v3, v67

    .line 880
    .line 881
    and-long v4, v5, v65

    .line 882
    .line 883
    or-long/2addr v2, v4

    .line 884
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    move/from16 v7, v38

    .line 889
    .line 890
    move/from16 v6, v68

    .line 891
    .line 892
    invoke-static {v0, v6, v2, v3, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->drawEmblem_qFjXxE8$lambda$25$point(Lcom/openmusic/app/ui/screens/Frame;FJF)J

    .line 893
    .line 894
    .line 895
    move-result-wide v9

    .line 896
    const v7, 0x3eae147b    # 0.34f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 900
    .line 901
    .line 902
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 903
    move/from16 v68, v6

    .line 904
    .line 905
    move-wide/from16 v69, v9

    .line 906
    .line 907
    move v10, v7

    .line 908
    move-wide/from16 v6, v69

    .line 909
    .line 910
    const/4 v9, 0x1

    .line 911
    move/from16 v16, v10

    .line 912
    .line 913
    const/16 v10, 0x1e0

    .line 914
    .line 915
    move/from16 v17, v12

    .line 916
    .line 917
    move-wide/from16 v18, v14

    .line 918
    .line 919
    move/from16 v20, v16

    .line 920
    .line 921
    move/from16 v12, v68

    .line 922
    .line 923
    move/from16 v16, v1

    .line 924
    .line 925
    move-wide v14, v2

    .line 926
    move-object/from16 v1, p0

    .line 927
    .line 928
    move-wide/from16 v2, p4

    .line 929
    .line 930
    :try_start_5
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 931
    .line 932
    .line 933
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    filled-new-array {v13, v1}, [Ljava/lang/Float;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v21

    .line 949
    :cond_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_4

    .line 954
    .line 955
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Ljava/lang/Number;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-static {v0, v12, v14, v15, v1}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->drawEmblem_qFjXxE8$lambda$25$point(Lcom/openmusic/app/ui/screens/Frame;FJF)J

    .line 966
    .line 967
    .line 968
    move-result-wide v4

    .line 969
    const v1, -0x40b70a3d    # -0.785f

    .line 970
    .line 971
    .line 972
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    const v2, 0x3f48f5c3    # 0.785f

    .line 977
    .line 978
    .line 979
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v22

    .line 995
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_3

    .line 1000
    .line 1001
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    add-float v1, v16, v1

    .line 1012
    .line 1013
    shr-long v2, v4, v67

    .line 1014
    .line 1015
    long-to-int v2, v2

    .line 1016
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    mul-float v3, v12, v60

    .line 1021
    .line 1022
    float-to-double v6, v1

    .line 1023
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v8

    .line 1027
    double-to-float v1, v8

    .line 1028
    mul-float/2addr v1, v3

    .line 1029
    add-float/2addr v1, v2

    .line 1030
    and-long v8, v4, v65

    .line 1031
    .line 1032
    long-to-int v2, v8

    .line 1033
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v6

    .line 1041
    double-to-float v6, v6

    .line 1042
    mul-float/2addr v3, v6

    .line 1043
    add-float/2addr v3, v2

    .line 1044
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    int-to-long v1, v1

    .line 1049
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    int-to-long v6, v3

    .line 1054
    shl-long v1, v1, v67

    .line 1055
    .line 1056
    and-long v6, v6, v65

    .line 1057
    .line 1058
    or-long/2addr v6, v1

    .line 1059
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1060
    .line 1061
    .line 1062
    move-result v8

    .line 1063
    const/4 v9, 0x1

    .line 1064
    const/16 v10, 0x1e0

    .line 1065
    .line 1066
    move-object/from16 v1, p0

    .line 1067
    .line 1068
    move-wide/from16 v2, p4

    .line 1069
    .line 1070
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1071
    .line 1072
    .line 1073
    goto :goto_5

    .line 1074
    :catchall_3
    move-exception v0

    .line 1075
    :goto_6
    move-wide/from16 v1, v18

    .line 1076
    .line 1077
    goto :goto_7

    .line 1078
    :cond_4
    add-int/lit8 v1, v17, 0x1

    .line 1079
    .line 1080
    move/from16 v68, v12

    .line 1081
    .line 1082
    move-wide/from16 v14, v18

    .line 1083
    .line 1084
    const v38, 0x3eeb851f    # 0.46f

    .line 1085
    .line 1086
    .line 1087
    move v12, v1

    .line 1088
    goto/16 :goto_4

    .line 1089
    .line 1090
    :catchall_4
    move-exception v0

    .line 1091
    move-wide/from16 v18, v14

    .line 1092
    .line 1093
    goto :goto_6

    .line 1094
    :cond_5
    move-wide v1, v14

    .line 1095
    invoke-static {v11, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-void

    .line 1101
    :catchall_5
    move-exception v0

    .line 1102
    move-wide v1, v14

    .line 1103
    :goto_7
    invoke-static {v11, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1104
    .line 1105
    .line 1106
    throw v0

    .line 1107
    :pswitch_4
    move/from16 v12, v44

    .line 1108
    .line 1109
    mul-float v5, v12, v17

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v6

    .line 1115
    const/4 v8, 0x0

    .line 1116
    const/16 v10, 0x68

    .line 1117
    .line 1118
    move-object/from16 v2, p0

    .line 1119
    .line 1120
    move-wide/from16 v3, p4

    .line 1121
    .line 1122
    move-object/from16 v9, p6

    .line 1123
    .line 1124
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1125
    .line 1126
    .line 1127
    mul-float v1, v1, v47

    .line 1128
    .line 1129
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v2

    .line 1133
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v13

    .line 1141
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1146
    .line 1147
    .line 1148
    :try_start_6
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v4, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 1153
    .line 1154
    .line 1155
    move/from16 v15, v63

    .line 1156
    .line 1157
    :goto_8
    const/16 v1, 0xc

    .line 1158
    .line 1159
    if-ge v15, v1, :cond_6

    .line 1160
    .line 1161
    int-to-float v1, v15

    .line 1162
    mul-float v1, v1, v55

    .line 1163
    .line 1164
    const/high16 v2, 0x41400000    # 12.0f

    .line 1165
    .line 1166
    div-float/2addr v1, v2

    .line 1167
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v2

    .line 1171
    shr-long v2, v2, v67

    .line 1172
    .line 1173
    long-to-int v2, v2

    .line 1174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    const v3, 0x3e9eb852    # 0.31f

    .line 1179
    .line 1180
    .line 1181
    mul-float/2addr v3, v12

    .line 1182
    float-to-double v4, v1

    .line 1183
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v6

    .line 1187
    double-to-float v1, v6

    .line 1188
    mul-float/2addr v1, v3

    .line 1189
    add-float/2addr v1, v2

    .line 1190
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v6

    .line 1194
    and-long v6, v6, v65

    .line 1195
    .line 1196
    long-to-int v2, v6

    .line 1197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v6

    .line 1205
    double-to-float v6, v6

    .line 1206
    mul-float/2addr v3, v6

    .line 1207
    add-float/2addr v3, v2

    .line 1208
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    int-to-long v1, v1

    .line 1213
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    int-to-long v6, v3

    .line 1218
    shl-long v1, v1, v67

    .line 1219
    .line 1220
    and-long v6, v6, v65

    .line 1221
    .line 1222
    or-long/2addr v1, v6

    .line 1223
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v6

    .line 1227
    shr-long v6, v6, v67

    .line 1228
    .line 1229
    long-to-int v3, v6

    .line 1230
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    const v38, 0x3eeb851f    # 0.46f

    .line 1235
    .line 1236
    .line 1237
    mul-float v6, v12, v38

    .line 1238
    .line 1239
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    double-to-float v7, v7

    .line 1244
    mul-float/2addr v7, v6

    .line 1245
    add-float/2addr v7, v3

    .line 1246
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v8

    .line 1250
    and-long v8, v8, v65

    .line 1251
    .line 1252
    long-to-int v3, v8

    .line 1253
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v4

    .line 1261
    double-to-float v4, v4

    .line 1262
    mul-float/2addr v6, v4

    .line 1263
    add-float/2addr v6, v3

    .line 1264
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    int-to-long v3, v3

    .line 1269
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    int-to-long v5, v5

    .line 1274
    shl-long v3, v3, v67

    .line 1275
    .line 1276
    and-long v5, v5, v65

    .line 1277
    .line 1278
    or-long v6, v3, v5

    .line 1279
    .line 1280
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    const/4 v9, 0x1

    .line 1285
    const/16 v10, 0x1e0

    .line 1286
    .line 1287
    move-wide v4, v1

    .line 1288
    move-object/from16 v1, p0

    .line 1289
    .line 1290
    move-wide/from16 v2, p4

    .line 1291
    .line 1292
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1293
    .line 1294
    .line 1295
    add-int/lit8 v15, v15, 0x1

    .line 1296
    .line 1297
    goto/16 :goto_8

    .line 1298
    .line 1299
    :catchall_6
    move-exception v0

    .line 1300
    goto :goto_9

    .line 1301
    :cond_6
    invoke-static {v11, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1305
    .line 1306
    return-void

    .line 1307
    :goto_9
    invoke-static {v11, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :pswitch_5
    move-object v3, v2

    .line 1312
    move/from16 v12, v44

    .line 1313
    .line 1314
    mul-float v5, v12, v36

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v6

    .line 1320
    const/4 v8, 0x0

    .line 1321
    const/16 v10, 0x68

    .line 1322
    .line 1323
    move-object/from16 v2, p0

    .line 1324
    .line 1325
    move-object/from16 v9, p6

    .line 1326
    .line 1327
    move-object v13, v3

    .line 1328
    move-wide/from16 v3, p4

    .line 1329
    .line 1330
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v2

    .line 1340
    invoke-static {v5, v2, v3}, Lcoil3/size/DimensionKt;->Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-static {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->addOval$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    invoke-virtual {v10}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v11

    .line 1355
    invoke-virtual {v10}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1360
    .line 1361
    .line 1362
    :try_start_7
    invoke-virtual {v10}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Lcom/caverock/androidsvg/SVG;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-interface {v2, v13}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 1375
    .line 1376
    .line 1377
    mul-float v1, v1, v33

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v2

    .line 1383
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v14

    .line 1391
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1396
    .line 1397
    .line 1398
    :try_start_8
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v4, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 1403
    .line 1404
    .line 1405
    mul-float v4, v5, v54

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v1

    .line 1411
    shr-long v1, v1, v67

    .line 1412
    .line 1413
    long-to-int v1, v1

    .line 1414
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 1419
    .line 1420
    mul-float v16, v5, v2

    .line 1421
    .line 1422
    sub-float v1, v1, v16

    .line 1423
    .line 1424
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v2

    .line 1428
    and-long v2, v2, v65

    .line 1429
    .line 1430
    long-to-int v2, v2

    .line 1431
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    int-to-long v5, v1

    .line 1440
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    int-to-long v1, v1

    .line 1445
    shl-long v5, v5, v67

    .line 1446
    .line 1447
    and-long v1, v1, v65

    .line 1448
    .line 1449
    or-long/2addr v5, v1

    .line 1450
    const/4 v7, 0x0

    .line 1451
    const/16 v9, 0x68

    .line 1452
    .line 1453
    move-object/from16 v1, p0

    .line 1454
    .line 1455
    move-wide/from16 v2, p4

    .line 1456
    .line 1457
    move-object/from16 v8, p6

    .line 1458
    .line 1459
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v1

    .line 1466
    shr-long v1, v1, v67

    .line 1467
    .line 1468
    long-to-int v1, v1

    .line 1469
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    add-float v1, v1, v16

    .line 1474
    .line 1475
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v2

    .line 1479
    and-long v2, v2, v65

    .line 1480
    .line 1481
    long-to-int v0, v2

    .line 1482
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    int-to-long v1, v1

    .line 1491
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    int-to-long v5, v0

    .line 1496
    shl-long v0, v1, v67

    .line 1497
    .line 1498
    and-long v2, v5, v65

    .line 1499
    .line 1500
    or-long v5, v0, v2

    .line 1501
    .line 1502
    const/4 v7, 0x0

    .line 1503
    const/16 v9, 0x68

    .line 1504
    .line 1505
    move-object/from16 v1, p0

    .line 1506
    .line 1507
    move-wide/from16 v2, p4

    .line 1508
    .line 1509
    move-object/from16 v8, p6

    .line 1510
    .line 1511
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1512
    .line 1513
    .line 1514
    :try_start_9
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v13, v14, v15}, Lcom/caverock/androidsvg/SVG;->setSize-uvyYCjk(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v10, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1528
    .line 1529
    return-void

    .line 1530
    :catchall_7
    move-exception v0

    .line 1531
    goto :goto_a

    .line 1532
    :catchall_8
    move-exception v0

    .line 1533
    :try_start_a
    invoke-virtual {v13}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v13, v14, v15}, Lcom/caverock/androidsvg/SVG;->setSize-uvyYCjk(J)V

    .line 1541
    .line 1542
    .line 1543
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1544
    :goto_a
    invoke-static {v10, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1545
    .line 1546
    .line 1547
    throw v0

    .line 1548
    :pswitch_6
    move v14, v12

    .line 1549
    move/from16 v12, v44

    .line 1550
    .line 1551
    invoke-static {v1, v14}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    mul-float v1, v1, v46

    .line 1556
    .line 1557
    add-float v10, v1, v34

    .line 1558
    .line 1559
    mul-float v4, v12, v49

    .line 1560
    .line 1561
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1562
    .line 1563
    sub-float v8, v3, v10

    .line 1564
    .line 1565
    invoke-virtual {v0, v8, v3}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v5

    .line 1569
    const/4 v7, 0x0

    .line 1570
    const/16 v9, 0x68

    .line 1571
    .line 1572
    move-object/from16 v1, p0

    .line 1573
    .line 1574
    move-object/from16 v8, p6

    .line 1575
    .line 1576
    move v11, v3

    .line 1577
    move-wide/from16 v2, p4

    .line 1578
    .line 1579
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1580
    .line 1581
    .line 1582
    add-float/2addr v10, v11

    .line 1583
    invoke-virtual {v0, v10, v11}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v5

    .line 1587
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1588
    .line 1589
    .line 1590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1591
    .line 1592
    return-void

    .line 1593
    :pswitch_7
    move-object v13, v2

    .line 1594
    move v14, v12

    .line 1595
    move/from16 v12, v44

    .line 1596
    .line 1597
    const v15, 0x3d23d70a    # 0.04f

    .line 1598
    .line 1599
    .line 1600
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1601
    .line 1602
    invoke-static {v1, v14}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    mul-float/2addr v1, v15

    .line 1607
    const/high16 v62, 0x3f800000    # 1.0f

    .line 1608
    .line 1609
    add-float v1, v1, v62

    .line 1610
    .line 1611
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v2

    .line 1615
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v14

    .line 1619
    invoke-virtual {v14}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v8

    .line 1623
    invoke-virtual {v14}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1628
    .line 1629
    .line 1630
    :try_start_b
    invoke-virtual {v14}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    invoke-virtual {v4, v1, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar$1;->scale-0AR0LA0(FFJ)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1638
    .line 1639
    .line 1640
    move/from16 v1, v34

    .line 1641
    .line 1642
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    const v2, 0x3e4ccccd    # 0.2f

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    const v3, 0x3f6147ae    # 0.88f

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    const v10, 0x3f28f5c3    # 0.66f

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    iget-object v5, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1668
    .line 1669
    if-nez v5, :cond_7

    .line 1670
    .line 1671
    new-instance v5, Landroid/graphics/RectF;

    .line 1672
    .line 1673
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    iput-object v5, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1677
    .line 1678
    :cond_7
    iget-object v5, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1679
    .line 1680
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1684
    .line 1685
    .line 1686
    iget-object v1, v13, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 1687
    .line 1688
    iget-object v2, v13, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1689
    .line 1690
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    const/high16 v3, 0x41200000    # 10.0f

    .line 1694
    .line 1695
    const/high16 v4, 0x43200000    # 160.0f

    .line 1696
    .line 1697
    invoke-virtual {v1, v2, v3, v4, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v5, 0x0

    .line 1701
    const/16 v7, 0x34

    .line 1702
    .line 1703
    move-object/from16 v1, p0

    .line 1704
    .line 1705
    move-wide/from16 v3, p4

    .line 1706
    .line 1707
    move-object/from16 v6, p6

    .line 1708
    .line 1709
    move-object v2, v13

    .line 1710
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1711
    .line 1712
    .line 1713
    move/from16 v11, v63

    .line 1714
    .line 1715
    :goto_b
    const/4 v1, 0x5

    .line 1716
    if-ge v11, v1, :cond_8

    .line 1717
    .line 1718
    int-to-float v1, v11

    .line 1719
    mul-float v1, v1, v47

    .line 1720
    .line 1721
    add-float v1, v1, v47

    .line 1722
    .line 1723
    mul-float v1, v1, v51

    .line 1724
    .line 1725
    const/high16 v2, 0x43340000    # 180.0f

    .line 1726
    .line 1727
    div-float/2addr v1, v2

    .line 1728
    float-to-double v1, v1

    .line 1729
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v3

    .line 1733
    double-to-float v3, v3

    .line 1734
    mul-float v3, v3, v45

    .line 1735
    .line 1736
    add-float v3, v3, v21

    .line 1737
    .line 1738
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v4

    .line 1746
    double-to-float v4, v4

    .line 1747
    const v5, 0x3e6b851f    # 0.23f

    .line 1748
    .line 1749
    .line 1750
    mul-float/2addr v4, v5

    .line 1751
    const v5, 0x3edc28f6    # 0.43f

    .line 1752
    .line 1753
    .line 1754
    add-float/2addr v4, v5

    .line 1755
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    int-to-long v5, v3

    .line 1764
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    int-to-long v3, v3

    .line 1769
    shl-long v5, v5, v67

    .line 1770
    .line 1771
    and-long v3, v3, v65

    .line 1772
    .line 1773
    or-long v4, v5, v3

    .line 1774
    .line 1775
    shr-long v6, v4, v67

    .line 1776
    .line 1777
    long-to-int v3, v6

    .line 1778
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1779
    .line 1780
    .line 1781
    move-result v3

    .line 1782
    mul-float v6, v12, v29

    .line 1783
    .line 1784
    move-wide v15, v1

    .line 1785
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v1

    .line 1789
    double-to-float v1, v1

    .line 1790
    mul-float/2addr v6, v1

    .line 1791
    add-float/2addr v6, v3

    .line 1792
    and-long v1, v4, v65

    .line 1793
    .line 1794
    long-to-int v1, v1

    .line 1795
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    mul-float v2, v12, v60

    .line 1800
    .line 1801
    move/from16 p1, v1

    .line 1802
    .line 1803
    move/from16 p3, v2

    .line 1804
    .line 1805
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v1

    .line 1809
    double-to-float v1, v1

    .line 1810
    mul-float v2, p3, v1

    .line 1811
    .line 1812
    add-float v2, v2, p1

    .line 1813
    .line 1814
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    int-to-long v6, v1

    .line 1819
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1820
    .line 1821
    .line 1822
    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1823
    int-to-long v1, v1

    .line 1824
    shl-long v6, v6, v67

    .line 1825
    .line 1826
    and-long v1, v1, v65

    .line 1827
    .line 1828
    or-long/2addr v6, v1

    .line 1829
    move-wide v1, v8

    .line 1830
    :try_start_c
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1831
    .line 1832
    .line 1833
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1834
    const/4 v9, 0x1

    .line 1835
    const/16 v10, 0x1e0

    .line 1836
    .line 1837
    move v13, v11

    .line 1838
    move/from16 v44, v12

    .line 1839
    .line 1840
    move/from16 v15, v21

    .line 1841
    .line 1842
    move-wide v11, v1

    .line 1843
    move-object/from16 v1, p0

    .line 1844
    .line 1845
    move-wide/from16 v2, p4

    .line 1846
    .line 1847
    :try_start_d
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1848
    .line 1849
    .line 1850
    add-int/lit8 v1, v13, 0x1

    .line 1851
    .line 1852
    move-wide v8, v11

    .line 1853
    move/from16 v21, v15

    .line 1854
    .line 1855
    move/from16 v12, v44

    .line 1856
    .line 1857
    move v11, v1

    .line 1858
    goto/16 :goto_b

    .line 1859
    .line 1860
    :catchall_9
    move-exception v0

    .line 1861
    goto :goto_c

    .line 1862
    :catchall_a
    move-exception v0

    .line 1863
    move-wide v11, v1

    .line 1864
    goto :goto_c

    .line 1865
    :catchall_b
    move-exception v0

    .line 1866
    move-wide v11, v8

    .line 1867
    goto :goto_c

    .line 1868
    :cond_8
    move-wide v11, v8

    .line 1869
    invoke-static {v14, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1870
    .line 1871
    .line 1872
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1873
    .line 1874
    return-void

    .line 1875
    :goto_c
    invoke-static {v14, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1876
    .line 1877
    .line 1878
    throw v0

    .line 1879
    :pswitch_8
    move-object v3, v2

    .line 1880
    new-instance v11, Lkotlin/Triple;

    .line 1881
    .line 1882
    const v2, 0x3e75c28f    # 0.24f

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    const v5, 0x3e75c28f    # 0.24f

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v5

    .line 1896
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v8

    .line 1900
    invoke-direct {v11, v2, v5, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v12, Lkotlin/Triple;

    .line 1904
    .line 1905
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    const v5, 0x3de147ae    # 0.11f

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    invoke-direct {v12, v2, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v13, Lkotlin/Triple;

    .line 1920
    .line 1921
    const v2, 0x3f051eb8    # 0.52f

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    invoke-direct {v13, v2, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v14, Lkotlin/Triple;

    .line 1936
    .line 1937
    const v57, 0x3e4ccccd    # 0.2f

    .line 1938
    .line 1939
    .line 1940
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    invoke-direct {v14, v2, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v15, Lkotlin/Triple;

    .line 1956
    .line 1957
    const v2, 0x3e051eb8    # 0.13f

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    invoke-direct {v15, v10, v7, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v2, Lkotlin/Triple;

    .line 1968
    .line 1969
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v4

    .line 1973
    const v32, 0x3f6147ae    # 0.88f

    .line 1974
    .line 1975
    .line 1976
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v6

    .line 1984
    invoke-direct {v2, v4, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    move-object/from16 v16, v2

    .line 1988
    .line 1989
    filled-new-array/range {v11 .. v16}, [Lkotlin/Triple;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v9

    .line 2001
    move/from16 v12, v63

    .line 2002
    .line 2003
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-eqz v2, :cond_b

    .line 2008
    .line 2009
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    add-int/lit8 v10, v12, 0x1

    .line 2014
    .line 2015
    if-gez v12, :cond_9

    .line 2016
    .line 2017
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2018
    .line 2019
    .line 2020
    :cond_9
    check-cast v2, Lkotlin/Triple;

    .line 2021
    .line 2022
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    check-cast v4, Ljava/lang/Number;

    .line 2027
    .line 2028
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v5

    .line 2036
    check-cast v5, Ljava/lang/Number;

    .line 2037
    .line 2038
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    check-cast v2, Ljava/lang/Number;

    .line 2047
    .line 2048
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    int-to-float v6, v12

    .line 2053
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2054
    .line 2055
    div-float/2addr v6, v7

    .line 2056
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    mul-float v6, v6, v59

    .line 2061
    .line 2062
    add-float v6, v6, v42

    .line 2063
    .line 2064
    rem-int/lit8 v12, v12, 0x2

    .line 2065
    .line 2066
    if-nez v12, :cond_a

    .line 2067
    .line 2068
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2069
    .line 2070
    goto :goto_e

    .line 2071
    :cond_a
    const/high16 v12, -0x40800000    # -1.0f

    .line 2072
    .line 2073
    :goto_e
    mul-float/2addr v12, v1

    .line 2074
    mul-float v12, v12, v33

    .line 2075
    .line 2076
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v7

    .line 2080
    mul-float v2, v2, v44

    .line 2081
    .line 2082
    invoke-static {v3, v7, v8, v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->fivePointStar-d-4ec7I(Landroidx/compose/ui/graphics/AndroidPath;JF)V

    .line 2083
    .line 2084
    .line 2085
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v11

    .line 2089
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v13

    .line 2093
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2098
    .line 2099
    .line 2100
    :try_start_e
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v7

    .line 2108
    invoke-virtual {v2, v12, v7, v8}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v4

    .line 2115
    invoke-virtual {v2, v6, v6, v4, v5}, Landroidx/appcompat/widget/Toolbar$1;->scale-0AR0LA0(FFJ)V

    .line 2116
    .line 2117
    .line 2118
    const/4 v6, 0x0

    .line 2119
    const/16 v8, 0x34

    .line 2120
    .line 2121
    move-object/from16 v2, p0

    .line 2122
    .line 2123
    move-wide/from16 v4, p4

    .line 2124
    .line 2125
    move-object/from16 v7, p6

    .line 2126
    .line 2127
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v11, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 2131
    .line 2132
    .line 2133
    move v12, v10

    .line 2134
    goto/16 :goto_d

    .line 2135
    .line 2136
    :catchall_c
    move-exception v0

    .line 2137
    invoke-static {v11, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 2138
    .line 2139
    .line 2140
    throw v0

    .line 2141
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2142
    .line 2143
    return-void

    .line 2144
    :pswitch_9
    move v14, v12

    .line 2145
    const v13, 0x3f47ae14    # 0.78f

    .line 2146
    .line 2147
    .line 2148
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2149
    .line 2150
    .line 2151
    move-result-wide v4

    .line 2152
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 2153
    .line 2154
    const/4 v6, 0x6

    .line 2155
    invoke-direct {v2, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v3, v4, v5, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    const/4 v6, 0x0

    .line 2163
    const/16 v8, 0x34

    .line 2164
    .line 2165
    move-object/from16 v2, p0

    .line 2166
    .line 2167
    move-wide/from16 v4, p4

    .line 2168
    .line 2169
    move-object/from16 v7, p6

    .line 2170
    .line 2171
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 2172
    .line 2173
    .line 2174
    const v2, 0x3f5c28f6    # 0.86f

    .line 2175
    .line 2176
    .line 2177
    const v3, 0x3ca3d70a    # 0.02f

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0, v3, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v5

    .line 2184
    const v4, 0x3f7ae148    # 0.98f

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v0, v4, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v7

    .line 2191
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2192
    .line 2193
    .line 2194
    move-result v9

    .line 2195
    const/4 v10, 0x1

    .line 2196
    const/16 v11, 0x1e0

    .line 2197
    .line 2198
    const/high16 v15, 0x3e800000    # 0.25f

    .line 2199
    .line 2200
    move-object/from16 v2, p0

    .line 2201
    .line 2202
    move/from16 v53, v3

    .line 2203
    .line 2204
    move-wide/from16 v3, p4

    .line 2205
    .line 2206
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 2207
    .line 2208
    .line 2209
    const v2, 0x3db851ec    # 0.09f

    .line 2210
    .line 2211
    .line 2212
    mul-float v4, v44, v2

    .line 2213
    .line 2214
    invoke-static {v1, v15}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    mul-float v2, v2, v53

    .line 2219
    .line 2220
    add-float/2addr v2, v13

    .line 2221
    invoke-static {v1, v14}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    mul-float v1, v1, v53

    .line 2226
    .line 2227
    const v57, 0x3e4ccccd    # 0.2f

    .line 2228
    .line 2229
    .line 2230
    add-float v1, v1, v57

    .line 2231
    .line 2232
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2233
    .line 2234
    .line 2235
    move-result-wide v5

    .line 2236
    const/4 v7, 0x0

    .line 2237
    const/16 v9, 0x68

    .line 2238
    .line 2239
    move-object/from16 v1, p0

    .line 2240
    .line 2241
    move-wide/from16 v2, p4

    .line 2242
    .line 2243
    move-object/from16 v8, p6

    .line 2244
    .line 2245
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 2246
    .line 2247
    .line 2248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2249
    .line 2250
    return-void

    .line 2251
    :pswitch_a
    move-wide/from16 v4, p4

    .line 2252
    .line 2253
    move-object v3, v2

    .line 2254
    const v13, 0x3f47ae14    # 0.78f

    .line 2255
    .line 2256
    .line 2257
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2258
    .line 2259
    move/from16 v12, v63

    .line 2260
    .line 2261
    :goto_f
    const/4 v2, 0x3

    .line 2262
    if-ge v12, v2, :cond_c

    .line 2263
    .line 2264
    int-to-float v2, v12

    .line 2265
    div-float v2, v2, v25

    .line 2266
    .line 2267
    add-float/2addr v2, v1

    .line 2268
    const/high16 v62, 0x3f800000    # 1.0f

    .line 2269
    .line 2270
    rem-float v2, v2, v62

    .line 2271
    .line 2272
    const v6, 0x3f51eb85    # 0.82f

    .line 2273
    .line 2274
    .line 2275
    const v16, 0x3f28f5c3    # 0.66f

    .line 2276
    .line 2277
    .line 2278
    mul-float v7, v2, v16

    .line 2279
    .line 2280
    sub-float/2addr v6, v7

    .line 2281
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 2282
    .line 2283
    .line 2284
    move/from16 v7, v17

    .line 2285
    .line 2286
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2287
    .line 2288
    .line 2289
    move-result v8

    .line 2290
    add-float v7, v6, v27

    .line 2291
    .line 2292
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2293
    .line 2294
    .line 2295
    move-result v9

    .line 2296
    invoke-virtual {v3, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v0, v15}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2300
    .line 2301
    .line 2302
    move-result v8

    .line 2303
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2304
    .line 2305
    .line 2306
    move-result v6

    .line 2307
    invoke-virtual {v3, v8, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v0, v13}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2311
    .line 2312
    .line 2313
    move-result v6

    .line 2314
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2315
    .line 2316
    .line 2317
    move-result v7

    .line 2318
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 2319
    .line 2320
    .line 2321
    mul-float v2, v2, v51

    .line 2322
    .line 2323
    float-to-double v6, v2

    .line 2324
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v6

    .line 2328
    double-to-float v2, v6

    .line 2329
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2330
    .line 2331
    .line 2332
    move-result-wide v20

    .line 2333
    const/16 v22, 0x0

    .line 2334
    .line 2335
    const/16 v24, 0x34

    .line 2336
    .line 2337
    move-object/from16 v18, p0

    .line 2338
    .line 2339
    move-object/from16 v23, p6

    .line 2340
    .line 2341
    move-object/from16 v19, v3

    .line 2342
    .line 2343
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 2344
    .line 2345
    .line 2346
    add-int/lit8 v12, v12, 0x1

    .line 2347
    .line 2348
    const v17, 0x3e6147ae    # 0.22f

    .line 2349
    .line 2350
    .line 2351
    goto :goto_f

    .line 2352
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2353
    .line 2354
    return-void

    .line 2355
    :pswitch_b
    move-wide/from16 v4, p4

    .line 2356
    .line 2357
    move v9, v12

    .line 2358
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2359
    .line 2360
    const v13, 0x3e8f5c29    # 0.28f

    .line 2361
    .line 2362
    .line 2363
    const v14, 0x3f75c28f    # 0.96f

    .line 2364
    .line 2365
    .line 2366
    const v15, 0x3d23d70a    # 0.04f

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v1, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    mul-float/2addr v2, v12

    .line 2374
    add-float/2addr v2, v12

    .line 2375
    mul-float v2, v2, v52

    .line 2376
    .line 2377
    const v3, 0x3f30a3d8    # 0.69000006f

    .line 2378
    .line 2379
    .line 2380
    sub-float/2addr v3, v2

    .line 2381
    invoke-virtual {v0, v12, v3}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v6

    .line 2385
    iget v2, v0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 2386
    .line 2387
    sub-float v17, v2, v44

    .line 2388
    .line 2389
    iget v2, v0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 2390
    .line 2391
    sub-float v18, v2, v44

    .line 2392
    .line 2393
    const/high16 v2, 0x40000000    # 2.0f

    .line 2394
    .line 2395
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 2396
    .line 2397
    .line 2398
    move-result v19

    .line 2399
    move/from16 v2, v31

    .line 2400
    .line 2401
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 2402
    .line 2403
    .line 2404
    move-result v20

    .line 2405
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v11

    .line 2409
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v8

    .line 2413
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2418
    .line 2419
    .line 2420
    :try_start_f
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v16

    .line 2424
    const/16 v21, 0x1

    .line 2425
    .line 2426
    invoke-virtual/range {v16 .. v21}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 2427
    .line 2428
    .line 2429
    const v57, 0x3e4ccccd    # 0.2f

    .line 2430
    .line 2431
    .line 2432
    mul-float v3, v44, v57

    .line 2433
    .line 2434
    move-wide v9, v8

    .line 2435
    const/4 v8, 0x0

    .line 2436
    move-wide/from16 v16, v9

    .line 2437
    .line 2438
    const/16 v10, 0x68

    .line 2439
    .line 2440
    move-wide/from16 v69, v4

    .line 2441
    .line 2442
    move v5, v3

    .line 2443
    move-wide/from16 v3, v69

    .line 2444
    .line 2445
    move-object/from16 v9, p6

    .line 2446
    .line 2447
    move v14, v2

    .line 2448
    move/from16 v21, v12

    .line 2449
    .line 2450
    move/from16 v58, v13

    .line 2451
    .line 2452
    move-wide/from16 v12, v16

    .line 2453
    .line 2454
    move-object/from16 v2, p0

    .line 2455
    .line 2456
    :try_start_10
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 2457
    .line 2458
    .line 2459
    move-wide/from16 v16, v6

    .line 2460
    .line 2461
    move/from16 v2, v63

    .line 2462
    .line 2463
    :goto_10
    const/16 v3, 0x9

    .line 2464
    .line 2465
    if-ge v2, v3, :cond_d

    .line 2466
    .line 2467
    int-to-float v3, v2

    .line 2468
    add-float v3, v3, v21

    .line 2469
    .line 2470
    mul-float v3, v3, v51

    .line 2471
    .line 2472
    const/high16 v4, 0x41100000    # 9.0f

    .line 2473
    .line 2474
    div-float/2addr v3, v4

    .line 2475
    add-float v3, v3, v51

    .line 2476
    .line 2477
    mul-float v4, v1, v43

    .line 2478
    .line 2479
    add-float/2addr v4, v3

    .line 2480
    shr-long v5, v16, v67

    .line 2481
    .line 2482
    long-to-int v3, v5

    .line 2483
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2484
    .line 2485
    .line 2486
    move-result v5

    .line 2487
    mul-float v6, v44, v58

    .line 2488
    .line 2489
    float-to-double v7, v4

    .line 2490
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v9

    .line 2494
    double-to-float v4, v9

    .line 2495
    mul-float/2addr v4, v6

    .line 2496
    add-float/2addr v4, v5

    .line 2497
    and-long v9, v16, v65

    .line 2498
    .line 2499
    long-to-int v5, v9

    .line 2500
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2501
    .line 2502
    .line 2503
    move-result v9

    .line 2504
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 2505
    .line 2506
    .line 2507
    move-result-wide v14

    .line 2508
    double-to-float v10, v14

    .line 2509
    mul-float/2addr v6, v10

    .line 2510
    add-float/2addr v6, v9

    .line 2511
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2512
    .line 2513
    .line 2514
    move-result v4

    .line 2515
    int-to-long v9, v4

    .line 2516
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2517
    .line 2518
    .line 2519
    move-result v4

    .line 2520
    int-to-long v14, v4

    .line 2521
    shl-long v9, v9, v67

    .line 2522
    .line 2523
    and-long v14, v14, v65

    .line 2524
    .line 2525
    or-long/2addr v9, v14

    .line 2526
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2527
    .line 2528
    .line 2529
    move-result v3

    .line 2530
    mul-float v4, v44, v45

    .line 2531
    .line 2532
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 2533
    .line 2534
    .line 2535
    move-result-wide v14

    .line 2536
    double-to-float v6, v14

    .line 2537
    mul-float/2addr v6, v4

    .line 2538
    add-float/2addr v6, v3

    .line 2539
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2540
    .line 2541
    .line 2542
    move-result v3

    .line 2543
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 2544
    .line 2545
    .line 2546
    move-result-wide v7

    .line 2547
    double-to-float v5, v7

    .line 2548
    mul-float/2addr v4, v5

    .line 2549
    add-float/2addr v4, v3

    .line 2550
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2551
    .line 2552
    .line 2553
    move-result v3

    .line 2554
    int-to-long v5, v3

    .line 2555
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2556
    .line 2557
    .line 2558
    move-result v3

    .line 2559
    int-to-long v3, v3

    .line 2560
    shl-long v5, v5, v67

    .line 2561
    .line 2562
    and-long v3, v3, v65

    .line 2563
    .line 2564
    or-long v7, v5, v3

    .line 2565
    .line 2566
    move-wide v5, v9

    .line 2567
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2568
    .line 2569
    .line 2570
    move-result v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 2571
    const/4 v10, 0x1

    .line 2572
    move-object v3, v11

    .line 2573
    const/16 v11, 0x1e0

    .line 2574
    .line 2575
    move/from16 v63, v2

    .line 2576
    .line 2577
    move-object v14, v3

    .line 2578
    move-object/from16 v2, p0

    .line 2579
    .line 2580
    move-wide/from16 v3, p4

    .line 2581
    .line 2582
    :try_start_11
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 2583
    .line 2584
    .line 2585
    add-int/lit8 v2, v63, 0x1

    .line 2586
    .line 2587
    move-object v11, v14

    .line 2588
    const v14, 0x3f3851ec    # 0.72f

    .line 2589
    .line 2590
    .line 2591
    const v15, 0x3d23d70a    # 0.04f

    .line 2592
    .line 2593
    .line 2594
    goto/16 :goto_10

    .line 2595
    .line 2596
    :catchall_d
    move-exception v0

    .line 2597
    goto :goto_12

    .line 2598
    :catchall_e
    move-exception v0

    .line 2599
    :goto_11
    move-object v14, v11

    .line 2600
    goto :goto_12

    .line 2601
    :cond_d
    move-object v14, v11

    .line 2602
    invoke-static {v14, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 2603
    .line 2604
    .line 2605
    const v14, 0x3f3851ec    # 0.72f

    .line 2606
    .line 2607
    .line 2608
    const v15, 0x3d23d70a    # 0.04f

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v0, v15, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2612
    .line 2613
    .line 2614
    move-result-wide v4

    .line 2615
    const v1, 0x3f75c28f    # 0.96f

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v0, v1, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2619
    .line 2620
    .line 2621
    move-result-wide v6

    .line 2622
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2623
    .line 2624
    .line 2625
    move-result v8

    .line 2626
    const/4 v9, 0x1

    .line 2627
    const/16 v10, 0x1e0

    .line 2628
    .line 2629
    move-object/from16 v1, p0

    .line 2630
    .line 2631
    move-wide/from16 v2, p4

    .line 2632
    .line 2633
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 2634
    .line 2635
    .line 2636
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2637
    .line 2638
    return-void

    .line 2639
    :catchall_f
    move-exception v0

    .line 2640
    move-wide v12, v8

    .line 2641
    goto :goto_11

    .line 2642
    :goto_12
    invoke-static {v14, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 2643
    .line 2644
    .line 2645
    throw v0

    .line 2646
    :pswitch_c
    move v9, v12

    .line 2647
    const/high16 v21, 0x3f000000    # 0.5f

    .line 2648
    .line 2649
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2650
    .line 2651
    .line 2652
    move-result-wide v4

    .line 2653
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 2654
    .line 2655
    const/4 v6, 0x5

    .line 2656
    invoke-direct {v2, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 2657
    .line 2658
    .line 2659
    invoke-static {v3, v4, v5, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v3

    .line 2663
    const/4 v6, 0x0

    .line 2664
    const/16 v8, 0x34

    .line 2665
    .line 2666
    move-object/from16 v2, p0

    .line 2667
    .line 2668
    move-wide/from16 v4, p4

    .line 2669
    .line 2670
    move-object/from16 v7, p6

    .line 2671
    .line 2672
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 2673
    .line 2674
    .line 2675
    const v2, 0x3ed1eb85    # 0.41f

    .line 2676
    .line 2677
    .line 2678
    const v10, 0x3f28f5c3    # 0.66f

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0, v2, v10}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2682
    .line 2683
    .line 2684
    move-result-wide v5

    .line 2685
    mul-float v12, v44, v14

    .line 2686
    .line 2687
    mul-float v2, v44, v23

    .line 2688
    .line 2689
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    int-to-long v3, v3

    .line 2694
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2695
    .line 2696
    .line 2697
    move-result v2

    .line 2698
    int-to-long v7, v2

    .line 2699
    shl-long v2, v3, v67

    .line 2700
    .line 2701
    and-long v7, v7, v65

    .line 2702
    .line 2703
    or-long/2addr v7, v2

    .line 2704
    const/4 v11, 0x0

    .line 2705
    const/16 v12, 0x68

    .line 2706
    .line 2707
    move v14, v9

    .line 2708
    const/4 v9, 0x0

    .line 2709
    move-object/from16 v2, p0

    .line 2710
    .line 2711
    move-wide/from16 v3, p4

    .line 2712
    .line 2713
    move-object/from16 v10, p6

    .line 2714
    .line 2715
    move/from16 v13, v21

    .line 2716
    .line 2717
    move/from16 v15, v49

    .line 2718
    .line 2719
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v1, v14}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 2723
    .line 2724
    .line 2725
    move-result v1

    .line 2726
    mul-float/2addr v1, v13

    .line 2727
    add-float/2addr v1, v13

    .line 2728
    mul-float v1, v1, v22

    .line 2729
    .line 2730
    add-float v1, v1, v59

    .line 2731
    .line 2732
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v18

    .line 2736
    const v1, 0x3f0f5c29    # 0.56f

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v0, v15, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2740
    .line 2741
    .line 2742
    move-result-wide v20

    .line 2743
    mul-float v12, v44, v60

    .line 2744
    .line 2745
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    int-to-long v1, v1

    .line 2750
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2751
    .line 2752
    .line 2753
    move-result v5

    .line 2754
    int-to-long v5, v5

    .line 2755
    shl-long v1, v1, v67

    .line 2756
    .line 2757
    and-long v5, v5, v65

    .line 2758
    .line 2759
    or-long v22, v1, v5

    .line 2760
    .line 2761
    const/16 v26, 0x0

    .line 2762
    .line 2763
    const/16 v27, 0x78

    .line 2764
    .line 2765
    const/16 v24, 0x0

    .line 2766
    .line 2767
    const/16 v25, 0x0

    .line 2768
    .line 2769
    move-object/from16 v17, p0

    .line 2770
    .line 2771
    invoke-static/range {v17 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2772
    .line 2773
    .line 2774
    const v1, 0x3f0f5c29    # 0.56f

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v0, v15, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2778
    .line 2779
    .line 2780
    move-result-wide v0

    .line 2781
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2782
    .line 2783
    .line 2784
    move-result v2

    .line 2785
    int-to-long v5, v2

    .line 2786
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2787
    .line 2788
    .line 2789
    move-result v2

    .line 2790
    int-to-long v7, v2

    .line 2791
    shl-long v5, v5, v67

    .line 2792
    .line 2793
    and-long v7, v7, v65

    .line 2794
    .line 2795
    or-long v6, v5, v7

    .line 2796
    .line 2797
    const/4 v10, 0x0

    .line 2798
    const/16 v11, 0x68

    .line 2799
    .line 2800
    const/4 v8, 0x0

    .line 2801
    move-object/from16 v9, p6

    .line 2802
    .line 2803
    move-wide v2, v3

    .line 2804
    move-wide v4, v0

    .line 2805
    move-object/from16 v1, p0

    .line 2806
    .line 2807
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 2808
    .line 2809
    .line 2810
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2811
    .line 2812
    return-void

    .line 2813
    :pswitch_d
    move/from16 v20, v9

    .line 2814
    .line 2815
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2816
    .line 2817
    const v2, 0x3f666666    # 0.9f

    .line 2818
    .line 2819
    .line 2820
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v2

    .line 2824
    const v3, 0x3f1eb852    # 0.62f

    .line 2825
    .line 2826
    .line 2827
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v3

    .line 2831
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v4

    .line 2835
    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v14

    .line 2847
    move/from16 v12, v63

    .line 2848
    .line 2849
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2850
    .line 2851
    .line 2852
    move-result v2

    .line 2853
    if-eqz v2, :cond_10

    .line 2854
    .line 2855
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    add-int/lit8 v15, v12, 0x1

    .line 2860
    .line 2861
    if-gez v12, :cond_e

    .line 2862
    .line 2863
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2864
    .line 2865
    .line 2866
    :cond_e
    check-cast v2, Ljava/lang/Number;

    .line 2867
    .line 2868
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2869
    .line 2870
    .line 2871
    move-result v2

    .line 2872
    rem-int/lit8 v12, v12, 0x2

    .line 2873
    .line 2874
    if-nez v12, :cond_f

    .line 2875
    .line 2876
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2877
    .line 2878
    goto :goto_14

    .line 2879
    :cond_f
    const/high16 v12, -0x40800000    # -1.0f

    .line 2880
    .line 2881
    :goto_14
    mul-float/2addr v12, v1

    .line 2882
    const/high16 v3, 0x42b40000    # 90.0f

    .line 2883
    .line 2884
    mul-float/2addr v12, v3

    .line 2885
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 2886
    .line 2887
    .line 2888
    move-result-wide v3

    .line 2889
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v5

    .line 2893
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 2894
    .line 2895
    .line 2896
    move-result-wide v6

    .line 2897
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v8

    .line 2901
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2902
    .line 2903
    .line 2904
    :try_start_12
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v8

    .line 2908
    invoke-virtual {v8, v12, v3, v4}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 2909
    .line 2910
    .line 2911
    const/high16 v64, 0x40000000    # 2.0f

    .line 2912
    .line 2913
    div-float v3, v2, v64

    .line 2914
    .line 2915
    sub-float v8, v13, v3

    .line 2916
    .line 2917
    invoke-virtual {v0, v8, v8}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 2918
    .line 2919
    .line 2920
    move-result-wide v3

    .line 2921
    mul-float v12, v44, v2

    .line 2922
    .line 2923
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2924
    .line 2925
    .line 2926
    move-result v2

    .line 2927
    int-to-long v8, v2

    .line 2928
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2929
    .line 2930
    .line 2931
    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 2932
    int-to-long v10, v2

    .line 2933
    shl-long v8, v8, v67

    .line 2934
    .line 2935
    and-long v10, v10, v65

    .line 2936
    .line 2937
    or-long/2addr v8, v10

    .line 2938
    const/4 v11, 0x0

    .line 2939
    const/16 v12, 0x68

    .line 2940
    .line 2941
    move-wide/from16 v16, v6

    .line 2942
    .line 2943
    move-wide v7, v8

    .line 2944
    const/4 v9, 0x0

    .line 2945
    move-object/from16 v2, p0

    .line 2946
    .line 2947
    move-object/from16 v10, p6

    .line 2948
    .line 2949
    move-object v13, v5

    .line 2950
    move-object/from16 p7, v14

    .line 2951
    .line 2952
    move/from16 v1, v64

    .line 2953
    .line 2954
    move-wide v5, v3

    .line 2955
    move-wide/from16 v3, p4

    .line 2956
    .line 2957
    move-wide/from16 v69, v16

    .line 2958
    .line 2959
    move/from16 v16, v15

    .line 2960
    .line 2961
    move-wide/from16 v14, v69

    .line 2962
    .line 2963
    :try_start_13
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 2964
    .line 2965
    .line 2966
    move-wide v4, v3

    .line 2967
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 2968
    .line 2969
    .line 2970
    move/from16 v1, p3

    .line 2971
    .line 2972
    move-object/from16 v14, p7

    .line 2973
    .line 2974
    move/from16 v12, v16

    .line 2975
    .line 2976
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2977
    .line 2978
    goto/16 :goto_13

    .line 2979
    .line 2980
    :catchall_10
    move-exception v0

    .line 2981
    goto :goto_15

    .line 2982
    :catchall_11
    move-exception v0

    .line 2983
    move-object v13, v5

    .line 2984
    move-wide v14, v6

    .line 2985
    :goto_15
    invoke-static {v13, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 2986
    .line 2987
    .line 2988
    throw v0

    .line 2989
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2990
    .line 2991
    return-void

    .line 2992
    :pswitch_e
    move-wide/from16 v4, p4

    .line 2993
    .line 2994
    move v14, v12

    .line 2995
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2996
    .line 2997
    .line 2998
    move-result-wide v1

    .line 2999
    new-instance v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 3000
    .line 3001
    const/4 v7, 0x4

    .line 3002
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v3, v1, v2, v11, v6}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI(JZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v26

    .line 3009
    move/from16 v1, v37

    .line 3010
    .line 3011
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3012
    .line 3013
    .line 3014
    move-result-wide v27

    .line 3015
    const/16 v29, 0x0

    .line 3016
    .line 3017
    const/16 v31, 0x34

    .line 3018
    .line 3019
    move-object/from16 v25, p0

    .line 3020
    .line 3021
    move-object/from16 v30, p6

    .line 3022
    .line 3023
    invoke-static/range {v25 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 3024
    .line 3025
    .line 3026
    iget v0, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->length:F

    .line 3027
    .line 3028
    const v1, 0x3fb33333    # 1.4f

    .line 3029
    .line 3030
    .line 3031
    mul-float v1, v1, p3

    .line 3032
    .line 3033
    mul-float/2addr v1, v0

    .line 3034
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3035
    .line 3036
    .line 3037
    iget-object v2, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 3038
    .line 3039
    mul-float v22, v22, v0

    .line 3040
    .line 3041
    sub-float v3, v1, v22

    .line 3042
    .line 3043
    invoke-static {v3, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 3044
    .line 3045
    .line 3046
    move-result v3

    .line 3047
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 3048
    .line 3049
    .line 3050
    move-result v0

    .line 3051
    move-object/from16 v1, v24

    .line 3052
    .line 3053
    invoke-virtual {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 3054
    .line 3055
    .line 3056
    const/4 v5, 0x0

    .line 3057
    const/16 v7, 0x34

    .line 3058
    .line 3059
    move-wide/from16 v3, p4

    .line 3060
    .line 3061
    move-object/from16 v6, p6

    .line 3062
    .line 3063
    move-object v2, v1

    .line 3064
    move-object/from16 v1, p0

    .line 3065
    .line 3066
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 3067
    .line 3068
    .line 3069
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3070
    .line 3071
    return-void

    .line 3072
    :pswitch_f
    const/high16 v1, 0x40000000    # 2.0f

    .line 3073
    .line 3074
    mul-float v11, v55, p3

    .line 3075
    .line 3076
    float-to-double v2, v11

    .line 3077
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 3078
    .line 3079
    .line 3080
    move-result-wide v2

    .line 3081
    double-to-float v2, v2

    .line 3082
    move/from16 v3, v60

    .line 3083
    .line 3084
    const/high16 v10, 0x3f000000    # 0.5f

    .line 3085
    .line 3086
    invoke-static {v2, v10, v10, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 3087
    .line 3088
    .line 3089
    move-result v2

    .line 3090
    iget v3, v0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 3091
    .line 3092
    sub-float v5, v3, v44

    .line 3093
    .line 3094
    iget v3, v0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 3095
    .line 3096
    sub-float v6, v3, v44

    .line 3097
    .line 3098
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3099
    .line 3100
    .line 3101
    move-result v7

    .line 3102
    const v10, 0x3f1eb852    # 0.62f

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3106
    .line 3107
    .line 3108
    move-result v8

    .line 3109
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v11

    .line 3113
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 3114
    .line 3115
    .line 3116
    move-result-wide v12

    .line 3117
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v1

    .line 3121
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 3122
    .line 3123
    .line 3124
    :try_start_14
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v4

    .line 3128
    const/4 v9, 0x1

    .line 3129
    invoke-virtual/range {v4 .. v9}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 3130
    .line 3131
    .line 3132
    mul-float v4, v44, v23

    .line 3133
    .line 3134
    add-float v8, v28, v2

    .line 3135
    .line 3136
    const/high16 v3, 0x3f000000    # 0.5f

    .line 3137
    .line 3138
    invoke-virtual {v0, v3, v8}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3139
    .line 3140
    .line 3141
    move-result-wide v5

    .line 3142
    const/4 v7, 0x0

    .line 3143
    const/16 v9, 0x68

    .line 3144
    .line 3145
    move-object/from16 v1, p0

    .line 3146
    .line 3147
    move-wide/from16 v2, p4

    .line 3148
    .line 3149
    move-object/from16 v8, p6

    .line 3150
    .line 3151
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    .line 3152
    .line 3153
    .line 3154
    invoke-static {v11, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 3155
    .line 3156
    .line 3157
    const v15, 0x3d23d70a    # 0.04f

    .line 3158
    .line 3159
    .line 3160
    invoke-virtual {v0, v15, v10}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3161
    .line 3162
    .line 3163
    move-result-wide v4

    .line 3164
    const v14, 0x3f75c28f    # 0.96f

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v0, v14, v10}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3168
    .line 3169
    .line 3170
    move-result-wide v6

    .line 3171
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3172
    .line 3173
    .line 3174
    move-result v8

    .line 3175
    const/4 v9, 0x1

    .line 3176
    const/16 v10, 0x1e0

    .line 3177
    .line 3178
    move-object/from16 v1, p0

    .line 3179
    .line 3180
    move-wide/from16 v2, p4

    .line 3181
    .line 3182
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3183
    .line 3184
    .line 3185
    const v1, 0x3f3ae148    # 0.73f

    .line 3186
    .line 3187
    .line 3188
    const v2, 0x3e4ccccd    # 0.2f

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3192
    .line 3193
    .line 3194
    move-result-wide v4

    .line 3195
    const v2, 0x3f4ccccd    # 0.8f

    .line 3196
    .line 3197
    .line 3198
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3199
    .line 3200
    .line 3201
    move-result-wide v6

    .line 3202
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3203
    .line 3204
    .line 3205
    move-result v8

    .line 3206
    move-object/from16 v1, p0

    .line 3207
    .line 3208
    move-wide/from16 v2, p4

    .line 3209
    .line 3210
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3211
    .line 3212
    .line 3213
    const v1, 0x3f570a3e    # 0.84000003f

    .line 3214
    .line 3215
    .line 3216
    const v2, 0x3eb851ec    # 0.36f

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3220
    .line 3221
    .line 3222
    move-result-wide v4

    .line 3223
    const v3, 0x3f23d70a    # 0.64f

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v0, v3, v1}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3227
    .line 3228
    .line 3229
    move-result-wide v6

    .line 3230
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3231
    .line 3232
    .line 3233
    move-result v8

    .line 3234
    move-object/from16 v1, p0

    .line 3235
    .line 3236
    move-wide/from16 v2, p4

    .line 3237
    .line 3238
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3239
    .line 3240
    .line 3241
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3242
    .line 3243
    return-void

    .line 3244
    :catchall_12
    move-exception v0

    .line 3245
    invoke-static {v11, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 3246
    .line 3247
    .line 3248
    throw v0

    .line 3249
    :pswitch_10
    move-object v3, v2

    .line 3250
    move v14, v12

    .line 3251
    move/from16 v1, v37

    .line 3252
    .line 3253
    const/high16 v15, 0x3e800000    # 0.25f

    .line 3254
    .line 3255
    move-object v12, v5

    .line 3256
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3257
    .line 3258
    .line 3259
    const v2, 0x3df5c28f    # 0.12f

    .line 3260
    .line 3261
    .line 3262
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3263
    .line 3264
    .line 3265
    move-result v2

    .line 3266
    invoke-virtual {v0, v15}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3267
    .line 3268
    .line 3269
    move-result v4

    .line 3270
    const v5, 0x3f6147ae    # 0.88f

    .line 3271
    .line 3272
    .line 3273
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3274
    .line 3275
    .line 3276
    move-result v5

    .line 3277
    move/from16 v7, v54

    .line 3278
    .line 3279
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3280
    .line 3281
    .line 3282
    move-result v8

    .line 3283
    iget-object v7, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3284
    .line 3285
    if-nez v7, :cond_11

    .line 3286
    .line 3287
    new-instance v7, Landroid/graphics/RectF;

    .line 3288
    .line 3289
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 3290
    .line 3291
    .line 3292
    iput-object v7, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3293
    .line 3294
    :cond_11
    iget-object v7, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3295
    .line 3296
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v7, v2, v4, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3300
    .line 3301
    .line 3302
    iget-object v2, v3, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 3303
    .line 3304
    iget-object v4, v3, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 3305
    .line 3306
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3307
    .line 3308
    .line 3309
    const/high16 v5, 0x43340000    # 180.0f

    .line 3310
    .line 3311
    invoke-virtual {v2, v4, v14, v5, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 3312
    .line 3313
    .line 3314
    move-object v2, v6

    .line 3315
    const/4 v6, 0x0

    .line 3316
    const/16 v8, 0x34

    .line 3317
    .line 3318
    move-wide/from16 v4, p4

    .line 3319
    .line 3320
    move-object/from16 v7, p6

    .line 3321
    .line 3322
    move/from16 v37, v1

    .line 3323
    .line 3324
    move-object v1, v2

    .line 3325
    move/from16 v9, v28

    .line 3326
    .line 3327
    move-object/from16 v2, p0

    .line 3328
    .line 3329
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 3330
    .line 3331
    .line 3332
    move-object v13, v3

    .line 3333
    move/from16 v2, v52

    .line 3334
    .line 3335
    invoke-virtual {v0, v2, v9}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3336
    .line 3337
    .line 3338
    move-result-wide v5

    .line 3339
    const v7, 0x3f733333    # 0.95f

    .line 3340
    .line 3341
    .line 3342
    invoke-virtual {v0, v7, v9}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3343
    .line 3344
    .line 3345
    move-result-wide v7

    .line 3346
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3347
    .line 3348
    .line 3349
    move-result v9

    .line 3350
    const/4 v10, 0x1

    .line 3351
    const/16 v11, 0x1e0

    .line 3352
    .line 3353
    move-object/from16 v2, p0

    .line 3354
    .line 3355
    move-wide/from16 v3, p4

    .line 3356
    .line 3357
    move/from16 v15, v55

    .line 3358
    .line 3359
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3360
    .line 3361
    .line 3362
    const v41, 0x3f23d70a    # 0.64f

    .line 3363
    .line 3364
    .line 3365
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v2

    .line 3369
    filled-new-array {v12, v1, v2}, [Ljava/lang/Float;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v1

    .line 3373
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v1

    .line 3377
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v1

    .line 3381
    move/from16 v2, v63

    .line 3382
    .line 3383
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3384
    .line 3385
    .line 3386
    move-result v5

    .line 3387
    if-eqz v5, :cond_15

    .line 3388
    .line 3389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v5

    .line 3393
    add-int/lit8 v6, v2, 0x1

    .line 3394
    .line 3395
    if-gez v2, :cond_12

    .line 3396
    .line 3397
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 3398
    .line 3399
    .line 3400
    :cond_12
    check-cast v5, Ljava/lang/Number;

    .line 3401
    .line 3402
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3403
    .line 3404
    .line 3405
    move-result v5

    .line 3406
    int-to-float v2, v2

    .line 3407
    div-float v2, v2, v25

    .line 3408
    .line 3409
    add-float v2, v2, p3

    .line 3410
    .line 3411
    const/high16 v62, 0x3f800000    # 1.0f

    .line 3412
    .line 3413
    rem-float v2, v2, v62

    .line 3414
    .line 3415
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3416
    .line 3417
    .line 3418
    move/from16 v7, v63

    .line 3419
    .line 3420
    :goto_17
    const/16 v8, 0x1f

    .line 3421
    .line 3422
    if-ge v7, v8, :cond_14

    .line 3423
    .line 3424
    int-to-float v8, v7

    .line 3425
    div-float v8, v8, v47

    .line 3426
    .line 3427
    const v9, 0x3f99999a    # 1.2f

    .line 3428
    .line 3429
    .line 3430
    mul-float/2addr v9, v8

    .line 3431
    add-float/2addr v9, v2

    .line 3432
    mul-float/2addr v9, v15

    .line 3433
    float-to-double v9, v9

    .line 3434
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 3435
    .line 3436
    .line 3437
    move-result-wide v9

    .line 3438
    double-to-float v9, v9

    .line 3439
    const v10, 0x3d0f5c29    # 0.035f

    .line 3440
    .line 3441
    .line 3442
    mul-float/2addr v9, v10

    .line 3443
    add-float/2addr v9, v5

    .line 3444
    mul-float v8, v8, v37

    .line 3445
    .line 3446
    const/high16 v21, 0x3f000000    # 0.5f

    .line 3447
    .line 3448
    sub-float v8, v21, v8

    .line 3449
    .line 3450
    const v60, 0x3dcccccd    # 0.1f

    .line 3451
    .line 3452
    .line 3453
    mul-float v12, v2, v60

    .line 3454
    .line 3455
    sub-float/2addr v8, v12

    .line 3456
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3457
    .line 3458
    .line 3459
    move-result v9

    .line 3460
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3461
    .line 3462
    .line 3463
    move-result v8

    .line 3464
    if-nez v7, :cond_13

    .line 3465
    .line 3466
    invoke-virtual {v13, v9, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 3467
    .line 3468
    .line 3469
    goto :goto_18

    .line 3470
    :cond_13
    invoke-virtual {v13, v9, v8}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 3471
    .line 3472
    .line 3473
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 3474
    .line 3475
    goto :goto_17

    .line 3476
    :cond_14
    mul-float v2, v2, v51

    .line 3477
    .line 3478
    float-to-double v7, v2

    .line 3479
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 3480
    .line 3481
    .line 3482
    move-result-wide v7

    .line 3483
    double-to-float v2, v7

    .line 3484
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3485
    .line 3486
    .line 3487
    move-result-wide v20

    .line 3488
    const/16 v22, 0x0

    .line 3489
    .line 3490
    const/16 v24, 0x34

    .line 3491
    .line 3492
    move-object/from16 v18, p0

    .line 3493
    .line 3494
    move-object/from16 v23, p6

    .line 3495
    .line 3496
    move-object/from16 v19, v13

    .line 3497
    .line 3498
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 3499
    .line 3500
    .line 3501
    move v2, v6

    .line 3502
    goto :goto_16

    .line 3503
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3504
    .line 3505
    return-void

    .line 3506
    :pswitch_11
    move-wide/from16 v3, p4

    .line 3507
    .line 3508
    move/from16 v7, v54

    .line 3509
    .line 3510
    const v1, 0x3d75c28f    # 0.06f

    .line 3511
    .line 3512
    .line 3513
    const/4 v6, 0x5

    .line 3514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3515
    .line 3516
    const v53, 0x3ca3d70a    # 0.02f

    .line 3517
    .line 3518
    .line 3519
    invoke-virtual {v0, v1, v7}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3520
    .line 3521
    .line 3522
    move-result-wide v1

    .line 3523
    move/from16 v5, v36

    .line 3524
    .line 3525
    move/from16 v8, v56

    .line 3526
    .line 3527
    invoke-virtual {v0, v5, v8}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3528
    .line 3529
    .line 3530
    move-result-wide v9

    .line 3531
    move-wide v7, v9

    .line 3532
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3533
    .line 3534
    .line 3535
    move-result v9

    .line 3536
    const/4 v10, 0x1

    .line 3537
    const/16 v11, 0x1e0

    .line 3538
    .line 3539
    move-wide v15, v1

    .line 3540
    move v1, v6

    .line 3541
    move-wide v5, v15

    .line 3542
    move-object/from16 v2, p0

    .line 3543
    .line 3544
    move/from16 v16, v14

    .line 3545
    .line 3546
    move/from16 v13, v42

    .line 3547
    .line 3548
    move/from16 v15, v54

    .line 3549
    .line 3550
    move/from16 v14, v56

    .line 3551
    .line 3552
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3553
    .line 3554
    .line 3555
    const v2, 0x3f70a3d7    # 0.94f

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v0, v2, v15}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3559
    .line 3560
    .line 3561
    move-result-wide v5

    .line 3562
    const v2, 0x3f0f5c29    # 0.56f

    .line 3563
    .line 3564
    .line 3565
    invoke-virtual {v0, v2, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3566
    .line 3567
    .line 3568
    move-result-wide v7

    .line 3569
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3570
    .line 3571
    .line 3572
    move-result v9

    .line 3573
    move-object/from16 v2, p0

    .line 3574
    .line 3575
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3576
    .line 3577
    .line 3578
    move/from16 v2, v59

    .line 3579
    .line 3580
    invoke-virtual {v0, v2, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3581
    .line 3582
    .line 3583
    move-result-wide v5

    .line 3584
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3585
    .line 3586
    .line 3587
    move-result-wide v7

    .line 3588
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3589
    .line 3590
    .line 3591
    move-result v9

    .line 3592
    move-object/from16 v2, p0

    .line 3593
    .line 3594
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3595
    .line 3596
    .line 3597
    move/from16 v2, v63

    .line 3598
    .line 3599
    :goto_19
    if-ge v2, v1, :cond_16

    .line 3600
    .line 3601
    int-to-float v5, v2

    .line 3602
    const/high16 v6, 0x40a00000    # 5.0f

    .line 3603
    .line 3604
    div-float/2addr v5, v6

    .line 3605
    add-float v5, v5, p3

    .line 3606
    .line 3607
    rem-float/2addr v5, v12

    .line 3608
    const v6, 0x3f451eb8    # 0.77f

    .line 3609
    .line 3610
    .line 3611
    mul-float/2addr v6, v5

    .line 3612
    mul-float/2addr v6, v5

    .line 3613
    add-float v6, v6, v16

    .line 3614
    .line 3615
    add-float v11, v6, v53

    .line 3616
    .line 3617
    mul-float v7, v5, v29

    .line 3618
    .line 3619
    add-float/2addr v7, v11

    .line 3620
    invoke-static {v7, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 3621
    .line 3622
    .line 3623
    move-result v7

    .line 3624
    invoke-static {v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->edgeFade(F)F

    .line 3625
    .line 3626
    .line 3627
    move-result v5

    .line 3628
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3629
    .line 3630
    .line 3631
    move-result-wide v18

    .line 3632
    const/high16 v10, 0x3f000000    # 0.5f

    .line 3633
    .line 3634
    invoke-virtual {v0, v10, v6}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3635
    .line 3636
    .line 3637
    move-result-wide v20

    .line 3638
    invoke-virtual {v0, v10, v7}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3639
    .line 3640
    .line 3641
    move-result-wide v22

    .line 3642
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 3643
    .line 3644
    .line 3645
    move-result v24

    .line 3646
    const/16 v25, 0x1

    .line 3647
    .line 3648
    const/16 v26, 0x1e0

    .line 3649
    .line 3650
    move-object/from16 v17, p0

    .line 3651
    .line 3652
    invoke-static/range {v17 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 3653
    .line 3654
    .line 3655
    add-int/lit8 v2, v2, 0x1

    .line 3656
    .line 3657
    goto :goto_19

    .line 3658
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3659
    .line 3660
    return-void

    .line 3661
    :pswitch_12
    move-wide/from16 v3, p4

    .line 3662
    .line 3663
    move-object v13, v2

    .line 3664
    move-object v1, v6

    .line 3665
    move/from16 v15, v55

    .line 3666
    .line 3667
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3668
    .line 3669
    iget v6, v0, Lcom/openmusic/app/ui/screens/Frame;->left:F

    .line 3670
    .line 3671
    iget v7, v0, Lcom/openmusic/app/ui/screens/Frame;->top:F

    .line 3672
    .line 3673
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3674
    .line 3675
    .line 3676
    move-result v8

    .line 3677
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3678
    .line 3679
    .line 3680
    move-result v9

    .line 3681
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v11

    .line 3685
    move-object/from16 p1, v11

    .line 3686
    .line 3687
    invoke-virtual/range {p1 .. p1}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 3688
    .line 3689
    .line 3690
    move-result-wide v10

    .line 3691
    invoke-virtual/range {p1 .. p1}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v2

    .line 3695
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 3696
    .line 3697
    .line 3698
    :try_start_15
    invoke-virtual/range {p1 .. p1}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    .line 3702
    move-wide v11, v10

    .line 3703
    const/4 v10, 0x1

    .line 3704
    :try_start_16
    invoke-virtual/range {v5 .. v10}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 3705
    .line 3706
    .line 3707
    const v2, 0x3ea3d70a    # 0.32f

    .line 3708
    .line 3709
    .line 3710
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v2

    .line 3714
    move-object/from16 v9, v35

    .line 3715
    .line 3716
    filled-new-array {v2, v1, v9}, [Ljava/lang/Float;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v1

    .line 3720
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v1

    .line 3724
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3725
    .line 3726
    .line 3727
    move-result-object v1

    .line 3728
    move/from16 v2, v63

    .line 3729
    .line 3730
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3731
    .line 3732
    .line 3733
    move-result v5

    .line 3734
    if-eqz v5, :cond_1a

    .line 3735
    .line 3736
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v5

    .line 3740
    add-int/lit8 v9, v2, 0x1

    .line 3741
    .line 3742
    if-gez v2, :cond_17

    .line 3743
    .line 3744
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 3745
    .line 3746
    .line 3747
    goto :goto_1b

    .line 3748
    :catchall_13
    move-exception v0

    .line 3749
    move-object/from16 v1, p1

    .line 3750
    .line 3751
    goto/16 :goto_1e

    .line 3752
    .line 3753
    :cond_17
    :goto_1b
    check-cast v5, Ljava/lang/Number;

    .line 3754
    .line 3755
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3756
    .line 3757
    .line 3758
    move-result v5

    .line 3759
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 3760
    .line 3761
    .line 3762
    move/from16 v6, v63

    .line 3763
    .line 3764
    :goto_1c
    const/16 v7, 0x51

    .line 3765
    .line 3766
    if-ge v6, v7, :cond_19

    .line 3767
    .line 3768
    int-to-float v7, v6

    .line 3769
    const/high16 v8, 0x42a00000    # 80.0f

    .line 3770
    .line 3771
    div-float/2addr v7, v8

    .line 3772
    const v8, 0x3ea8f5c3    # 0.33f

    .line 3773
    .line 3774
    .line 3775
    div-float v8, v7, v8

    .line 3776
    .line 3777
    sub-float v8, v8, p3

    .line 3778
    .line 3779
    int-to-float v10, v2

    .line 3780
    const v14, 0x3e19999a    # 0.15f

    .line 3781
    .line 3782
    .line 3783
    invoke-static {v10, v14, v8, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 3784
    .line 3785
    .line 3786
    move-result v8

    .line 3787
    move-object/from16 p7, v1

    .line 3788
    .line 3789
    move v10, v2

    .line 3790
    float-to-double v1, v8

    .line 3791
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 3792
    .line 3793
    .line 3794
    move-result-wide v1

    .line 3795
    double-to-float v1, v1

    .line 3796
    const v52, 0x3d4ccccd    # 0.05f

    .line 3797
    .line 3798
    .line 3799
    mul-float v1, v1, v52

    .line 3800
    .line 3801
    add-float/2addr v1, v5

    .line 3802
    if-nez v6, :cond_18

    .line 3803
    .line 3804
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3805
    .line 3806
    .line 3807
    move-result v2

    .line 3808
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3809
    .line 3810
    .line 3811
    move-result v1

    .line 3812
    invoke-virtual {v13, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 3813
    .line 3814
    .line 3815
    goto :goto_1d

    .line 3816
    :cond_18
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 3817
    .line 3818
    .line 3819
    move-result v2

    .line 3820
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 3821
    .line 3822
    .line 3823
    move-result v1

    .line 3824
    invoke-virtual {v13, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 3825
    .line 3826
    .line 3827
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 3828
    .line 3829
    move-object/from16 v1, p7

    .line 3830
    .line 3831
    move v2, v10

    .line 3832
    goto :goto_1c

    .line 3833
    :cond_19
    move-object/from16 p7, v1

    .line 3834
    .line 3835
    const/4 v6, 0x0

    .line 3836
    const/16 v8, 0x34

    .line 3837
    .line 3838
    move-object/from16 v2, p0

    .line 3839
    .line 3840
    move-object/from16 v7, p6

    .line 3841
    .line 3842
    move-wide v4, v3

    .line 3843
    move-object v3, v13

    .line 3844
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 3845
    .line 3846
    .line 3847
    move-object/from16 v1, p7

    .line 3848
    .line 3849
    move-wide v3, v4

    .line 3850
    move v2, v9

    .line 3851
    goto :goto_1a

    .line 3852
    :cond_1a
    move-object/from16 v1, p1

    .line 3853
    .line 3854
    invoke-static {v1, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 3855
    .line 3856
    .line 3857
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3858
    .line 3859
    return-void

    .line 3860
    :catchall_14
    move-exception v0

    .line 3861
    move-object/from16 v1, p1

    .line 3862
    .line 3863
    move-wide v11, v10

    .line 3864
    :goto_1e
    invoke-static {v1, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 3865
    .line 3866
    .line 3867
    throw v0

    .line 3868
    :pswitch_13
    move-wide/from16 v4, p4

    .line 3869
    .line 3870
    const/high16 v1, 0x40000000    # 2.0f

    .line 3871
    .line 3872
    const v2, 0x3f0ccccd    # 0.55f

    .line 3873
    .line 3874
    .line 3875
    const/high16 v10, 0x3f000000    # 0.5f

    .line 3876
    .line 3877
    invoke-virtual {v0, v10, v2}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 3878
    .line 3879
    .line 3880
    move-result-wide v2

    .line 3881
    move/from16 v12, v63

    .line 3882
    .line 3883
    :goto_1f
    const/4 v0, 0x4

    .line 3884
    if-ge v12, v0, :cond_1b

    .line 3885
    .line 3886
    int-to-float v6, v12

    .line 3887
    add-float v6, v6, p3

    .line 3888
    .line 3889
    int-to-float v7, v0

    .line 3890
    div-float/2addr v6, v7

    .line 3891
    mul-float v0, v44, v10

    .line 3892
    .line 3893
    mul-float/2addr v0, v6

    .line 3894
    invoke-static {v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->edgeFade(F)F

    .line 3895
    .line 3896
    .line 3897
    move-result v6

    .line 3898
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3899
    .line 3900
    .line 3901
    move-result-wide v18

    .line 3902
    shr-long v6, v2, v67

    .line 3903
    .line 3904
    long-to-int v6, v6

    .line 3905
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3906
    .line 3907
    .line 3908
    move-result v6

    .line 3909
    sub-float/2addr v6, v0

    .line 3910
    and-long v7, v2, v65

    .line 3911
    .line 3912
    long-to-int v7, v7

    .line 3913
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3914
    .line 3915
    .line 3916
    move-result v7

    .line 3917
    const v8, 0x3ed70a3d    # 0.42f

    .line 3918
    .line 3919
    .line 3920
    mul-float/2addr v8, v0

    .line 3921
    sub-float/2addr v7, v8

    .line 3922
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3923
    .line 3924
    .line 3925
    move-result v6

    .line 3926
    int-to-long v8, v6

    .line 3927
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3928
    .line 3929
    .line 3930
    move-result v6

    .line 3931
    int-to-long v6, v6

    .line 3932
    shl-long v8, v8, v67

    .line 3933
    .line 3934
    and-long v6, v6, v65

    .line 3935
    .line 3936
    or-long v20, v8, v6

    .line 3937
    .line 3938
    mul-float v11, v0, v1

    .line 3939
    .line 3940
    const v50, 0x3f570a3d    # 0.84f

    .line 3941
    .line 3942
    .line 3943
    mul-float v0, v0, v50

    .line 3944
    .line 3945
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3946
    .line 3947
    .line 3948
    move-result v6

    .line 3949
    int-to-long v6, v6

    .line 3950
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3951
    .line 3952
    .line 3953
    move-result v0

    .line 3954
    int-to-long v8, v0

    .line 3955
    shl-long v6, v6, v67

    .line 3956
    .line 3957
    and-long v8, v8, v65

    .line 3958
    .line 3959
    or-long v22, v6, v8

    .line 3960
    .line 3961
    move-object/from16 v17, p0

    .line 3962
    .line 3963
    move-object/from16 v24, p6

    .line 3964
    .line 3965
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawOval-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 3966
    .line 3967
    .line 3968
    add-int/lit8 v12, v12, 0x1

    .line 3969
    .line 3970
    const/high16 v10, 0x3f000000    # 0.5f

    .line 3971
    .line 3972
    goto :goto_1f

    .line 3973
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3974
    .line 3975
    return-void

    .line 3976
    :pswitch_14
    move-wide/from16 v4, p4

    .line 3977
    .line 3978
    move-object v1, v13

    .line 3979
    move-object/from16 v9, v35

    .line 3980
    .line 3981
    const/high16 v26, 0x3e800000    # 0.25f

    .line 3982
    .line 3983
    move-object v13, v2

    .line 3984
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 3985
    .line 3986
    .line 3987
    move-result-wide v6

    .line 3988
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 3989
    .line 3990
    const/4 v8, 0x3

    .line 3991
    invoke-direct {v2, v0, v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 3992
    .line 3993
    .line 3994
    invoke-static {v3, v6, v7, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v3

    .line 3998
    const/4 v6, 0x0

    .line 3999
    const/16 v8, 0x34

    .line 4000
    .line 4001
    move-object/from16 v2, p0

    .line 4002
    .line 4003
    move-object/from16 v7, p6

    .line 4004
    .line 4005
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 4006
    .line 4007
    .line 4008
    new-instance v2, Lkotlin/Triple;

    .line 4009
    .line 4010
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v3

    .line 4014
    invoke-direct {v2, v10, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4015
    .line 4016
    .line 4017
    new-instance v1, Lkotlin/Triple;

    .line 4018
    .line 4019
    const v30, 0x3f5c28f6    # 0.86f

    .line 4020
    .line 4021
    .line 4022
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v3

    .line 4026
    const v6, 0x3f147ae1    # 0.58f

    .line 4027
    .line 4028
    .line 4029
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4030
    .line 4031
    .line 4032
    move-result-object v6

    .line 4033
    const v52, 0x3d4ccccd    # 0.05f

    .line 4034
    .line 4035
    .line 4036
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v7

    .line 4040
    invoke-direct {v1, v3, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4041
    .line 4042
    .line 4043
    new-instance v3, Lkotlin/Triple;

    .line 4044
    .line 4045
    const v6, 0x3f51eb85    # 0.82f

    .line 4046
    .line 4047
    .line 4048
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4049
    .line 4050
    .line 4051
    move-result-object v6

    .line 4052
    const v61, 0x3d23d70a    # 0.04f

    .line 4053
    .line 4054
    .line 4055
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v7

    .line 4059
    invoke-direct {v3, v9, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4060
    .line 4061
    .line 4062
    filled-new-array {v2, v1, v3}, [Lkotlin/Triple;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v1

    .line 4066
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 4067
    .line 4068
    .line 4069
    move-result-object v1

    .line 4070
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v1

    .line 4074
    move/from16 v12, v63

    .line 4075
    .line 4076
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4077
    .line 4078
    .line 4079
    move-result v2

    .line 4080
    if-eqz v2, :cond_1d

    .line 4081
    .line 4082
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v2

    .line 4086
    add-int/lit8 v3, v12, 0x1

    .line 4087
    .line 4088
    if-gez v12, :cond_1c

    .line 4089
    .line 4090
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 4091
    .line 4092
    .line 4093
    :cond_1c
    check-cast v2, Lkotlin/Triple;

    .line 4094
    .line 4095
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4096
    .line 4097
    .line 4098
    move-result-object v6

    .line 4099
    check-cast v6, Ljava/lang/Number;

    .line 4100
    .line 4101
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 4102
    .line 4103
    .line 4104
    move-result v6

    .line 4105
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 4106
    .line 4107
    .line 4108
    move-result-object v7

    .line 4109
    check-cast v7, Ljava/lang/Number;

    .line 4110
    .line 4111
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 4112
    .line 4113
    .line 4114
    move-result v7

    .line 4115
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 4116
    .line 4117
    .line 4118
    move-result-object v2

    .line 4119
    check-cast v2, Ljava/lang/Number;

    .line 4120
    .line 4121
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 4122
    .line 4123
    .line 4124
    move-result v2

    .line 4125
    int-to-float v8, v12

    .line 4126
    div-float v8, v8, v25

    .line 4127
    .line 4128
    move/from16 v10, p3

    .line 4129
    .line 4130
    invoke-static {v10, v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 4131
    .line 4132
    .line 4133
    move-result v8

    .line 4134
    const/high16 v21, 0x3f000000    # 0.5f

    .line 4135
    .line 4136
    mul-float v8, v8, v21

    .line 4137
    .line 4138
    add-float v8, v8, v21

    .line 4139
    .line 4140
    const/high16 v9, 0x3f400000    # 0.75f

    .line 4141
    .line 4142
    mul-float/2addr v8, v9

    .line 4143
    add-float v8, v8, v26

    .line 4144
    .line 4145
    invoke-virtual {v0, v6, v7}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 4146
    .line 4147
    .line 4148
    move-result-wide v6

    .line 4149
    mul-float v12, v44, v2

    .line 4150
    .line 4151
    invoke-static {v13, v6, v7, v12}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->sparkle-d-4ec7I(Landroidx/compose/ui/graphics/AndroidPath;JF)V

    .line 4152
    .line 4153
    .line 4154
    invoke-static {v8, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 4155
    .line 4156
    .line 4157
    move-result-wide v20

    .line 4158
    const/16 v22, 0x0

    .line 4159
    .line 4160
    const/16 v24, 0x34

    .line 4161
    .line 4162
    move-object/from16 v18, p0

    .line 4163
    .line 4164
    move-object/from16 v23, p6

    .line 4165
    .line 4166
    move-object/from16 v19, v13

    .line 4167
    .line 4168
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 4169
    .line 4170
    .line 4171
    move v12, v3

    .line 4172
    goto :goto_20

    .line 4173
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4174
    .line 4175
    return-void

    .line 4176
    :pswitch_15
    move-wide/from16 v4, p4

    .line 4177
    .line 4178
    move v10, v1

    .line 4179
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4180
    .line 4181
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4182
    .line 4183
    .line 4184
    move-result-wide v1

    .line 4185
    new-instance v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4186
    .line 4187
    move/from16 v7, v40

    .line 4188
    .line 4189
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4190
    .line 4191
    .line 4192
    invoke-static {v3, v1, v2, v6}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4193
    .line 4194
    .line 4195
    move-result-object v2

    .line 4196
    const v59, 0x3e19999a    # 0.15f

    .line 4197
    .line 4198
    .line 4199
    sub-float v1, v10, v59

    .line 4200
    .line 4201
    const v3, 0x3d75c28f    # 0.06f

    .line 4202
    .line 4203
    .line 4204
    div-float/2addr v1, v3

    .line 4205
    neg-float v6, v1

    .line 4206
    mul-float/2addr v6, v1

    .line 4207
    float-to-double v6, v6

    .line 4208
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 4209
    .line 4210
    .line 4211
    move-result-wide v6

    .line 4212
    double-to-float v1, v6

    .line 4213
    sub-float v6, v10, v45

    .line 4214
    .line 4215
    div-float/2addr v6, v3

    .line 4216
    neg-float v3, v6

    .line 4217
    mul-float/2addr v3, v6

    .line 4218
    float-to-double v6, v3

    .line 4219
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 4220
    .line 4221
    .line 4222
    move-result-wide v6

    .line 4223
    double-to-float v3, v6

    .line 4224
    const v6, 0x3f333333    # 0.7f

    .line 4225
    .line 4226
    .line 4227
    mul-float/2addr v3, v6

    .line 4228
    add-float/2addr v3, v1

    .line 4229
    mul-float v3, v3, v46

    .line 4230
    .line 4231
    add-float/2addr v3, v12

    .line 4232
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4233
    .line 4234
    .line 4235
    move-result-wide v0

    .line 4236
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 4237
    .line 4238
    .line 4239
    move-result-object v8

    .line 4240
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 4241
    .line 4242
    .line 4243
    move-result-wide v9

    .line 4244
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 4245
    .line 4246
    .line 4247
    move-result-object v6

    .line 4248
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 4249
    .line 4250
    .line 4251
    :try_start_17
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 4252
    .line 4253
    .line 4254
    move-result-object v6

    .line 4255
    invoke-virtual {v6, v3, v3, v0, v1}, Landroidx/appcompat/widget/Toolbar$1;->scale-0AR0LA0(FFJ)V

    .line 4256
    .line 4257
    .line 4258
    const/4 v5, 0x0

    .line 4259
    const/16 v7, 0x34

    .line 4260
    .line 4261
    move-object/from16 v1, p0

    .line 4262
    .line 4263
    move-wide/from16 v3, p4

    .line 4264
    .line 4265
    move-object/from16 v6, p6

    .line 4266
    .line 4267
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    .line 4268
    .line 4269
    .line 4270
    invoke-static {v8, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 4271
    .line 4272
    .line 4273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4274
    .line 4275
    return-void

    .line 4276
    :catchall_15
    move-exception v0

    .line 4277
    invoke-static {v8, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 4278
    .line 4279
    .line 4280
    throw v0

    .line 4281
    :pswitch_16
    move v10, v1

    .line 4282
    const/high16 v1, 0x40000000    # 2.0f

    .line 4283
    .line 4284
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4285
    .line 4286
    .line 4287
    move-result-wide v4

    .line 4288
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4289
    .line 4290
    invoke-direct {v2, v0, v11}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4291
    .line 4292
    .line 4293
    invoke-static {v3, v4, v5, v2}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4294
    .line 4295
    .line 4296
    move-result-object v2

    .line 4297
    const v0, 0x3d99999a    # 0.075f

    .line 4298
    .line 4299
    .line 4300
    mul-float v12, v44, v0

    .line 4301
    .line 4302
    const v0, 0x3d6147ae    # 0.055f

    .line 4303
    .line 4304
    .line 4305
    mul-float v0, v0, v44

    .line 4306
    .line 4307
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 4308
    .line 4309
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 4310
    .line 4311
    .line 4312
    move-result v4

    .line 4313
    const/4 v7, 0x2

    .line 4314
    new-array v5, v7, [F

    .line 4315
    .line 4316
    aput v12, v5, v63

    .line 4317
    .line 4318
    aput v0, v5, v11

    .line 4319
    .line 4320
    neg-float v6, v10

    .line 4321
    add-float/2addr v12, v0

    .line 4322
    mul-float/2addr v12, v6

    .line 4323
    mul-float/2addr v12, v1

    .line 4324
    new-instance v8, Landroidx/compose/ui/graphics/AndroidPathEffect;

    .line 4325
    .line 4326
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 4327
    .line 4328
    invoke-direct {v0, v5, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 4329
    .line 4330
    .line 4331
    invoke-direct {v8, v0}, Landroidx/compose/ui/graphics/AndroidPathEffect;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 4332
    .line 4333
    .line 4334
    const/4 v9, 0x2

    .line 4335
    const/4 v5, 0x0

    .line 4336
    const/4 v6, 0x1

    .line 4337
    const/4 v7, 0x1

    .line 4338
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 4339
    .line 4340
    .line 4341
    const/16 v7, 0x34

    .line 4342
    .line 4343
    move-object/from16 v1, p0

    .line 4344
    .line 4345
    move-object v6, v3

    .line 4346
    move-wide/from16 v3, p4

    .line 4347
    .line 4348
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 4349
    .line 4350
    .line 4351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4352
    .line 4353
    return-void

    .line 4354
    :pswitch_17
    move-wide/from16 v4, p4

    .line 4355
    .line 4356
    move v10, v1

    .line 4357
    move/from16 v12, v63

    .line 4358
    .line 4359
    const/4 v1, 0x4

    .line 4360
    :goto_21
    if-ge v12, v1, :cond_1e

    .line 4361
    .line 4362
    add-int/lit8 v12, v12, 0x1

    .line 4363
    .line 4364
    int-to-float v2, v12

    .line 4365
    sub-float/2addr v2, v10

    .line 4366
    int-to-float v3, v1

    .line 4367
    div-float/2addr v2, v3

    .line 4368
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->edgeFade(F)F

    .line 4369
    .line 4370
    .line 4371
    move-result v3

    .line 4372
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 4373
    .line 4374
    .line 4375
    move-result-wide v18

    .line 4376
    const/high16 v21, 0x3f000000    # 0.5f

    .line 4377
    .line 4378
    mul-float v3, v44, v21

    .line 4379
    .line 4380
    mul-float v20, v3, v2

    .line 4381
    .line 4382
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4383
    .line 4384
    .line 4385
    move-result-wide v21

    .line 4386
    const/16 v23, 0x0

    .line 4387
    .line 4388
    const/16 v25, 0x68

    .line 4389
    .line 4390
    move-object/from16 v17, p0

    .line 4391
    .line 4392
    move-object/from16 v24, p6

    .line 4393
    .line 4394
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 4395
    .line 4396
    .line 4397
    goto :goto_21

    .line 4398
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4399
    .line 4400
    return-void

    .line 4401
    :pswitch_18
    move-wide/from16 v4, p4

    .line 4402
    .line 4403
    move v10, v1

    .line 4404
    move v14, v12

    .line 4405
    move/from16 v15, v55

    .line 4406
    .line 4407
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4408
    .line 4409
    .line 4410
    move-result-wide v1

    .line 4411
    new-instance v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4412
    .line 4413
    const/16 v7, 0x8

    .line 4414
    .line 4415
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4416
    .line 4417
    .line 4418
    invoke-static {v3, v1, v2, v6}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4419
    .line 4420
    .line 4421
    move-result-object v2

    .line 4422
    mul-float v11, v15, v10

    .line 4423
    .line 4424
    float-to-double v6, v11

    .line 4425
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 4426
    .line 4427
    .line 4428
    move-result-wide v6

    .line 4429
    double-to-float v1, v6

    .line 4430
    const/high16 v21, 0x3f000000    # 0.5f

    .line 4431
    .line 4432
    mul-float v1, v1, v21

    .line 4433
    .line 4434
    add-float v1, v1, v21

    .line 4435
    .line 4436
    const v60, 0x3dcccccd    # 0.1f

    .line 4437
    .line 4438
    .line 4439
    mul-float v1, v1, v60

    .line 4440
    .line 4441
    const v3, 0x3f666666    # 0.9f

    .line 4442
    .line 4443
    .line 4444
    add-float/2addr v1, v3

    .line 4445
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 4446
    .line 4447
    .line 4448
    move-result-object v8

    .line 4449
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 4450
    .line 4451
    .line 4452
    move-result-wide v11

    .line 4453
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 4454
    .line 4455
    .line 4456
    move-result-object v3

    .line 4457
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 4458
    .line 4459
    .line 4460
    :try_start_18
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 4461
    .line 4462
    .line 4463
    move-result-object v3

    .line 4464
    invoke-static {v10, v14}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 4465
    .line 4466
    .line 4467
    move-result v6

    .line 4468
    const/high16 v7, 0x41000000    # 8.0f

    .line 4469
    .line 4470
    mul-float/2addr v6, v7

    .line 4471
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4472
    .line 4473
    .line 4474
    move-result-wide v9

    .line 4475
    invoke-virtual {v3, v6, v9, v10}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 4476
    .line 4477
    .line 4478
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/Frame;->getCenter-F1C5BW0()J

    .line 4479
    .line 4480
    .line 4481
    move-result-wide v6

    .line 4482
    invoke-virtual {v3, v1, v1, v6, v7}, Landroidx/appcompat/widget/Toolbar$1;->scale-0AR0LA0(FFJ)V

    .line 4483
    .line 4484
    .line 4485
    const/4 v5, 0x0

    .line 4486
    const/16 v7, 0x34

    .line 4487
    .line 4488
    move-object/from16 v1, p0

    .line 4489
    .line 4490
    move-wide/from16 v3, p4

    .line 4491
    .line 4492
    move-object/from16 v6, p6

    .line 4493
    .line 4494
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    .line 4495
    .line 4496
    .line 4497
    invoke-static {v8, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 4498
    .line 4499
    .line 4500
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4501
    .line 4502
    return-void

    .line 4503
    :catchall_16
    move-exception v0

    .line 4504
    invoke-static {v8, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 4505
    .line 4506
    .line 4507
    throw v0

    .line 4508
    :pswitch_19
    move v10, v1

    .line 4509
    move v14, v12

    .line 4510
    move-object/from16 v2, v24

    .line 4511
    .line 4512
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4513
    .line 4514
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4515
    .line 4516
    .line 4517
    move-result-wide v4

    .line 4518
    new-instance v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4519
    .line 4520
    const/4 v6, 0x7

    .line 4521
    invoke-direct {v1, v0, v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4522
    .line 4523
    .line 4524
    invoke-virtual {v3, v4, v5, v11, v1}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI(JZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4525
    .line 4526
    .line 4527
    iget v0, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->length:F

    .line 4528
    .line 4529
    cmpg-float v1, v10, v43

    .line 4530
    .line 4531
    if-gez v1, :cond_1f

    .line 4532
    .line 4533
    :goto_22
    move v12, v14

    .line 4534
    goto :goto_23

    .line 4535
    :cond_1f
    const v19, 0x3f4ccccd    # 0.8f

    .line 4536
    .line 4537
    .line 4538
    cmpg-float v1, v10, v19

    .line 4539
    .line 4540
    if-gez v1, :cond_20

    .line 4541
    .line 4542
    sub-float v1, v10, v43

    .line 4543
    .line 4544
    div-float v1, v1, v22

    .line 4545
    .line 4546
    invoke-static {v1, v14, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 4547
    .line 4548
    .line 4549
    move-result v1

    .line 4550
    mul-float v1, v1, v51

    .line 4551
    .line 4552
    float-to-double v4, v1

    .line 4553
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 4554
    .line 4555
    .line 4556
    move-result-wide v4

    .line 4557
    double-to-float v1, v4

    .line 4558
    const/high16 v11, 0x3f000000    # 0.5f

    .line 4559
    .line 4560
    invoke-static {v1, v11, v11, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 4561
    .line 4562
    .line 4563
    move-result v12

    .line 4564
    goto :goto_23

    .line 4565
    :cond_20
    const/high16 v11, 0x3f000000    # 0.5f

    .line 4566
    .line 4567
    sub-float v1, v10, v19

    .line 4568
    .line 4569
    const v57, 0x3e4ccccd    # 0.2f

    .line 4570
    .line 4571
    .line 4572
    div-float v1, v1, v57

    .line 4573
    .line 4574
    invoke-static {v1, v14, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 4575
    .line 4576
    .line 4577
    move-result v1

    .line 4578
    mul-float v1, v1, v51

    .line 4579
    .line 4580
    float-to-double v4, v1

    .line 4581
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 4582
    .line 4583
    .line 4584
    move-result-wide v4

    .line 4585
    double-to-float v1, v4

    .line 4586
    invoke-static {v1, v11, v11, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 4587
    .line 4588
    .line 4589
    move-result v0

    .line 4590
    goto :goto_22

    .line 4591
    :goto_23
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 4592
    .line 4593
    .line 4594
    cmpl-float v1, v0, v12

    .line 4595
    .line 4596
    if-lez v1, :cond_21

    .line 4597
    .line 4598
    iget-object v1, v3, Lcom/openmusic/app/ui/screens/EmblemCache;->measure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 4599
    .line 4600
    invoke-virtual {v1, v12, v0, v2}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 4601
    .line 4602
    .line 4603
    :cond_21
    const/4 v5, 0x0

    .line 4604
    const/16 v7, 0x34

    .line 4605
    .line 4606
    move-object/from16 v1, p0

    .line 4607
    .line 4608
    move-wide/from16 v3, p4

    .line 4609
    .line 4610
    move-object/from16 v6, p6

    .line 4611
    .line 4612
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 4613
    .line 4614
    .line 4615
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4616
    .line 4617
    return-void

    .line 4618
    :pswitch_1a
    move v10, v1

    .line 4619
    move-object v12, v5

    .line 4620
    move-object/from16 v9, v35

    .line 4621
    .line 4622
    const/high16 v1, 0x40000000    # 2.0f

    .line 4623
    .line 4624
    const v58, 0x3e8f5c29    # 0.28f

    .line 4625
    .line 4626
    .line 4627
    new-instance v2, Lkotlin/Triple;

    .line 4628
    .line 4629
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4630
    .line 4631
    .line 4632
    move-result-object v3

    .line 4633
    const v36, 0x3ee147ae    # 0.44f

    .line 4634
    .line 4635
    .line 4636
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4637
    .line 4638
    .line 4639
    move-result-object v5

    .line 4640
    invoke-direct {v2, v3, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4641
    .line 4642
    .line 4643
    new-instance v3, Lkotlin/Triple;

    .line 4644
    .line 4645
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4646
    .line 4647
    .line 4648
    move-result-object v4

    .line 4649
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4650
    .line 4651
    .line 4652
    move-result-object v5

    .line 4653
    invoke-direct {v3, v4, v9, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4654
    .line 4655
    .line 4656
    new-instance v4, Lkotlin/Triple;

    .line 4657
    .line 4658
    const v50, 0x3f570a3d    # 0.84f

    .line 4659
    .line 4660
    .line 4661
    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4662
    .line 4663
    .line 4664
    move-result-object v5

    .line 4665
    invoke-direct {v4, v7, v5, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4666
    .line 4667
    .line 4668
    filled-new-array {v2, v3, v4}, [Lkotlin/Triple;

    .line 4669
    .line 4670
    .line 4671
    move-result-object v2

    .line 4672
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 4673
    .line 4674
    .line 4675
    move-result-object v2

    .line 4676
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4677
    .line 4678
    .line 4679
    move-result-object v11

    .line 4680
    move/from16 v12, v63

    .line 4681
    .line 4682
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 4683
    .line 4684
    .line 4685
    move-result v2

    .line 4686
    if-eqz v2, :cond_23

    .line 4687
    .line 4688
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4689
    .line 4690
    .line 4691
    move-result-object v2

    .line 4692
    add-int/lit8 v13, v12, 0x1

    .line 4693
    .line 4694
    if-gez v12, :cond_22

    .line 4695
    .line 4696
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 4697
    .line 4698
    .line 4699
    :cond_22
    check-cast v2, Lkotlin/Triple;

    .line 4700
    .line 4701
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4702
    .line 4703
    .line 4704
    move-result-object v3

    .line 4705
    check-cast v3, Ljava/lang/Number;

    .line 4706
    .line 4707
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 4708
    .line 4709
    .line 4710
    move-result v3

    .line 4711
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 4712
    .line 4713
    .line 4714
    move-result-object v4

    .line 4715
    check-cast v4, Ljava/lang/Number;

    .line 4716
    .line 4717
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 4718
    .line 4719
    .line 4720
    move-result v4

    .line 4721
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 4722
    .line 4723
    .line 4724
    move-result-object v2

    .line 4725
    check-cast v2, Ljava/lang/Number;

    .line 4726
    .line 4727
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 4728
    .line 4729
    .line 4730
    move-result v2

    .line 4731
    int-to-float v5, v12

    .line 4732
    const v17, 0x3e6147ae    # 0.22f

    .line 4733
    .line 4734
    .line 4735
    mul-float v5, v5, v17

    .line 4736
    .line 4737
    invoke-static {v10, v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 4738
    .line 4739
    .line 4740
    move-result v5

    .line 4741
    const v6, 0x3c75c28f    # 0.015f

    .line 4742
    .line 4743
    .line 4744
    mul-float/2addr v6, v5

    .line 4745
    const/high16 v21, 0x3f000000    # 0.5f

    .line 4746
    .line 4747
    add-float v6, v6, v21

    .line 4748
    .line 4749
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 4750
    .line 4751
    .line 4752
    move-result v6

    .line 4753
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 4754
    .line 4755
    .line 4756
    move-result v3

    .line 4757
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4758
    .line 4759
    .line 4760
    move-result v6

    .line 4761
    int-to-long v6, v6

    .line 4762
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4763
    .line 4764
    .line 4765
    move-result v3

    .line 4766
    int-to-long v8, v3

    .line 4767
    shl-long v6, v6, v67

    .line 4768
    .line 4769
    and-long v8, v8, v65

    .line 4770
    .line 4771
    or-long/2addr v6, v8

    .line 4772
    const/high16 v3, 0x40800000    # 4.0f

    .line 4773
    .line 4774
    mul-float/2addr v5, v3

    .line 4775
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 4776
    .line 4777
    .line 4778
    move-result-object v12

    .line 4779
    invoke-virtual {v12}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 4780
    .line 4781
    .line 4782
    move-result-wide v14

    .line 4783
    invoke-virtual {v12}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 4784
    .line 4785
    .line 4786
    move-result-object v3

    .line 4787
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 4788
    .line 4789
    .line 4790
    :try_start_19
    invoke-virtual {v12}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 4791
    .line 4792
    .line 4793
    move-result-object v3

    .line 4794
    invoke-virtual {v3, v5, v6, v7}, Landroidx/appcompat/widget/Toolbar$1;->rotate-Uv8p0NA(FJ)V

    .line 4795
    .line 4796
    .line 4797
    shr-long v8, v6, v67

    .line 4798
    .line 4799
    long-to-int v3, v8

    .line 4800
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4801
    .line 4802
    .line 4803
    move-result v3

    .line 4804
    mul-float v4, v4, v44

    .line 4805
    .line 4806
    div-float v5, v4, v1

    .line 4807
    .line 4808
    sub-float/2addr v3, v5

    .line 4809
    and-long v5, v6, v65

    .line 4810
    .line 4811
    long-to-int v5, v5

    .line 4812
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4813
    .line 4814
    .line 4815
    move-result v5

    .line 4816
    mul-float v2, v2, v44

    .line 4817
    .line 4818
    div-float v6, v2, v1

    .line 4819
    .line 4820
    sub-float/2addr v5, v6

    .line 4821
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4822
    .line 4823
    .line 4824
    move-result v3

    .line 4825
    int-to-long v6, v3

    .line 4826
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4827
    .line 4828
    .line 4829
    move-result v3

    .line 4830
    int-to-long v8, v3

    .line 4831
    shl-long v5, v6, v67

    .line 4832
    .line 4833
    and-long v7, v8, v65

    .line 4834
    .line 4835
    or-long/2addr v5, v7

    .line 4836
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4837
    .line 4838
    .line 4839
    move-result v3

    .line 4840
    int-to-long v3, v3

    .line 4841
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4842
    .line 4843
    .line 4844
    move-result v2

    .line 4845
    int-to-long v7, v2

    .line 4846
    shl-long v2, v3, v67

    .line 4847
    .line 4848
    and-long v7, v7, v65

    .line 4849
    .line 4850
    or-long/2addr v7, v2

    .line 4851
    move-object/from16 v2, p0

    .line 4852
    .line 4853
    move-wide/from16 v3, p4

    .line 4854
    .line 4855
    move-object/from16 v9, p6

    .line 4856
    .line 4857
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawOval-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_17

    .line 4858
    .line 4859
    .line 4860
    move-wide v4, v3

    .line 4861
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 4862
    .line 4863
    .line 4864
    move v12, v13

    .line 4865
    goto/16 :goto_24

    .line 4866
    .line 4867
    :catchall_17
    move-exception v0

    .line 4868
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 4869
    .line 4870
    .line 4871
    throw v0

    .line 4872
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4873
    .line 4874
    return-void

    .line 4875
    :pswitch_1b
    move-wide/from16 v4, p4

    .line 4876
    .line 4877
    move v10, v1

    .line 4878
    move v14, v12

    .line 4879
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4880
    .line 4881
    const v58, 0x3e8f5c29    # 0.28f

    .line 4882
    .line 4883
    .line 4884
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4885
    .line 4886
    .line 4887
    move-result-wide v1

    .line 4888
    new-instance v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;

    .line 4889
    .line 4890
    move/from16 v7, v63

    .line 4891
    .line 4892
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/screens/Frame;I)V

    .line 4893
    .line 4894
    .line 4895
    invoke-static {v3, v1, v2, v6}, Lcom/openmusic/app/ui/screens/EmblemCache;->outline-Pq9zytI$default(Lcom/openmusic/app/ui/screens/EmblemCache;JLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 4896
    .line 4897
    .line 4898
    move-result-object v18

    .line 4899
    sub-float v0, v10, v58

    .line 4900
    .line 4901
    div-float v0, v0, v23

    .line 4902
    .line 4903
    cmpg-float v1, v14, v0

    .line 4904
    .line 4905
    if-gtz v1, :cond_24

    .line 4906
    .line 4907
    cmpg-float v1, v0, v12

    .line 4908
    .line 4909
    if-gtz v1, :cond_24

    .line 4910
    .line 4911
    mul-float v0, v0, v51

    .line 4912
    .line 4913
    float-to-double v0, v0

    .line 4914
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 4915
    .line 4916
    .line 4917
    move-result-wide v0

    .line 4918
    double-to-float v12, v0

    .line 4919
    goto :goto_25

    .line 4920
    :cond_24
    move v12, v14

    .line 4921
    :goto_25
    cmpl-float v0, v12, v14

    .line 4922
    .line 4923
    if-lez v0, :cond_25

    .line 4924
    .line 4925
    mul-float v0, v44, v46

    .line 4926
    .line 4927
    mul-float v1, v0, v12

    .line 4928
    .line 4929
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 4930
    .line 4931
    .line 4932
    move-result-object v0

    .line 4933
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 4934
    .line 4935
    .line 4936
    move-result-object v0

    .line 4937
    invoke-virtual {v0, v1, v14}, Landroidx/appcompat/widget/Toolbar$1;->translate(FF)V

    .line 4938
    .line 4939
    .line 4940
    const v0, 0x3f0ccccd    # 0.55f

    .line 4941
    .line 4942
    .line 4943
    mul-float/2addr v0, v12

    .line 4944
    :try_start_1a
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 4945
    .line 4946
    .line 4947
    move-result-wide v19

    .line 4948
    const/16 v21, 0x0

    .line 4949
    .line 4950
    const/16 v23, 0x34

    .line 4951
    .line 4952
    move-object/from16 v17, p0

    .line 4953
    .line 4954
    move-object/from16 v22, p6

    .line 4955
    .line 4956
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    .line 4957
    .line 4958
    .line 4959
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 4960
    .line 4961
    .line 4962
    move-result-object v0

    .line 4963
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 4964
    .line 4965
    .line 4966
    move-result-object v0

    .line 4967
    neg-float v1, v1

    .line 4968
    const/high16 v2, -0x80000000

    .line 4969
    .line 4970
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$1;->translate(FF)V

    .line 4971
    .line 4972
    .line 4973
    move/from16 v6, v44

    .line 4974
    .line 4975
    neg-float v0, v6

    .line 4976
    const v52, 0x3d4ccccd    # 0.05f

    .line 4977
    .line 4978
    .line 4979
    mul-float v0, v0, v52

    .line 4980
    .line 4981
    mul-float v1, v0, v12

    .line 4982
    .line 4983
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 4984
    .line 4985
    .line 4986
    move-result-object v0

    .line 4987
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 4988
    .line 4989
    .line 4990
    move-result-object v0

    .line 4991
    invoke-virtual {v0, v1, v14}, Landroidx/appcompat/widget/Toolbar$1;->translate(FF)V

    .line 4992
    .line 4993
    .line 4994
    mul-float v12, v12, v43

    .line 4995
    .line 4996
    :try_start_1b
    invoke-static {v12, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 4997
    .line 4998
    .line 4999
    move-result-wide v19

    .line 5000
    const/16 v21, 0x0

    .line 5001
    .line 5002
    const/16 v23, 0x34

    .line 5003
    .line 5004
    move-object/from16 v17, p0

    .line 5005
    .line 5006
    move-object/from16 v22, p6

    .line 5007
    .line 5008
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    .line 5009
    .line 5010
    .line 5011
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 5012
    .line 5013
    .line 5014
    move-result-object v0

    .line 5015
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 5016
    .line 5017
    .line 5018
    move-result-object v0

    .line 5019
    neg-float v1, v1

    .line 5020
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$1;->translate(FF)V

    .line 5021
    .line 5022
    .line 5023
    goto :goto_26

    .line 5024
    :catchall_18
    move-exception v0

    .line 5025
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 5026
    .line 5027
    .line 5028
    move-result-object v3

    .line 5029
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 5030
    .line 5031
    .line 5032
    move-result-object v3

    .line 5033
    neg-float v1, v1

    .line 5034
    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/widget/Toolbar$1;->translate(FF)V

    .line 5035
    .line 5036
    .line 5037
    throw v0

    .line 5038
    :catchall_19
    move-exception v0

    .line 5039
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 5040
    .line 5041
    .line 5042
    move-result-object v2

    .line 5043
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getTransform()Landroidx/appcompat/widget/Toolbar$1;

    .line 5044
    .line 5045
    .line 5046
    move-result-object v2

    .line 5047
    neg-float v1, v1

    .line 5048
    const/high16 v3, -0x80000000

    .line 5049
    .line 5050
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/widget/Toolbar$1;->translate(FF)V

    .line 5051
    .line 5052
    .line 5053
    throw v0

    .line 5054
    :cond_25
    :goto_26
    const/4 v5, 0x0

    .line 5055
    const/16 v7, 0x34

    .line 5056
    .line 5057
    move-object/from16 v1, p0

    .line 5058
    .line 5059
    move-wide/from16 v3, p4

    .line 5060
    .line 5061
    move-object/from16 v6, p6

    .line 5062
    .line 5063
    move-object/from16 v2, v18

    .line 5064
    .line 5065
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 5066
    .line 5067
    .line 5068
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5069
    .line 5070
    return-void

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
    invoke-static {v0, p1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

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
