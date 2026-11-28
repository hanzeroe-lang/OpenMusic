.class public abstract Lcom/openmusic/app/ui/player/MixViewPopupKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CamelotHues:[F

.field public static final ChipColor:J

.field public static final DeckBottomInset:F

.field public static final DeckHeight:F

.field public static final DeckTop:F

.field public static final DecksHeight:F

.field public static final DefaultWaveColors:Lcom/openmusic/app/ui/player/WaveColors;

.field public static final FaderColor:J

.field public static final FrameColor:J

.field public static final MajorCamelot:[I

.field public static final MinorCamelot:[I

.field public static final PanelColor:J

.field public static final PitchClasses:Ljava/util/Map;

.field public static final PlaceholderView:Lcom/openmusic/app/data/settings/MixTransitionView;

.field public static final PopupColor:J

.field public static final PopupMaxWidth:F

.field public static final PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final ScrimColor:J

.field public static final SecondaryText:J

.field public static final SkeletonBase:J

.field public static final SkeletonHighlight:J

.field public static final WaveColorCache:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 11
    .line 12
    const v2, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->ScrimColor:J

    .line 20
    .line 21
    const-wide v0, 0xff0d0d0dL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupColor:J

    .line 31
    .line 32
    const/16 v0, 0x1e0

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    sput v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupMaxWidth:F

    .line 36
    .line 37
    const/16 v0, 0x120

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    sput v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DecksHeight:F

    .line 41
    .line 42
    const/16 v0, 0x6e

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckHeight:F

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    sput v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckTop:F

    .line 51
    .line 52
    const/16 v0, 0x22

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    sput v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckBottomInset:F

    .line 56
    .line 57
    const-wide v0, 0xff2e45e6L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide v0, 0xffe08b35L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const-wide v0, 0xfff1ddc4L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    new-instance v2, Lcom/openmusic/app/ui/player/WaveColors;

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/player/WaveColors;-><init>(JJJ)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DefaultWaveColors:Lcom/openmusic/app/ui/player/WaveColors;

    .line 90
    .line 91
    const-wide v0, 0xff3a9bdcL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->FrameColor:J

    .line 101
    .line 102
    const-wide v0, 0xfff2c230L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->FaderColor:J

    .line 112
    .line 113
    const-wide v0, 0xff1e1e1eL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PanelColor:J

    .line 123
    .line 124
    const-wide v0, 0xff2a2a2aL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->ChipColor:J

    .line 134
    .line 135
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 136
    .line 137
    const v2, 0x3f0ccccd    # 0.55f

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sput-wide v2, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SecondaryText:J

    .line 145
    .line 146
    new-instance v4, Lcom/openmusic/app/data/settings/MixDeck;

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    const/16 v18, 0x1700

    .line 151
    .line 152
    const-string v5, ""

    .line 153
    .line 154
    const-string v6, ""

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    const-string v10, ""

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    const-wide/16 v15, 0x0

    .line 166
    .line 167
    invoke-direct/range {v4 .. v18}, Lcom/openmusic/app/data/settings/MixDeck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDDZI)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    new-array v5, v3, [F

    .line 174
    .line 175
    new-array v6, v3, [F

    .line 176
    .line 177
    new-array v7, v3, [F

    .line 178
    .line 179
    const/high16 v19, -0x40800000    # -1.0f

    .line 180
    .line 181
    move-object/from16 v18, v7

    .line 182
    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 186
    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move-object v6, v4

    .line 195
    move-object/from16 v16, v5

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    move-object v4, v2

    .line 199
    invoke-direct/range {v4 .. v19}, Lcom/openmusic/app/data/settings/MixTransitionView;-><init>(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/data/settings/MixDeck;DDDDI[F[F[FF)V

    .line 200
    .line 201
    .line 202
    sput-object v4, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PlaceholderView:Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 203
    .line 204
    const v2, 0x3da3d70a    # 0.08f

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    sput-wide v4, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBase:J

    .line 212
    .line 213
    const v2, 0x3e3851ec    # 0.18f

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    sput-wide v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonHighlight:J

    .line 221
    .line 222
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->WaveColorCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    const-string v0, "C"

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v0, 0x1

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "C\u266f"

    .line 245
    .line 246
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v1, "D\u266d"

    .line 251
    .line 252
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/4 v0, 0x2

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "D"

    .line 262
    .line 263
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/4 v0, 0x3

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "D\u266f"

    .line 273
    .line 274
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v1, "E\u266d"

    .line 279
    .line 280
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/4 v0, 0x4

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, "E"

    .line 290
    .line 291
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const/4 v0, 0x5

    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "F"

    .line 301
    .line 302
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const/4 v0, 0x6

    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "F\u266f"

    .line 312
    .line 313
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const-string v1, "G\u266d"

    .line 318
    .line 319
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const/4 v0, 0x7

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v1, "G"

    .line 329
    .line 330
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const/16 v0, 0x8

    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "G\u266f"

    .line 341
    .line 342
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const-string v1, "A\u266d"

    .line 347
    .line 348
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    const/16 v0, 0x9

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v1, "A"

    .line 359
    .line 360
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    const/16 v0, 0xa

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "A\u266f"

    .line 371
    .line 372
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    const-string v1, "B\u266d"

    .line 377
    .line 378
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    const/16 v0, 0xb

    .line 383
    .line 384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v1, "B"

    .line 389
    .line 390
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    filled-new-array/range {v2 .. v18}, [Lkotlin/Pair;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PitchClasses:Ljava/util/Map;

    .line 403
    .line 404
    const/16 v0, 0xc

    .line 405
    .line 406
    new-array v1, v0, [I

    .line 407
    .line 408
    fill-array-data v1, :array_0

    .line 409
    .line 410
    .line 411
    sput-object v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MajorCamelot:[I

    .line 412
    .line 413
    new-array v1, v0, [I

    .line 414
    .line 415
    fill-array-data v1, :array_1

    .line 416
    .line 417
    .line 418
    sput-object v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MinorCamelot:[I

    .line 419
    .line 420
    new-array v0, v0, [F

    .line 421
    .line 422
    fill-array-data v0, :array_2

    .line 423
    .line 424
    .line 425
    sput-object v0, Lcom/openmusic/app/ui/player/MixViewPopupKt;->CamelotHues:[F

    .line 426
    .line 427
    return-void

    .line 428
    nop

    .line 429
    :array_0
    .array-data 4
        0x8
        0x3
        0xa
        0x5
        0xc
        0x7
        0x2
        0x9
        0x4
        0xb
        0x6
        0x1
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_1
    .array-data 4
        0x5
        0xc
        0x7
        0x2
        0x9
        0x4
        0xb
        0x6
        0x1
        0x8
        0x3
        0xa
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 4
        0x43250000    # 165.0f
        0x43070000    # 135.0f
        0x42c80000    # 100.0f
        0x425c0000    # 55.0f
        0x41f00000    # 30.0f
        0x41200000    # 10.0f
        0x43ac8000    # 345.0f
        0x439b0000    # 310.0f
        0x438c0000    # 280.0f
        0x43750000    # 245.0f
        0x43570000    # 215.0f
        0x433e0000    # 190.0f
    .end array-data
.end method

.method public static final DeckHeader(Lcom/openmusic/app/data/settings/MixDeck;Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x22085533

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    and-int/lit16 v1, v0, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_d

    .line 54
    .line 55
    iget-object v1, v3, Lcom/openmusic/app/data/settings/MixDeck;->title:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v10, v3, Lcom/openmusic/app/data/settings/MixDeck;->durationMs:J

    .line 58
    .line 59
    iget-boolean v12, v3, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    if-eqz v12, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_3
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 83
    .line 84
    const/16 p3, 0x10

    .line 85
    .line 86
    const/16 v2, 0x30

    .line 87
    .line 88
    invoke-static {v8, v9, v7, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    move/from16 v29, v2

    .line 93
    .line 94
    iget-wide v2, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 109
    .line 110
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 116
    .line 117
    .line 118
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 119
    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 130
    .line 131
    invoke-static {v7, v13, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 135
    .line 136
    invoke-static {v7, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 149
    .line 150
    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    move-wide/from16 v19, v10

    .line 154
    .line 155
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v7, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    const/16 v6, 0x2e

    .line 163
    .line 164
    move-object/from16 v21, v10

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    const v10, -0x780f2843

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 172
    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move/from16 v30, v0

    .line 180
    .line 181
    const/4 v10, 0x6

    .line 182
    int-to-float v0, v10

    .line 183
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    shr-int/lit8 v10, v30, 0x3

    .line 188
    .line 189
    and-int/lit8 v10, v10, 0xe

    .line 190
    .line 191
    or-int/lit8 v10, v10, 0x30

    .line 192
    .line 193
    move-object/from16 v23, v9

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    move-object v5, v6

    .line 197
    move-object v6, v0

    .line 198
    move-object v0, v8

    .line 199
    move v8, v10

    .line 200
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v34, v0

    .line 208
    .line 209
    move/from16 v27, v1

    .line 210
    .line 211
    move-object v1, v11

    .line 212
    move/from16 v33, v12

    .line 213
    .line 214
    move-object v0, v13

    .line 215
    move-wide/from16 v31, v19

    .line 216
    .line 217
    move-object/from16 v35, v21

    .line 218
    .line 219
    move-object/from16 v36, v23

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move/from16 v30, v0

    .line 223
    .line 224
    move-object v0, v8

    .line 225
    move-object/from16 v23, v9

    .line 226
    .line 227
    const v4, -0x780d5781

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v4, p0

    .line 234
    .line 235
    iget-object v5, v4, Lcom/openmusic/app/data/settings/MixDeck;->artworkUrl:Ljava/lang/String;

    .line 236
    .line 237
    int-to-float v6, v6

    .line 238
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v10, 0x6

    .line 243
    int-to-float v8, v10

    .line 244
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 253
    .line 254
    const v10, 0x3da3d70a    # 0.08f

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 262
    .line 263
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move v8, v12

    .line 268
    const v12, 0x180030

    .line 269
    .line 270
    .line 271
    move-object v9, v13

    .line 272
    const/16 v13, 0x7b8

    .line 273
    .line 274
    move-object v4, v5

    .line 275
    const/4 v5, 0x0

    .line 276
    move-object/from16 v25, v7

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    move v10, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v24, v9

    .line 282
    .line 283
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 284
    .line 285
    move/from16 v26, v10

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    move-object/from16 v34, v0

    .line 289
    .line 290
    move/from16 v27, v1

    .line 291
    .line 292
    move-object v1, v11

    .line 293
    move-wide/from16 v31, v19

    .line 294
    .line 295
    move-object/from16 v35, v21

    .line 296
    .line 297
    move-object/from16 v36, v23

    .line 298
    .line 299
    move-object/from16 v0, v24

    .line 300
    .line 301
    move-object/from16 v11, v25

    .line 302
    .line 303
    move/from16 v33, v26

    .line 304
    .line 305
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    move-object v7, v11

    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 311
    .line 312
    .line 313
    :goto_5
    const/16 v4, 0xc

    .line 314
    .line 315
    int-to-float v10, v4

    .line 316
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x3f800000    # 1.0f

    .line 324
    .line 325
    float-to-double v5, v4

    .line 326
    const-wide/16 v8, 0x0

    .line 327
    .line 328
    cmpl-double v5, v5, v8

    .line 329
    .line 330
    if-lez v5, :cond_6

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    .line 334
    .line 335
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_6
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 339
    .line 340
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-direct {v5, v4, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 349
    .line 350
    .line 351
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 352
    .line 353
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-static {v12, v4, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 361
    .line 362
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v7, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 375
    .line 376
    .line 377
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 378
    .line 379
    if-eqz v9, :cond_7

    .line 380
    .line 381
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-static {v7, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v7, v3, v7, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v13, v35

    .line 398
    .line 399
    invoke-static {v7, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    const/16 v4, 0xf

    .line 403
    .line 404
    const/16 v5, 0xd

    .line 405
    .line 406
    const/4 v6, 0x3

    .line 407
    if-eqz v27, :cond_8

    .line 408
    .line 409
    const v8, -0x5b962e70

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    const v8, 0x3f1eb852    # 0.62f

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    int-to-float v9, v4

    .line 423
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    shr-int/lit8 v9, v30, 0x3

    .line 428
    .line 429
    and-int/lit8 v9, v9, 0xe

    .line 430
    .line 431
    or-int/lit8 v9, v9, 0x30

    .line 432
    .line 433
    move/from16 v16, v5

    .line 434
    .line 435
    move-object v5, v8

    .line 436
    move v8, v9

    .line 437
    const/4 v9, 0x4

    .line 438
    move/from16 v17, v6

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    move-object/from16 v4, p1

    .line 442
    .line 443
    move/from16 v35, v16

    .line 444
    .line 445
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x7

    .line 449
    int-to-float v4, v4

    .line 450
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 455
    .line 456
    .line 457
    const v4, 0x3ec28f5c    # 0.38f

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move-object/from16 v4, p1

    .line 469
    .line 470
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v39, v0

    .line 478
    .line 479
    move-object/from16 p3, v2

    .line 480
    .line 481
    move-object/from16 v38, v3

    .line 482
    .line 483
    move v3, v4

    .line 484
    move v0, v10

    .line 485
    move-object/from16 v42, v12

    .line 486
    .line 487
    move-object/from16 v45, v13

    .line 488
    .line 489
    move-object/from16 v40, v14

    .line 490
    .line 491
    move-object/from16 v41, v15

    .line 492
    .line 493
    const/16 v37, 0x3

    .line 494
    .line 495
    move-object/from16 v2, p0

    .line 496
    .line 497
    goto/16 :goto_8

    .line 498
    .line 499
    :cond_8
    move/from16 v35, v5

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    const v5, -0x5b928833

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v5, p0

    .line 509
    .line 510
    move/from16 v18, v4

    .line 511
    .line 512
    iget-object v4, v5, Lcom/openmusic/app/data/settings/MixDeck;->title:Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v25, v7

    .line 515
    .line 516
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 517
    .line 518
    invoke-static/range {p3 .. p3}, Landroidx/tracing/Trace;->getSp(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    move/from16 v17, v11

    .line 523
    .line 524
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 525
    .line 526
    const/16 v27, 0xc30

    .line 527
    .line 528
    const v28, 0x1d7d2

    .line 529
    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    move/from16 v16, v10

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v19, v12

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    move-object/from16 v21, v13

    .line 539
    .line 540
    move-object/from16 v20, v14

    .line 541
    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    move-object/from16 v22, v15

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    move/from16 v23, v16

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    move/from16 v24, v17

    .line 552
    .line 553
    move/from16 v26, v18

    .line 554
    .line 555
    const-wide/16 v17, 0x0

    .line 556
    .line 557
    move-object/from16 v38, v19

    .line 558
    .line 559
    const/16 v19, 0x2

    .line 560
    .line 561
    move-object/from16 v39, v20

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    move-object/from16 v40, v21

    .line 566
    .line 567
    const/16 v21, 0x1

    .line 568
    .line 569
    move-object/from16 v41, v22

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    move/from16 v42, v23

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    move/from16 v43, v24

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    move/from16 v44, v26

    .line 582
    .line 583
    const v26, 0x30d80

    .line 584
    .line 585
    .line 586
    move-object/from16 p3, v2

    .line 587
    .line 588
    move-object/from16 v45, v40

    .line 589
    .line 590
    move-object/from16 v2, p0

    .line 591
    .line 592
    move-object/from16 v40, v39

    .line 593
    .line 594
    move-object/from16 v39, v0

    .line 595
    .line 596
    move/from16 v0, v42

    .line 597
    .line 598
    move-object/from16 v42, v38

    .line 599
    .line 600
    move-object/from16 v38, v3

    .line 601
    .line 602
    move/from16 v3, v44

    .line 603
    .line 604
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v7, v25

    .line 608
    .line 609
    const/4 v4, 0x3

    .line 610
    int-to-float v5, v4

    .line 611
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 616
    .line 617
    .line 618
    move/from16 v17, v4

    .line 619
    .line 620
    iget-object v4, v2, Lcom/openmusic/app/data/settings/MixDeck;->artist:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static/range {v35 .. v35}, Landroidx/tracing/Trace;->getSp(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v8

    .line 626
    const v28, 0x1d7f2

    .line 627
    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    sget-wide v6, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SecondaryText:J

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    move/from16 v37, v17

    .line 634
    .line 635
    const-wide/16 v17, 0x0

    .line 636
    .line 637
    const/16 v26, 0xd80

    .line 638
    .line 639
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v7, v25

    .line 643
    .line 644
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 645
    .line 646
    .line 647
    const/4 v11, 0x1

    .line 648
    :goto_8
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 656
    .line 657
    .line 658
    if-eqz v33, :cond_c

    .line 659
    .line 660
    const v0, -0x77f65af4

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 667
    .line 668
    move/from16 v5, v29

    .line 669
    .line 670
    move-object/from16 v4, v42

    .line 671
    .line 672
    invoke-static {v4, v0, v7, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 677
    .line 678
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 691
    .line 692
    .line 693
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 694
    .line 695
    if-eqz v8, :cond_9

    .line 696
    .line 697
    move-object/from16 v10, v40

    .line 698
    .line 699
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    :goto_9
    move-object/from16 v11, v41

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_9
    move-object/from16 v10, v40

    .line 706
    .line 707
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    invoke-static {v7, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v0, v39

    .line 715
    .line 716
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v13, p3

    .line 720
    .line 721
    move-object/from16 v12, v38

    .line 722
    .line 723
    invoke-static {v4, v7, v12, v7, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v14, v45

    .line 727
    .line 728
    invoke-static {v7, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    const/16 v15, 0x30

    .line 732
    .line 733
    int-to-float v4, v15

    .line 734
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    move/from16 v5, v35

    .line 739
    .line 740
    int-to-float v6, v5

    .line 741
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    shr-int/lit8 v6, v30, 0x3

    .line 746
    .line 747
    and-int/lit8 v6, v6, 0xe

    .line 748
    .line 749
    or-int/lit8 v8, v6, 0x30

    .line 750
    .line 751
    const/4 v9, 0x4

    .line 752
    const/4 v6, 0x0

    .line 753
    move/from16 v16, v5

    .line 754
    .line 755
    move-object v5, v4

    .line 756
    move-object/from16 v4, p1

    .line 757
    .line 758
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 759
    .line 760
    .line 761
    const/4 v4, 0x6

    .line 762
    int-to-float v4, v4

    .line 763
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v4, v34

    .line 771
    .line 772
    move-object/from16 v5, v36

    .line 773
    .line 774
    invoke-static {v4, v5, v7, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 779
    .line 780
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 793
    .line 794
    .line 795
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 796
    .line 797
    if-eqz v15, :cond_a

    .line 798
    .line 799
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 804
    .line 805
    .line 806
    :goto_b
    invoke-static {v7, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v5, v7, v12, v7, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v7, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    const/16 v0, 0x18

    .line 819
    .line 820
    int-to-float v0, v0

    .line 821
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/16 v4, 0xf

    .line 826
    .line 827
    int-to-float v4, v4

    .line 828
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v9, 0x4

    .line 834
    move-object/from16 v4, p1

    .line 835
    .line 836
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    const-wide/16 v4, 0x0

    .line 840
    .line 841
    cmp-long v0, v31, v4

    .line 842
    .line 843
    if-lez v0, :cond_b

    .line 844
    .line 845
    const v0, -0x44e16028

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 849
    .line 850
    .line 851
    const/16 v0, 0x8

    .line 852
    .line 853
    int-to-float v0, v0

    .line 854
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 859
    .line 860
    .line 861
    invoke-static/range {v31 .. v32}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->formatDeckDuration(J)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static/range {v16 .. v16}, Landroidx/tracing/Trace;->getSp(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v8

    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    const v28, 0x1fff2

    .line 872
    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    move-object/from16 v25, v7

    .line 876
    .line 877
    sget-wide v6, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SecondaryText:J

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    const/4 v11, 0x0

    .line 881
    const/4 v12, 0x0

    .line 882
    const-wide/16 v13, 0x0

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    const-wide/16 v17, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    const/16 v21, 0x0

    .line 894
    .line 895
    const/16 v22, 0x0

    .line 896
    .line 897
    const/16 v23, 0x0

    .line 898
    .line 899
    const/16 v24, 0x0

    .line 900
    .line 901
    const/16 v26, 0xd80

    .line 902
    .line 903
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v7, v25

    .line 907
    .line 908
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 909
    .line 910
    .line 911
    :goto_c
    const/4 v11, 0x1

    .line 912
    goto :goto_d

    .line 913
    :cond_b
    const v0, -0x44dcf63b

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 920
    .line 921
    .line 922
    goto :goto_c

    .line 923
    :goto_d
    invoke-static {v7, v11, v11, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 924
    .line 925
    .line 926
    goto :goto_e

    .line 927
    :cond_c
    const/4 v11, 0x1

    .line 928
    const v0, -0x77ebbb30

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 932
    .line 933
    .line 934
    and-int/lit8 v0, v30, 0xe

    .line 935
    .line 936
    invoke-static {v2, v7, v0}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckNumbers(Lcom/openmusic/app/data/settings/MixDeck;Landroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 940
    .line 941
    .line 942
    :goto_e
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_f

    .line 946
    :cond_d
    move-object v2, v3

    .line 947
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 948
    .line 949
    .line 950
    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    if-eqz v6, :cond_e

    .line 955
    .line 956
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 957
    .line 958
    const/16 v2, 0x14

    .line 959
    .line 960
    move-object/from16 v3, p0

    .line 961
    .line 962
    move-object/from16 v4, p1

    .line 963
    .line 964
    move-object/from16 v5, p2

    .line 965
    .line 966
    move/from16 v1, p4

    .line 967
    .line 968
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 972
    .line 973
    :cond_e
    return-void
.end method

.method public static final DeckNumbers(Lcom/openmusic/app/data/settings/MixDeck;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v2, v0, Lcom/openmusic/app/data/settings/MixDeck;->bpm:D

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v5, 0x4b546bda    # 1.3921242E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v5, p2, 0x6

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    or-int v5, p2, v5

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v5, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v8, v5, 0x3

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v8, v7, :cond_2

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v8, 0x0

    .line 42
    :goto_2
    and-int/2addr v5, v9

    .line 43
    invoke-virtual {v4, v5, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x5

    .line 48
    if-eqz v5, :cond_e

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 51
    .line 52
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    const/16 v12, 0x30

    .line 55
    .line 56
    invoke-static {v5, v11, v4, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-wide v13, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 61
    .line 62
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    invoke-static {v4, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 77
    .line 78
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 98
    .line 99
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 103
    .line 104
    invoke-static {v4, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 112
    .line 113
    invoke-static {v4, v11, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 117
    .line 118
    invoke-static {v4, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v5

    .line 122
    .line 123
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v4, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    cmpl-double v15, v2, v18

    .line 131
    .line 132
    const/16 v29, 0xd

    .line 133
    .line 134
    if-lez v15, :cond_4

    .line 135
    .line 136
    const v15, -0x7f9b42e5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 140
    .line 141
    .line 142
    sget-object v15, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 143
    .line 144
    sget-object v18, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v7, "<this>"

    .line 147
    .line 148
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mix_view_bpm$delegate:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 158
    .line 159
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v7, v2, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v3, v6

    .line 176
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 177
    .line 178
    move v15, v8

    .line 179
    move/from16 v19, v9

    .line 180
    .line 181
    invoke-static/range {v29 .. v29}, Landroidx/tracing/Trace;->getSp(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    move-object/from16 v20, v11

    .line 186
    .line 187
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const v28, 0x1ffd2

    .line 192
    .line 193
    .line 194
    move-object/from16 v21, v5

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move-object/from16 v22, v10

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    move/from16 v23, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 v24, v13

    .line 204
    .line 205
    move-object/from16 v25, v14

    .line 206
    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    move/from16 v26, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v30, 0x4

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    move-object/from16 v31, v17

    .line 217
    .line 218
    const/16 v32, 0x2

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    move/from16 v33, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v34, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move-object/from16 v35, v21

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v36, v22

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move/from16 v37, v23

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    move-object/from16 v38, v24

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    move/from16 v39, v26

    .line 247
    .line 248
    const v26, 0x30d80

    .line 249
    .line 250
    .line 251
    move-object v0, v4

    .line 252
    move-object v4, v2

    .line 253
    move-object/from16 v2, v25

    .line 254
    .line 255
    move-object/from16 v25, v0

    .line 256
    .line 257
    move-object/from16 v30, v3

    .line 258
    .line 259
    move-object/from16 v40, v34

    .line 260
    .line 261
    move-object/from16 v41, v35

    .line 262
    .line 263
    move-object/from16 v3, v36

    .line 264
    .line 265
    move/from16 v0, v39

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v25

    .line 272
    .line 273
    int-to-float v5, v0

    .line 274
    invoke-static {v2, v5, v4, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    move-object/from16 v41, v5

    .line 279
    .line 280
    move-object/from16 v30, v6

    .line 281
    .line 282
    move v0, v8

    .line 283
    move-object v3, v10

    .line 284
    move-object/from16 v40, v11

    .line 285
    .line 286
    move-object/from16 v38, v13

    .line 287
    .line 288
    move-object v2, v14

    .line 289
    move-object/from16 v31, v17

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const v5, -0x7f96fe82

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 299
    .line 300
    .line 301
    :goto_4
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 302
    .line 303
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 304
    .line 305
    const/16 v7, 0x30

    .line 306
    .line 307
    invoke-static {v6, v5, v4, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 312
    .line 313
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 326
    .line 327
    .line 328
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 329
    .line 330
    if-eqz v9, :cond_5

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    move-object/from16 v3, v30

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_6
    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v3, v31

    .line 346
    .line 347
    invoke-static {v4, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v38

    .line 351
    .line 352
    move-object/from16 v5, v40

    .line 353
    .line 354
    invoke-static {v6, v4, v3, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, v41

    .line 358
    .line 359
    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, p0

    .line 363
    .line 364
    iget-object v5, v3, Lcom/openmusic/app/data/settings/MixDeck;->key:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/16 v6, 0x23

    .line 375
    .line 376
    const/16 v7, 0x266f

    .line 377
    .line 378
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const/16 v6, 0x62

    .line 383
    .line 384
    const/16 v7, 0x266d

    .line 385
    .line 386
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/4 v6, 0x1

    .line 391
    new-array v7, v6, [C

    .line 392
    .line 393
    const/16 v6, 0x20

    .line 394
    .line 395
    aput-char v6, v7, v1

    .line 396
    .line 397
    const/4 v6, 0x6

    .line 398
    invoke-static {v5, v7, v1, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x2

    .line 408
    if-eq v6, v8, :cond_6

    .line 409
    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_6
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-lez v8, :cond_7

    .line 423
    .line 424
    new-instance v8, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    const-string v10, "null cannot be cast to non-null type java.lang.String"

    .line 438
    .line 439
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 443
    .line 444
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    const-string/jumbo v10, "toUpperCase(...)"

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const-string/jumbo v9, "substring(...)"

    .line 463
    .line 464
    .line 465
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    :cond_7
    sget-object v8, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PitchClasses:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Ljava/lang/Integer;

    .line 482
    .line 483
    if-eqz v6, :cond_c

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    const/4 v9, 0x1

    .line 490
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Ljava/lang/String;

    .line 495
    .line 496
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 497
    .line 498
    const-string v9, "ROOT"

    .line 499
    .line 500
    const-string/jumbo v10, "toLowerCase(...)"

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v9, v5, v8, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const-string v8, "minor"

    .line 508
    .line 509
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-eqz v8, :cond_8

    .line 514
    .line 515
    const/4 v9, 0x1

    .line 516
    goto :goto_7

    .line 517
    :cond_8
    const-string v8, "major"

    .line 518
    .line 519
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_c

    .line 524
    .line 525
    move v9, v1

    .line 526
    :goto_7
    if-eqz v9, :cond_9

    .line 527
    .line 528
    sget-object v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MinorCamelot:[I

    .line 529
    .line 530
    aget v5, v5, v6

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_9
    sget-object v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MajorCamelot:[I

    .line 534
    .line 535
    aget v5, v5, v6

    .line 536
    .line 537
    :goto_8
    add-int/lit8 v6, v5, -0x1

    .line 538
    .line 539
    sget-object v7, Lcom/openmusic/app/ui/player/MixViewPopupKt;->CamelotHues:[F

    .line 540
    .line 541
    aget v6, v7, v6

    .line 542
    .line 543
    sget v7, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 544
    .line 545
    if-eqz v9, :cond_a

    .line 546
    .line 547
    const v7, 0x3ea3d70a    # 0.32f

    .line 548
    .line 549
    .line 550
    const v8, 0x3f6e147b    # 0.93f

    .line 551
    .line 552
    .line 553
    :goto_9
    invoke-static {v6, v7, v8}, Landroidx/collection/internal/Lock;->hsv-JlNiLsg$default(FFF)J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    goto :goto_a

    .line 558
    :cond_a
    const v7, 0x3f1eb852    # 0.62f

    .line 559
    .line 560
    .line 561
    const v8, 0x3f666666    # 0.9f

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :goto_a
    new-instance v8, Lcom/openmusic/app/ui/player/Camelot;

    .line 566
    .line 567
    if-eqz v9, :cond_b

    .line 568
    .line 569
    const-string v9, "A"

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_b
    const-string v9, "B"

    .line 573
    .line 574
    :goto_b
    invoke-static {v5, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-direct {v8, v5, v6, v7}, Lcom/openmusic/app/ui/player/Camelot;-><init>(Ljava/lang/String;J)V

    .line 579
    .line 580
    .line 581
    move-object v7, v8

    .line 582
    :cond_c
    :goto_c
    if-nez v7, :cond_d

    .line 583
    .line 584
    const v2, 0x4d9ef4e5    # 3.333562E8f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_d
    const v5, 0x4d9ef4e6    # 3.3335622E8f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    iget-object v5, v7, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v5, Ljava/lang/String;

    .line 603
    .line 604
    const-wide v8, 0xff151515L

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    const/16 v6, 0xb

    .line 614
    .line 615
    invoke-static {v6}, Landroidx/tracing/Trace;->getSp(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v10

    .line 619
    move-wide v12, v8

    .line 620
    move-wide v8, v10

    .line 621
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 622
    .line 623
    const/4 v6, 0x4

    .line 624
    int-to-float v6, v6

    .line 625
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static {v2, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    iget-wide v14, v7, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 634
    .line 635
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 636
    .line 637
    invoke-static {v6, v14, v15, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    int-to-float v7, v0

    .line 642
    const/4 v10, 0x1

    .line 643
    int-to-float v14, v10

    .line 644
    invoke-static {v6, v7, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    const/16 v27, 0x0

    .line 649
    .line 650
    const v28, 0x1ffd0

    .line 651
    .line 652
    .line 653
    const/4 v10, 0x0

    .line 654
    move-object/from16 v25, v4

    .line 655
    .line 656
    move-object v4, v5

    .line 657
    move-object v5, v6

    .line 658
    move-wide v6, v12

    .line 659
    const/4 v12, 0x0

    .line 660
    const-wide/16 v13, 0x0

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    const-wide/16 v17, 0x0

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const v26, 0x30d80

    .line 680
    .line 681
    .line 682
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v4, v25

    .line 686
    .line 687
    const/16 v5, 0x8

    .line 688
    .line 689
    int-to-float v5, v5

    .line 690
    invoke-static {v2, v5, v4, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 691
    .line 692
    .line 693
    :goto_d
    iget-wide v1, v3, Lcom/openmusic/app/data/settings/MixDeck;->durationMs:J

    .line 694
    .line 695
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->formatDeckDuration(J)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static/range {v29 .. v29}, Landroidx/tracing/Trace;->getSp(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v8

    .line 703
    const/16 v27, 0x0

    .line 704
    .line 705
    const v28, 0x1fff2

    .line 706
    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    sget-wide v6, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SecondaryText:J

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const-wide/16 v13, 0x0

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const-wide/16 v17, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v26, 0xd80

    .line 734
    .line 735
    move-object/from16 v25, v4

    .line 736
    .line 737
    move-object v4, v1

    .line 738
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v4, v25

    .line 742
    .line 743
    const/4 v9, 0x1

    .line 744
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_e
    move-object v3, v0

    .line 752
    move v0, v8

    .line 753
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 754
    .line 755
    .line 756
    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-eqz v1, :cond_f

    .line 761
    .line 762
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;

    .line 763
    .line 764
    move/from16 v4, p2

    .line 765
    .line 766
    invoke-direct {v2, v3, v4, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/Object;II)V

    .line 767
    .line 768
    .line 769
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    :cond_f
    return-void
.end method

.method public static final MixDecks(Lcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v8, p5

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x78a48a1a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    invoke-virtual {v9, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    const/16 v5, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v5, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    :cond_7
    and-int/lit16 v5, v0, 0x493

    .line 78
    .line 79
    const/16 v6, 0x492

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v5, v6, :cond_8

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    move v5, v7

    .line 88
    :goto_5
    and-int/2addr v0, v10

    .line 89
    invoke-virtual {v9, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    iget-object v0, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->incoming:Lcom/openmusic/app/data/settings/MixDeck;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/openmusic/app/data/settings/MixDeck;->artworkUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->rememberWaveColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/WaveColors;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v6, v5, Lcom/openmusic/app/data/settings/MixDeck;->artworkUrl:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6, v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->rememberWaveColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/WaveColors;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v11, p0, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 112
    .line 113
    iget-boolean v11, v11, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 114
    .line 115
    if-nez v11, :cond_9

    .line 116
    .line 117
    iget-boolean v5, v5, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 118
    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    :cond_9
    move v7, v10

    .line 122
    :cond_a
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget v10, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DecksHeight:F

    .line 131
    .line 132
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    move-object v2, v0

    .line 137
    new-instance v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    move v5, p2

    .line 141
    move-object v3, p3

    .line 142
    move-object v4, v6

    .line 143
    move-object v6, p1

    .line 144
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/data/settings/MixTransitionView;Lcom/openmusic/app/ui/player/WaveColors;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/WaveColors;ZLandroidx/compose/runtime/State;Z)V

    .line 145
    .line 146
    .line 147
    const v1, 0x76916d70

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v4, 0xc06

    .line 155
    .line 156
    const/4 v5, 0x6

    .line 157
    const/4 v1, 0x0

    .line 158
    move-object v3, v9

    .line 159
    move-object v0, v10

    .line 160
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    move-object v3, v9

    .line 165
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_c

    .line 173
    .line 174
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 175
    .line 176
    const/4 v6, 0x5

    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move v3, p2

    .line 180
    move-object v4, p3

    .line 181
    move v5, v8

    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_c
    return-void
.end method

.method public static final MixViewContent(Lcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "progress"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v2, -0xaad8fab

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v11

    .line 37
    :goto_0
    or-int v2, p4, v2

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v3

    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v3

    .line 65
    and-int/lit16 v3, v2, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-eq v3, v5, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v13

    .line 75
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    iget-object v3, v0, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 84
    .line 85
    iget-object v15, v0, Lcom/openmusic/app/data/settings/MixTransitionView;->incoming:Lcom/openmusic/app/data/settings/MixDeck;

    .line 86
    .line 87
    iget-boolean v5, v3, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    iget-boolean v5, v15, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    iget-boolean v3, v3, Lcom/openmusic/app/data/settings/MixDeck;->decoding:Z

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    iget-boolean v3, v15, Lcom/openmusic/app/data/settings/MixDeck;->decoding:Z

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v3, v13

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_4
    const/4 v3, 0x1

    .line 107
    :goto_5
    const v5, -0x2c557957

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    const v3, -0x2eb24792

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 127
    .line 128
    if-ne v3, v6, :cond_6

    .line 129
    .line 130
    invoke-static {v5, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_6
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 135
    .line 136
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 140
    .line 141
    .line 142
    move-object v8, v4

    .line 143
    move v14, v5

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    const v3, -0x2eb1a627

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 152
    .line 153
    .line 154
    const-string v3, "mixSkeleton"

    .line 155
    .line 156
    invoke-static {v3, v4, v13}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v6, 0x578

    .line 161
    .line 162
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-static {v6, v13, v7, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x6

    .line 170
    invoke-static {v6, v7, v8}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/16 v9, 0x71b8

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    move-object v8, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    move v7, v5

    .line 180
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    .line 182
    move/from16 v16, v7

    .line 183
    .line 184
    const-string v7, "mixSkeletonSweep"

    .line 185
    .line 186
    move/from16 v14, v16

    .line 187
    .line 188
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 196
    .line 197
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 198
    .line 199
    const/16 v6, 0x30

    .line 200
    .line 201
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 206
    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 216
    .line 217
    invoke-static {v8, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 227
    .line 228
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 229
    .line 230
    .line 231
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 232
    .line 233
    if-eqz v13, :cond_8

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 240
    .line 241
    .line 242
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 243
    .line 244
    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 257
    .line 258
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 262
    .line 263
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v0, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 272
    .line 273
    const/16 v5, 0xe

    .line 274
    .line 275
    int-to-float v6, v5

    .line 276
    invoke-static {v6, v14, v11, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/16 v9, 0x180

    .line 281
    .line 282
    invoke-static {v4, v3, v5, v8, v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckHeader(Lcom/openmusic/app/data/settings/MixDeck;Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    const/16 v4, 0xc

    .line 286
    .line 287
    int-to-float v10, v4

    .line 288
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 293
    .line 294
    .line 295
    and-int/lit16 v5, v2, 0x3fe

    .line 296
    .line 297
    move-object v4, v8

    .line 298
    move v2, v12

    .line 299
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MixDecks(Lcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v14, v11, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v15, v3, v0, v8, v9}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DeckHeader(Lcom/openmusic/app/data/settings/MixDeck;Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_9
    move-object v8, v4

    .line 322
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 332
    .line 333
    const/4 v5, 0x5

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move/from16 v3, p2

    .line 339
    .line 340
    move/from16 v4, p4

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_a
    return-void
.end method

.method public static final MixViewOverlay(Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    const-string v0, "hazeState"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x7eec9738

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v8, 0x3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/lit8 v2, v8, 0x1

    .line 31
    .line 32
    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_f

    .line 37
    .line 38
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {v0, v6}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-static {v2, v6}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v13, 0x0

    .line 69
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-ne v5, v7, :cond_1

    .line 72
    .line 73
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    move-object/from16 v18, v5

    .line 81
    .line 82
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v7, :cond_2

    .line 89
    .line 90
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object/from16 v19, v5

    .line 100
    .line 101
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    sget-object v5, Lcom/openmusic/app/ui/player/MixViewRequest;->open$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v15, v0

    .line 120
    check-cast v15, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 127
    .line 128
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    if-ne v9, v7, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v9, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 141
    .line 142
    invoke-direct {v9, v10, v13}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {v6, v5, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-ne v9, v7, :cond_5

    .line 160
    .line 161
    new-instance v9, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 162
    .line 163
    const/16 v11, 0x1c

    .line 164
    .line 165
    invoke-direct {v9, v11}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    or-int/2addr v2, v9

    .line 185
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    or-int/2addr v2, v9

    .line 190
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    if-ne v9, v7, :cond_7

    .line 197
    .line 198
    :cond_6
    new-instance v14, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    move/from16 v16, v10

    .line 205
    .line 206
    invoke-direct/range {v14 .. v20}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(Lcom/openmusic/app/data/settings/MixTransitionView;ZLcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v9, v14

    .line 213
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v15, v0, v5, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 219
    .line 220
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 221
    .line 222
    const-string v2, "<this>"

    .line 223
    .line 224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->automix_overview_unavailable$delegate:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 234
    .line 235
    invoke-static {v0, v6}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 244
    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    move v0, v1

    .line 248
    goto :goto_1

    .line 249
    :cond_8
    move v0, v4

    .line 250
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    or-int/2addr v2, v9

    .line 263
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-nez v2, :cond_9

    .line 268
    .line 269
    if-ne v9, v7, :cond_a

    .line 270
    .line 271
    :cond_9
    new-instance v9, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 272
    .line 273
    const/4 v14, 0x2

    .line 274
    move-object/from16 v12, v18

    .line 275
    .line 276
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v5, v0, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v7, :cond_b

    .line 292
    .line 293
    new-instance v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 294
    .line 295
    const/16 v2, 0x18

    .line 296
    .line 297
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v2, 0x30

    .line 306
    .line 307
    invoke-static {v10, v0, v6, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    if-nez v10, :cond_c

    .line 311
    .line 312
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 317
    .line 318
    if-nez v0, :cond_c

    .line 319
    .line 320
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;

    .line 327
    .line 328
    invoke-direct {v1, v3, v8, v4}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;II)V

    .line 329
    .line 330
    .line 331
    :goto_2
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    return-void

    .line 334
    :cond_c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 339
    .line 340
    if-eqz v15, :cond_d

    .line 341
    .line 342
    move v2, v1

    .line 343
    goto :goto_3

    .line 344
    :cond_d
    move v2, v4

    .line 345
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v7, :cond_e

    .line 350
    .line 351
    new-instance v1, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 352
    .line 353
    const/16 v4, 0x19

    .line 354
    .line 355
    invoke-direct {v1, v4}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    move-object v4, v1

    .line 362
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const/16 v7, 0x6c00

    .line 366
    .line 367
    move v1, v10

    .line 368
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MixViewPopup(Lcom/openmusic/app/data/settings/MixTransitionView;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;

    .line 382
    .line 383
    const/4 v2, 0x4

    .line 384
    invoke-direct {v1, v3, v8, v2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;II)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_10
    return-void
.end method

.method public static final MixViewPopup(Lcom/openmusic/app/data/settings/MixTransitionView;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const-string v1, "hazeState"

    .line 10
    .line 11
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onDismiss"

    .line 15
    .line 16
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p6

    .line 20
    .line 21
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v1, -0x36a807cd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x6

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v5

    .line 45
    :goto_0
    or-int/2addr v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v1, p0

    .line 48
    .line 49
    move v6, v0

    .line 50
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move/from16 v7, p2

    .line 72
    .line 73
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v11, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v11

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move/from16 v7, p2

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_7

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v6, v11

    .line 104
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_8

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/16 v11, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v6, v11

    .line 120
    :cond_9
    const/high16 v11, 0x30000

    .line 121
    .line 122
    or-int/2addr v6, v11

    .line 123
    const v11, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v11, v6

    .line 127
    const v12, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v11, v12, :cond_a

    .line 133
    .line 134
    move v11, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_a
    move v11, v14

    .line 137
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 138
    .line 139
    invoke-virtual {v9, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_13

    .line 144
    .line 145
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->smartMixProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    invoke-static {v11, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 163
    .line 164
    if-ne v11, v12, :cond_b

    .line 165
    .line 166
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    and-int/lit8 v6, v6, 0x70

    .line 182
    .line 183
    if-ne v6, v8, :cond_c

    .line 184
    .line 185
    move v6, v13

    .line 186
    goto :goto_8

    .line 187
    :cond_c
    move v6, v14

    .line 188
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const/4 v3, 0x0

    .line 193
    if-nez v6, :cond_d

    .line 194
    .line 195
    if-ne v8, v12, :cond_e

    .line 196
    .line 197
    :cond_d
    new-instance v8, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-direct {v8, v2, v11, v3, v6}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v9, v15, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/high16 v8, 0x3f800000    # 1.0f

    .line 222
    .line 223
    if-eqz v6, :cond_f

    .line 224
    .line 225
    move v6, v8

    .line 226
    goto :goto_9

    .line 227
    :cond_f
    const/4 v6, 0x0

    .line 228
    :goto_9
    const/16 v15, 0xc8

    .line 229
    .line 230
    const/4 v7, 0x6

    .line 231
    invoke-static {v15, v14, v3, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    move-object/from16 v16, v12

    .line 236
    .line 237
    move-object v12, v15

    .line 238
    const/16 v15, 0xc30

    .line 239
    .line 240
    move-object/from16 v18, v16

    .line 241
    .line 242
    const/16 v16, 0x14

    .line 243
    .line 244
    move/from16 v19, v13

    .line 245
    .line 246
    const-string v13, "mixViewScrim"

    .line 247
    .line 248
    move-object/from16 v22, v11

    .line 249
    .line 250
    move v11, v6

    .line 251
    move v6, v14

    .line 252
    move-object v14, v9

    .line 253
    move-object/from16 v9, v18

    .line 254
    .line 255
    move-object/from16 v18, v22

    .line 256
    .line 257
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    invoke-static {v11, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 275
    .line 276
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    const v11, -0x6bd66bce

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 286
    .line 287
    .line 288
    move v11, v5

    .line 289
    invoke-static {v15}, Lorg/bouncycastle/math/raw/Interleave;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-ne v6, v9, :cond_10

    .line 298
    .line 299
    invoke-static {v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :cond_10
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move/from16 v16, v11

    .line 307
    .line 308
    const/16 v11, 0x1c

    .line 309
    .line 310
    move/from16 v20, v7

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v21, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move/from16 v1, v20

    .line 317
    .line 318
    move-object/from16 v3, v21

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_11
    move v0, v6

    .line 330
    move v1, v7

    .line 331
    move-object v3, v8

    .line 332
    const v5, -0x6bd2cb61

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 339
    .line 340
    .line 341
    move-object v5, v15

    .line 342
    :goto_a
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-wide v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->ScrimColor:J

    .line 347
    .line 348
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    mul-float/2addr v8, v7

    .line 363
    invoke-static {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 368
    .line 369
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 374
    .line 375
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget-wide v6, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 380
    .line 381
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 399
    .line 400
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 401
    .line 402
    .line 403
    iget-boolean v9, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 404
    .line 405
    if-eqz v9, :cond_12

    .line 406
    .line 407
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 412
    .line 413
    .line 414
    :goto_b
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 415
    .line 416
    invoke-static {v14, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 420
    .line 421
    invoke-static {v14, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 429
    .line 430
    invoke-static {v14, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 434
    .line 435
    invoke-static {v14, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    const/16 v3, 0xb4

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-static {v3, v0, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/4 v11, 0x2

    .line 461
    invoke-static {v3, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/16 v6, 0xdc

    .line 466
    .line 467
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 468
    .line 469
    invoke-static {v6, v0, v7, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const v7, 0x3f6b851f    # 0.92f

    .line 474
    .line 475
    .line 476
    const-wide/16 v8, 0x0

    .line 477
    .line 478
    const/4 v12, 0x4

    .line 479
    invoke-static {v6, v7, v8, v9, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v3, v6}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    const/16 v3, 0x96

    .line 488
    .line 489
    invoke-static {v3, v0, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v6, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-static {v3, v0, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const v1, 0x3f733333    # 0.95f

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v1, v8, v9, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/TweenSpec;FJI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v6, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;

    .line 513
    .line 514
    const/4 v4, 0x1

    .line 515
    move-object/from16 v7, p0

    .line 516
    .line 517
    move/from16 v9, p2

    .line 518
    .line 519
    move-object/from16 v5, p3

    .line 520
    .line 521
    move-object v6, v13

    .line 522
    move-object/from16 v8, v17

    .line 523
    .line 524
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 525
    .line 526
    .line 527
    const v1, 0x29888915

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    move v3, v10

    .line 535
    const v10, 0x30c00

    .line 536
    .line 537
    .line 538
    const/16 v11, 0x12

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    move-object v6, v0

    .line 543
    move-object v9, v14

    .line 544
    move-object/from16 v5, v16

    .line 545
    .line 546
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 551
    .line 552
    .line 553
    move-object v6, v15

    .line 554
    goto :goto_c

    .line 555
    :cond_13
    move-object v14, v9

    .line 556
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v6, p5

    .line 560
    .line 561
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    if-eqz v8, :cond_14

    .line 566
    .line 567
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda3;

    .line 568
    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    move/from16 v3, p2

    .line 572
    .line 573
    move-object/from16 v4, p3

    .line 574
    .line 575
    move-object/from16 v5, p4

    .line 576
    .line 577
    move/from16 v7, p7

    .line 578
    .line 579
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/settings/MixTransitionView;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    :cond_14
    return-void
.end method

.method public static final SkeletonBlock(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const v3, -0x13b46633

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v3, p4, 0x6

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int/2addr v3, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, p4

    .line 27
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v3, v6

    .line 43
    :cond_3
    and-int/lit16 v6, p4, 0x180

    .line 44
    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    and-int/lit8 v6, p5, 0x4

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v3, v7

    .line 63
    :cond_5
    and-int/lit16 v7, v3, 0x93

    .line 64
    .line 65
    const/16 v8, 0x92

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eq v7, v8, :cond_6

    .line 70
    .line 71
    move v7, v10

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v7, v9

    .line 74
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_d

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v7, p4, 0x1

    .line 86
    .line 87
    if-eqz v7, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v7, p5, 0x4

    .line 100
    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    and-int/lit16 v3, v3, -0x381

    .line 104
    .line 105
    :cond_8
    move-object v6, p2

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    :goto_5
    and-int/lit8 v7, p5, 0x4

    .line 108
    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    int-to-float v6, v5

    .line 112
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    and-int/lit16 v3, v3, -0x381

    .line 117
    .line 118
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    and-int/lit8 v3, v3, 0xe

    .line 126
    .line 127
    if-ne v3, v5, :cond_a

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move v10, v9

    .line 131
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v10, :cond_b

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 138
    .line 139
    if-ne v3, v5, :cond_c

    .line 140
    .line 141
    :cond_b
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    .line 142
    .line 143
    const/16 v5, 0x9

    .line 144
    .line 145
    invoke-direct {v3, p0, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-static {v7, v3}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    move-object v3, v6

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    move-object v3, p2

    .line 166
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_e

    .line 171
    .line 172
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;

    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p1

    .line 177
    move v4, p4

    .line 178
    move/from16 v5, p5

    .line 179
    .line 180
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    :cond_e
    return-void
.end method

.method public static final bar-kKL39v8(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V
    .locals 18

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p4, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sub-float v0, p3, p4

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v3, v0

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shl-long/2addr v1, v0

    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, v5

    .line 30
    or-long v10, v1, v3

    .line 31
    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float v1, v1, p4

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v7, v1

    .line 46
    shl-long v0, v2, v0

    .line 47
    .line 48
    and-long v2, v7, v5

    .line 49
    .line 50
    or-long v12, v0, v2

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x78

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    move-object/from16 v7, p0

    .line 59
    .line 60
    move-wide/from16 v8, p5

    .line 61
    .line 62
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final drawDeck(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/openmusic/app/data/settings/MixTransitionView;ZFFLcom/openmusic/app/ui/player/WaveColors;Landroidx/compose/runtime/State;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    iget-wide v12, v11, Lcom/openmusic/app/ui/player/WaveColors;->mid:J

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v1, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 12
    .line 13
    :goto_0
    move-object v14, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->incoming:Lcom/openmusic/app/data/settings/MixDeck;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v15, v14, Lcom/openmusic/app/data/settings/MixDeck;->low:[F

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/16 v16, 0x20

    .line 25
    .line 26
    shr-long v1, v1, v16

    .line 27
    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x3e260dd6

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, v1

    .line 37
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    shr-long v3, v3, v16

    .line 42
    .line 43
    long-to-int v1, v3

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v3, 0x3f567c8a

    .line 49
    .line 50
    .line 51
    mul-float v4, v1, v3

    .line 52
    .line 53
    sub-float v17, v4, v2

    .line 54
    .line 55
    const/high16 v18, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v1, p4, v18

    .line 58
    .line 59
    add-float v19, p3, v1

    .line 60
    .line 61
    add-float v5, p3, p4

    .line 62
    .line 63
    const v3, 0x3f5c28f6    # 0.86f

    .line 64
    .line 65
    .line 66
    mul-float v20, v1, v3

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object v1, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->fadeOut:[F

    .line 71
    .line 72
    :goto_2
    move-object v7, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    iget-object v1, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->fadeIn:[F

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-object v1, v8, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/appcompat/widget/Toolbar$1;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    move/from16 v3, p3

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    iget-object v3, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->beatMarks:[F

    .line 105
    .line 106
    array-length v6, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    move-object/from16 p4, v8

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    :goto_4
    const-wide v23, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    move-wide/from16 v25, v9

    .line 118
    .line 119
    if-ge v8, v6, :cond_3

    .line 120
    .line 121
    :try_start_1
    aget v10, v3, v8

    .line 122
    .line 123
    add-int/lit8 v27, v22, 0x1

    .line 124
    .line 125
    mul-float v10, v10, v17

    .line 126
    .line 127
    add-float/2addr v10, v2

    .line 128
    move/from16 v29, v10

    .line 129
    .line 130
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 131
    .line 132
    rem-int/lit8 v22, v22, 0x4

    .line 133
    .line 134
    if-nez v22, :cond_2

    .line 135
    .line 136
    const v22, 0x3e0f5c29    # 0.14f

    .line 137
    .line 138
    .line 139
    :goto_5
    move/from16 v1, v22

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_2
    const v22, 0x3d75c28f    # 0.06f

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_6
    invoke-static {v1, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v22, v2

    .line 155
    .line 156
    int-to-long v1, v1

    .line 157
    move-wide/from16 v30, v1

    .line 158
    .line 159
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    int-to-long v1, v1

    .line 164
    shl-long v30, v30, v16

    .line 165
    .line 166
    and-long v1, v1, v23

    .line 167
    .line 168
    or-long v1, v30, v1

    .line 169
    .line 170
    move-wide/from16 v30, v1

    .line 171
    .line 172
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-long v1, v1

    .line 177
    move-wide/from16 v32, v1

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v1, v1

    .line 184
    shl-long v32, v32, v16

    .line 185
    .line 186
    and-long v1, v1, v23

    .line 187
    .line 188
    or-long v1, v32, v1

    .line 189
    .line 190
    move-wide/from16 v23, v1

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    int-to-float v1, v1

    .line 194
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 195
    .line 196
    .line 197
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    move v2, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v28, v7

    .line 201
    .line 202
    move v7, v1

    .line 203
    move-wide/from16 v42, v9

    .line 204
    .line 205
    move v10, v2

    .line 206
    move-wide/from16 v1, v42

    .line 207
    .line 208
    const/16 v9, 0x1f0

    .line 209
    .line 210
    move-object/from16 v34, v28

    .line 211
    .line 212
    move/from16 v28, v10

    .line 213
    .line 214
    move-wide/from16 v10, v25

    .line 215
    .line 216
    move-wide/from16 v25, v12

    .line 217
    .line 218
    move-object/from16 v13, v34

    .line 219
    .line 220
    move-object/from16 v12, p4

    .line 221
    .line 222
    move/from16 p4, v4

    .line 223
    .line 224
    move/from16 v34, v5

    .line 225
    .line 226
    move-wide/from16 v42, v23

    .line 227
    .line 228
    move-object/from16 v23, v3

    .line 229
    .line 230
    move/from16 v24, v6

    .line 231
    .line 232
    move-wide/from16 v5, v42

    .line 233
    .line 234
    move-wide/from16 v3, v30

    .line 235
    .line 236
    :try_start_2
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    .line 238
    .line 239
    add-int/lit8 v8, v28, 0x1

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    move/from16 v4, p4

    .line 246
    .line 247
    move-wide v9, v10

    .line 248
    move-object/from16 p4, v12

    .line 249
    .line 250
    move-object v7, v13

    .line 251
    move/from16 v2, v22

    .line 252
    .line 253
    move-object/from16 v3, v23

    .line 254
    .line 255
    move/from16 v6, v24

    .line 256
    .line 257
    move-wide/from16 v12, v25

    .line 258
    .line 259
    move/from16 v22, v27

    .line 260
    .line 261
    move/from16 v5, v34

    .line 262
    .line 263
    move-object/from16 v11, p5

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto/16 :goto_19

    .line 269
    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object/from16 v12, p4

    .line 272
    .line 273
    move-wide/from16 v10, v25

    .line 274
    .line 275
    goto/16 :goto_19

    .line 276
    .line 277
    :cond_3
    move/from16 v22, v2

    .line 278
    .line 279
    move/from16 v34, v5

    .line 280
    .line 281
    move-wide/from16 v10, v25

    .line 282
    .line 283
    move-wide/from16 v25, v12

    .line 284
    .line 285
    move-object/from16 v12, p4

    .line 286
    .line 287
    move/from16 p4, v4

    .line 288
    .line 289
    move-object v13, v7

    .line 290
    invoke-static {v12, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 291
    .line 292
    .line 293
    iget-wide v7, v14, Lcom/openmusic/app/data/settings/MixDeck;->waveStart:D

    .line 294
    .line 295
    array-length v9, v15

    .line 296
    if-eqz p2, :cond_4

    .line 297
    .line 298
    move-object/from16 v10, p1

    .line 299
    .line 300
    iget-wide v0, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->outStart:D

    .line 301
    .line 302
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-wide v1, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->outEnd:D

    .line 307
    .line 308
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_8

    .line 317
    :cond_4
    move-object/from16 v10, p1

    .line 318
    .line 319
    iget-wide v0, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->inStart:D

    .line 320
    .line 321
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-wide v1, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->inEnd:D

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :goto_8
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    sub-double/2addr v3, v1

    .line 349
    const v0, 0x3e75c28f    # 0.24f

    .line 350
    .line 351
    .line 352
    float-to-double v5, v0

    .line 353
    mul-double/2addr v5, v3

    .line 354
    sub-double v11, v1, v5

    .line 355
    .line 356
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    shr-long v0, v0, v16

    .line 361
    .line 362
    long-to-int v0, v0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    float-to-double v0, v0

    .line 368
    const/4 v2, 0x2

    .line 369
    move-wide/from16 v29, v0

    .line 370
    .line 371
    int-to-double v0, v2

    .line 372
    mul-double/2addr v0, v5

    .line 373
    add-double/2addr v0, v3

    .line 374
    div-double v0, v29, v0

    .line 375
    .line 376
    double-to-float v0, v0

    .line 377
    const/4 v1, 0x0

    .line 378
    if-lez v9, :cond_12

    .line 379
    .line 380
    iget-wide v3, v14, Lcom/openmusic/app/data/settings/MixDeck;->waveEnd:D

    .line 381
    .line 382
    cmpl-double v5, v3, v7

    .line 383
    .line 384
    if-lez v5, :cond_12

    .line 385
    .line 386
    sub-double/2addr v3, v7

    .line 387
    int-to-double v5, v9

    .line 388
    div-double v23, v3, v5

    .line 389
    .line 390
    float-to-double v2, v0

    .line 391
    mul-double v4, v23, v2

    .line 392
    .line 393
    double-to-float v0, v4

    .line 394
    iget v10, v10, Lcom/openmusic/app/data/settings/MixTransitionView;->bassSwapAt:F

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_9
    if-ge v4, v9, :cond_11

    .line 398
    .line 399
    int-to-double v5, v4

    .line 400
    mul-double v5, v5, v23

    .line 401
    .line 402
    add-double/2addr v5, v7

    .line 403
    sub-double/2addr v5, v11

    .line 404
    mul-double/2addr v5, v2

    .line 405
    double-to-float v5, v5

    .line 406
    add-float v6, v5, v0

    .line 407
    .line 408
    cmpg-float v6, v6, v1

    .line 409
    .line 410
    if-ltz v6, :cond_10

    .line 411
    .line 412
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 413
    .line 414
    .line 415
    move-result-wide v29

    .line 416
    move-wide/from16 v31, v2

    .line 417
    .line 418
    shr-long v1, v29, v16

    .line 419
    .line 420
    long-to-int v1, v1

    .line 421
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    cmpl-float v1, v5, v1

    .line 426
    .line 427
    if-lez v1, :cond_5

    .line 428
    .line 429
    move/from16 v27, v0

    .line 430
    .line 431
    move/from16 v33, v4

    .line 432
    .line 433
    move-wide/from16 v29, v7

    .line 434
    .line 435
    move/from16 v35, v9

    .line 436
    .line 437
    move/from16 p1, v10

    .line 438
    .line 439
    move-wide/from16 v9, v25

    .line 440
    .line 441
    move-object/from16 v0, p0

    .line 442
    .line 443
    move-object/from16 v8, p5

    .line 444
    .line 445
    move/from16 v25, v19

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_5
    div-float v1, v0, v18

    .line 452
    .line 453
    add-float/2addr v1, v5

    .line 454
    cmpg-float v2, v22, v1

    .line 455
    .line 456
    if-gtz v2, :cond_6

    .line 457
    .line 458
    cmpg-float v2, v1, p4

    .line 459
    .line 460
    if-gtz v2, :cond_6

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    goto :goto_a

    .line 464
    :cond_6
    const/4 v2, 0x0

    .line 465
    :goto_a
    sub-float v3, v1, v22

    .line 466
    .line 467
    div-float v3, v3, v17

    .line 468
    .line 469
    const/high16 v6, 0x3f800000    # 1.0f

    .line 470
    .line 471
    move/from16 v27, v0

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    invoke-static {v3, v0, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz p2, :cond_7

    .line 479
    .line 480
    cmpl-float v1, v1, p4

    .line 481
    .line 482
    if-lez v1, :cond_8

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_7
    cmpg-float v1, v1, v22

    .line 486
    .line 487
    if-gez v1, :cond_8

    .line 488
    .line 489
    :goto_b
    const v6, 0x3ea3d70a    # 0.32f

    .line 490
    .line 491
    .line 492
    move-wide/from16 v29, v7

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    move v7, v6

    .line 497
    goto :goto_e

    .line 498
    :cond_8
    if-eqz v2, :cond_a

    .line 499
    .line 500
    array-length v1, v13

    .line 501
    if-nez v1, :cond_9

    .line 502
    .line 503
    move-wide/from16 v29, v7

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    goto :goto_c

    .line 507
    :cond_9
    array-length v1, v13

    .line 508
    const/16 v28, 0x1

    .line 509
    .line 510
    add-int/lit8 v1, v1, -0x1

    .line 511
    .line 512
    int-to-float v1, v1

    .line 513
    mul-float/2addr v1, v3

    .line 514
    float-to-int v6, v1

    .line 515
    array-length v0, v13

    .line 516
    add-int/lit8 v0, v0, -0x1

    .line 517
    .line 518
    move-wide/from16 v29, v7

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static {v6, v8, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    add-int/lit8 v6, v0, 0x1

    .line 526
    .line 527
    array-length v7, v13

    .line 528
    add-int/lit8 v7, v7, -0x1

    .line 529
    .line 530
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    aget v7, v13, v0

    .line 535
    .line 536
    aget v6, v13, v6

    .line 537
    .line 538
    sub-float/2addr v6, v7

    .line 539
    int-to-float v0, v0

    .line 540
    invoke-static {v1, v0, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    :goto_c
    const v0, 0x3ee66666    # 0.45f

    .line 545
    .line 546
    .line 547
    mul-float/2addr v6, v0

    .line 548
    const v0, 0x3f0ccccd    # 0.55f

    .line 549
    .line 550
    .line 551
    add-float/2addr v6, v0

    .line 552
    :goto_d
    move v7, v6

    .line 553
    const/4 v0, 0x0

    .line 554
    goto :goto_e

    .line 555
    :cond_a
    move-wide/from16 v29, v7

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    goto :goto_d

    .line 559
    :goto_e
    cmpg-float v1, v10, v0

    .line 560
    .line 561
    if-ltz v1, :cond_c

    .line 562
    .line 563
    if-nez v2, :cond_b

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_b
    if-eqz p2, :cond_e

    .line 567
    .line 568
    cmpg-float v1, v3, v10

    .line 569
    .line 570
    if-gez v1, :cond_d

    .line 571
    .line 572
    :cond_c
    :goto_f
    const/4 v1, 0x1

    .line 573
    goto :goto_10

    .line 574
    :cond_d
    move v1, v8

    .line 575
    goto :goto_10

    .line 576
    :cond_e
    cmpl-float v1, v3, v10

    .line 577
    .line 578
    if-ltz v1, :cond_d

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :goto_10
    const v2, 0x3f19999a    # 0.6f

    .line 582
    .line 583
    .line 584
    add-float v2, v27, v2

    .line 585
    .line 586
    if-eqz v1, :cond_f

    .line 587
    .line 588
    aget v1, v15, v4

    .line 589
    .line 590
    mul-float v1, v1, v20

    .line 591
    .line 592
    move-object/from16 v3, p5

    .line 593
    .line 594
    move/from16 p1, v1

    .line 595
    .line 596
    iget-wide v0, v3, Lcom/openmusic/app/ui/player/WaveColors;->low:J

    .line 597
    .line 598
    invoke-static {v7, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    move-wide/from16 v42, v0

    .line 603
    .line 604
    move v1, v5

    .line 605
    move-wide/from16 v5, v42

    .line 606
    .line 607
    move-object/from16 v0, p0

    .line 608
    .line 609
    move-object v8, v3

    .line 610
    move/from16 v33, v4

    .line 611
    .line 612
    move/from16 v3, v19

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    move/from16 v4, p1

    .line 617
    .line 618
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->bar-kKL39v8(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_f
    move-object/from16 v8, p5

    .line 623
    .line 624
    move/from16 v33, v4

    .line 625
    .line 626
    move v1, v5

    .line 627
    move/from16 v3, v19

    .line 628
    .line 629
    move/from16 v19, v0

    .line 630
    .line 631
    :goto_11
    iget-object v0, v14, Lcom/openmusic/app/data/settings/MixDeck;->mid:[F

    .line 632
    .line 633
    aget v0, v0, v33

    .line 634
    .line 635
    mul-float v4, v0, v20

    .line 636
    .line 637
    move-wide/from16 v5, v25

    .line 638
    .line 639
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v25

    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move/from16 v35, v9

    .line 646
    .line 647
    move/from16 p1, v10

    .line 648
    .line 649
    move-wide v9, v5

    .line 650
    move-wide/from16 v5, v25

    .line 651
    .line 652
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->bar-kKL39v8(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v14, Lcom/openmusic/app/data/settings/MixDeck;->high:[F

    .line 656
    .line 657
    aget v0, v0, v33

    .line 658
    .line 659
    mul-float v4, v0, v20

    .line 660
    .line 661
    iget-wide v5, v8, Lcom/openmusic/app/ui/player/WaveColors;->high:J

    .line 662
    .line 663
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    move-object/from16 v0, p0

    .line 668
    .line 669
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->bar-kKL39v8(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 670
    .line 671
    .line 672
    move/from16 v25, v3

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_10
    move/from16 v27, v0

    .line 676
    .line 677
    move-wide/from16 v31, v2

    .line 678
    .line 679
    move/from16 v33, v4

    .line 680
    .line 681
    move-wide/from16 v29, v7

    .line 682
    .line 683
    move/from16 v35, v9

    .line 684
    .line 685
    move/from16 p1, v10

    .line 686
    .line 687
    move-wide/from16 v9, v25

    .line 688
    .line 689
    move-object/from16 v0, p0

    .line 690
    .line 691
    move-object/from16 v8, p5

    .line 692
    .line 693
    move/from16 v25, v19

    .line 694
    .line 695
    move/from16 v19, v1

    .line 696
    .line 697
    :goto_12
    add-int/lit8 v4, v33, 0x1

    .line 698
    .line 699
    move/from16 v1, v19

    .line 700
    .line 701
    move/from16 v19, v25

    .line 702
    .line 703
    move/from16 v0, v27

    .line 704
    .line 705
    move-wide/from16 v7, v29

    .line 706
    .line 707
    move-wide/from16 v2, v31

    .line 708
    .line 709
    move-wide/from16 v25, v9

    .line 710
    .line 711
    move/from16 v9, v35

    .line 712
    .line 713
    move/from16 v10, p1

    .line 714
    .line 715
    goto/16 :goto_9

    .line 716
    .line 717
    :cond_11
    move/from16 v25, v19

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v28, 0x1

    .line 722
    .line 723
    move-object/from16 v0, p0

    .line 724
    .line 725
    goto/16 :goto_15

    .line 726
    .line 727
    :cond_12
    move-object/from16 v0, p0

    .line 728
    .line 729
    move-wide/from16 v9, v25

    .line 730
    .line 731
    move/from16 v25, v19

    .line 732
    .line 733
    move/from16 v19, v1

    .line 734
    .line 735
    iget-boolean v1, v14, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 736
    .line 737
    if-nez v1, :cond_13

    .line 738
    .line 739
    iget-boolean v1, v14, Lcom/openmusic/app/data/settings/MixDeck;->decoding:Z

    .line 740
    .line 741
    if-eqz v1, :cond_14

    .line 742
    .line 743
    :cond_13
    const/4 v10, 0x1

    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_14
    const v1, 0x3eb33333    # 0.35f

    .line 748
    .line 749
    .line 750
    invoke-static {v1, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v1

    .line 754
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-long v3, v3

    .line 759
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    int-to-long v5, v5

    .line 764
    shl-long v3, v3, v16

    .line 765
    .line 766
    and-long v5, v5, v23

    .line 767
    .line 768
    or-long/2addr v3, v5

    .line 769
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    shr-long v5, v5, v16

    .line 774
    .line 775
    long-to-int v5, v5

    .line 776
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    int-to-long v5, v5

    .line 785
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    int-to-long v7, v7

    .line 790
    shl-long v5, v5, v16

    .line 791
    .line 792
    and-long v7, v7, v23

    .line 793
    .line 794
    or-long/2addr v5, v7

    .line 795
    const/4 v7, 0x1

    .line 796
    int-to-float v8, v7

    .line 797
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    move/from16 v28, v7

    .line 802
    .line 803
    move v7, v8

    .line 804
    const/4 v8, 0x0

    .line 805
    const/16 v9, 0x1f0

    .line 806
    .line 807
    move/from16 v10, v28

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_15

    .line 815
    .line 816
    :goto_13
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Ljava/lang/Number;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 827
    .line 828
    .line 829
    move-result-wide v3

    .line 830
    shr-long v3, v3, v16

    .line 831
    .line 832
    long-to-int v3, v3

    .line 833
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-static {v3, v1}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->skeletonBrush(FF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    int-to-float v2, v2

    .line 842
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    const/4 v2, 0x4

    .line 847
    int-to-float v2, v2

    .line 848
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    div-float v2, v11, v18

    .line 853
    .line 854
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    int-to-long v3, v3

    .line 859
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    int-to-long v5, v2

    .line 864
    shl-long v2, v3, v16

    .line 865
    .line 866
    and-long v4, v5, v23

    .line 867
    .line 868
    or-long v6, v2, v4

    .line 869
    .line 870
    move/from16 v14, v21

    .line 871
    .line 872
    :goto_14
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    shr-long v2, v2, v16

    .line 877
    .line 878
    long-to-int v2, v2

    .line 879
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    cmpg-float v2, v19, v2

    .line 884
    .line 885
    if-gez v2, :cond_15

    .line 886
    .line 887
    int-to-float v2, v14

    .line 888
    const v3, 0x3ebd70a4    # 0.37f

    .line 889
    .line 890
    .line 891
    mul-float/2addr v3, v2

    .line 892
    float-to-double v3, v3

    .line 893
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 894
    .line 895
    .line 896
    move-result-wide v3

    .line 897
    double-to-float v3, v3

    .line 898
    const v4, 0x3de76c8b    # 0.113f

    .line 899
    .line 900
    .line 901
    mul-float/2addr v2, v4

    .line 902
    float-to-double v4, v2

    .line 903
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    double-to-float v2, v4

    .line 908
    mul-float/2addr v3, v2

    .line 909
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    const/high16 v3, 0x3f000000    # 0.5f

    .line 914
    .line 915
    mul-float/2addr v2, v3

    .line 916
    const v3, 0x3e6147ae    # 0.22f

    .line 917
    .line 918
    .line 919
    add-float/2addr v2, v3

    .line 920
    mul-float v2, v2, v20

    .line 921
    .line 922
    sub-float v3, v25, v2

    .line 923
    .line 924
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    int-to-long v4, v4

    .line 929
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    int-to-long v8, v3

    .line 934
    shl-long v3, v4, v16

    .line 935
    .line 936
    and-long v8, v8, v23

    .line 937
    .line 938
    or-long/2addr v3, v8

    .line 939
    mul-float v2, v2, v18

    .line 940
    .line 941
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    int-to-long v8, v5

    .line 946
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    move/from16 v28, v10

    .line 951
    .line 952
    move/from16 p1, v11

    .line 953
    .line 954
    int-to-long v10, v2

    .line 955
    shl-long v8, v8, v16

    .line 956
    .line 957
    and-long v10, v10, v23

    .line 958
    .line 959
    or-long/2addr v8, v10

    .line 960
    move-wide v2, v3

    .line 961
    move-wide v4, v8

    .line 962
    const/4 v8, 0x0

    .line 963
    const/16 v9, 0xf0

    .line 964
    .line 965
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 966
    .line 967
    .line 968
    add-float v19, v19, v12

    .line 969
    .line 970
    add-int/lit8 v14, v14, 0x1

    .line 971
    .line 972
    move/from16 v11, p1

    .line 973
    .line 974
    move/from16 v10, v28

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_15
    move/from16 v28, v10

    .line 978
    .line 979
    :goto_15
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 980
    .line 981
    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    .line 982
    .line 983
    double-to-float v1, v1

    .line 984
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 985
    .line 986
    .line 987
    move-result v36

    .line 988
    const/16 v40, 0x0

    .line 989
    .line 990
    const/16 v41, 0x16

    .line 991
    .line 992
    const/16 v37, 0x0

    .line 993
    .line 994
    const/16 v38, 0x0

    .line 995
    .line 996
    const/16 v39, 0x1

    .line 997
    .line 998
    move-object/from16 v35, v5

    .line 999
    .line 1000
    invoke-direct/range {v35 .. v41}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz p2, :cond_16

    .line 1008
    .line 1009
    move/from16 v3, p3

    .line 1010
    .line 1011
    move/from16 v7, v22

    .line 1012
    .line 1013
    invoke-virtual {v1, v7, v3}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 1014
    .line 1015
    .line 1016
    move/from16 v4, p4

    .line 1017
    .line 1018
    invoke-virtual {v1, v4, v3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 1019
    .line 1020
    .line 1021
    move/from16 v8, v34

    .line 1022
    .line 1023
    invoke-virtual {v1, v4, v8}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_16
    move/from16 v3, p3

    .line 1028
    .line 1029
    move/from16 v4, p4

    .line 1030
    .line 1031
    move/from16 v7, v22

    .line 1032
    .line 1033
    move/from16 v8, v34

    .line 1034
    .line 1035
    invoke-virtual {v1, v7, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v7, v3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v4, v3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 1042
    .line 1043
    .line 1044
    :goto_16
    const/4 v4, 0x0

    .line 1045
    const/16 v6, 0x34

    .line 1046
    .line 1047
    sget-wide v2, Lcom/openmusic/app/ui/player/MixViewPopupKt;->FrameColor:J

    .line 1048
    .line 1049
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1050
    .line 1051
    .line 1052
    array-length v0, v13

    .line 1053
    if-nez v0, :cond_17

    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_17
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    array-length v0, v13

    .line 1061
    move/from16 v2, v21

    .line 1062
    .line 1063
    move v3, v2

    .line 1064
    :goto_17
    if-ge v2, v0, :cond_19

    .line 1065
    .line 1066
    aget v4, v13, v2

    .line 1067
    .line 1068
    add-int/lit8 v6, v3, 0x1

    .line 1069
    .line 1070
    int-to-float v9, v3

    .line 1071
    mul-float v9, v9, v17

    .line 1072
    .line 1073
    array-length v10, v13

    .line 1074
    add-int/lit8 v10, v10, -0x1

    .line 1075
    .line 1076
    move/from16 v11, v28

    .line 1077
    .line 1078
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    int-to-float v10, v10

    .line 1083
    div-float/2addr v9, v10

    .line 1084
    add-float/2addr v9, v7

    .line 1085
    sub-float v10, v8, v25

    .line 1086
    .line 1087
    mul-float/2addr v10, v4

    .line 1088
    sub-float v4, v8, v10

    .line 1089
    .line 1090
    if-nez v3, :cond_18

    .line 1091
    .line 1092
    invoke-virtual {v1, v9, v4}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_18
    invoke-virtual {v1, v9, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 1097
    .line 1098
    .line 1099
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 1100
    .line 1101
    move v3, v6

    .line 1102
    move/from16 v28, v11

    .line 1103
    .line 1104
    goto :goto_17

    .line 1105
    :cond_19
    const/4 v4, 0x0

    .line 1106
    const/16 v6, 0x34

    .line 1107
    .line 1108
    sget-wide v2, Lcom/openmusic/app/ui/player/MixViewPopupKt;->FaderColor:J

    .line 1109
    .line 1110
    move-object/from16 v0, p0

    .line 1111
    .line 1112
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :catchall_2
    move-exception v0

    .line 1117
    move-object v12, v8

    .line 1118
    move-wide v10, v9

    .line 1119
    :goto_19
    invoke-static {v12, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 1120
    .line 1121
    .line 1122
    throw v0
.end method

.method public static final formatDeckDuration(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x3e8

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    div-long/2addr p0, v0

    .line 14
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 15
    .line 16
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    const/16 v1, 0x3c

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    div-long v3, p0, v1

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    rem-long/2addr p0, v1

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "format(...)"

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string v2, "%02d:%02d"

    .line 40
    .line 41
    invoke-static {p0, v1, v0, v2, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final hueDistance(FF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/high16 p1, 0x43b40000    # 360.0f

    .line 7
    .line 8
    rem-float/2addr p0, p1

    .line 9
    const/high16 v0, 0x43340000    # 180.0f

    .line 10
    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sub-float/2addr p1, p0

    .line 16
    return p1

    .line 17
    :cond_0
    return p0
.end method

.method public static final rememberWaveColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/WaveColors;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v8, p1

    .line 11
    check-cast v8, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    :cond_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->WaveColorCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/openmusic/app/ui/player/WaveColors;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    sget-object p1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->DefaultWaveColors:Lcom/openmusic/app/ui/player/WaveColors;

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    move-object v9, v0

    .line 49
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    or-int/2addr p1, v0

    .line 60
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    or-int/2addr p1, v0

    .line 65
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v7, p0

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    new-instance v6, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 77
    .line 78
    const/16 v11, 0x1c

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v7, p0

    .line 82
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v6

    .line 89
    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x384

    .line 95
    .line 96
    sget-object p1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {p0, v0, p1, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/openmusic/app/ui/player/WaveColors;

    .line 109
    .line 110
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/WaveColors;->low:J

    .line 111
    .line 112
    const/16 v6, 0x180

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    const-string/jumbo v4, "waveLow"

    .line 117
    .line 118
    .line 119
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/openmusic/app/ui/player/WaveColors;

    .line 128
    .line 129
    iget-wide v1, p1, Lcom/openmusic/app/ui/player/WaveColors;->mid:J

    .line 130
    .line 131
    const-string/jumbo v4, "waveMid"

    .line 132
    .line 133
    .line 134
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/openmusic/app/ui/player/WaveColors;

    .line 143
    .line 144
    iget-wide v1, v0, Lcom/openmusic/app/ui/player/WaveColors;->high:J

    .line 145
    .line 146
    const-string/jumbo v4, "waveHigh"

    .line 147
    .line 148
    .line 149
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/openmusic/app/ui/player/WaveColors;

    .line 154
    .line 155
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 160
    .line 161
    iget-wide v2, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 168
    .line 169
    iget-wide v4, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 176
    .line 177
    iget-wide v6, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 178
    .line 179
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/WaveColors;-><init>(JJJ)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method

.method public static final skeletonBrush(FF)Landroidx/compose/ui/graphics/LinearGradient;
    .locals 7

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    neg-float v1, v0

    .line 5
    const/4 v2, 0x2

    .line 6
    int-to-float v2, v2

    .line 7
    mul-float/2addr v2, v0

    .line 8
    add-float/2addr v2, p0

    .line 9
    mul-float/2addr v2, p1

    .line 10
    add-float/2addr v2, v1

    .line 11
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 12
    .line 13
    sget-wide v3, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonBase:J

    .line 14
    .line 15
    invoke-direct {p0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 19
    .line 20
    sget-wide v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->SkeletonHighlight:J

    .line 21
    .line 22
    invoke-direct {p1, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 28
    .line 29
    .line 30
    filled-new-array {p0, p1, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    add-float/2addr v0, v2

    .line 39
    invoke-static {p0, v2, v0}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
