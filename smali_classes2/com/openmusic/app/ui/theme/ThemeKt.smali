.class public abstract Lcom/openmusic/app/ui/theme/ThemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final AccentRed:J

.field public static final BitChordTypography:Landroidx/compose/material3/Typography;

.field public static final DarkColors:Landroidx/compose/material3/ColorScheme;

.field public static final LegacyTypography:Landroidx/compose/material3/Typography;

.field public static final LightColors:Landroidx/compose/material3/ColorScheme;


# direct methods
.method static constructor <clinit>()V
    .locals 77

    .line 1
    const-wide v0, 0xfffa2d48L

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
    sput-wide v0, Lcom/openmusic/app/ui/theme/ThemeKt;->AccentRed:J

    .line 11
    .line 12
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 13
    .line 14
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 15
    .line 16
    const-wide v0, 0xff0d0d0fL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v33

    .line 25
    const-wide v0, 0xff1c1c1eL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v37

    .line 34
    const-wide v0, 0xff8e8e93L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v39

    .line 43
    const-wide v0, 0xff2c2c2eL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v55

    .line 52
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 53
    .line 54
    sget-wide v7, Landroidx/compose/material3/tokens/ColorDarkTokens;->PrimaryContainer:J

    .line 55
    .line 56
    sget-wide v9, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnPrimaryContainer:J

    .line 57
    .line 58
    sget-wide v11, Landroidx/compose/material3/tokens/ColorDarkTokens;->InversePrimary:J

    .line 59
    .line 60
    sget-wide v13, Landroidx/compose/material3/tokens/ColorDarkTokens;->Secondary:J

    .line 61
    .line 62
    sget-wide v15, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSecondary:J

    .line 63
    .line 64
    sget-wide v17, Landroidx/compose/material3/tokens/ColorDarkTokens;->SecondaryContainer:J

    .line 65
    .line 66
    sget-wide v19, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSecondaryContainer:J

    .line 67
    .line 68
    sget-wide v21, Landroidx/compose/material3/tokens/ColorDarkTokens;->Tertiary:J

    .line 69
    .line 70
    sget-wide v23, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnTertiary:J

    .line 71
    .line 72
    sget-wide v25, Landroidx/compose/material3/tokens/ColorDarkTokens;->TertiaryContainer:J

    .line 73
    .line 74
    sget-wide v27, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnTertiaryContainer:J

    .line 75
    .line 76
    sget-wide v43, Landroidx/compose/material3/tokens/ColorDarkTokens;->InverseSurface:J

    .line 77
    .line 78
    sget-wide v45, Landroidx/compose/material3/tokens/ColorDarkTokens;->InverseOnSurface:J

    .line 79
    .line 80
    sget-wide v47, Landroidx/compose/material3/tokens/ColorDarkTokens;->Error:J

    .line 81
    .line 82
    sget-wide v49, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnError:J

    .line 83
    .line 84
    sget-wide v51, Landroidx/compose/material3/tokens/ColorDarkTokens;->ErrorContainer:J

    .line 85
    .line 86
    sget-wide v53, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnErrorContainer:J

    .line 87
    .line 88
    sget-wide v57, Landroidx/compose/material3/tokens/ColorDarkTokens;->OutlineVariant:J

    .line 89
    .line 90
    sget-wide v59, Landroidx/compose/material3/tokens/ColorDarkTokens;->Scrim:J

    .line 91
    .line 92
    sget-wide v61, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceBright:J

    .line 93
    .line 94
    sget-wide v65, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainer:J

    .line 95
    .line 96
    sget-wide v67, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerHigh:J

    .line 97
    .line 98
    sget-wide v69, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerHighest:J

    .line 99
    .line 100
    sget-wide v71, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerLow:J

    .line 101
    .line 102
    sget-wide v73, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerLowest:J

    .line 103
    .line 104
    sget-wide v63, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceDim:J

    .line 105
    .line 106
    new-instance v2, Landroidx/compose/material3/ColorScheme;

    .line 107
    .line 108
    move-wide/from16 v29, v5

    .line 109
    .line 110
    move-wide/from16 v31, v3

    .line 111
    .line 112
    move-wide/from16 v35, v3

    .line 113
    .line 114
    move-wide/from16 v41, v3

    .line 115
    .line 116
    invoke-direct/range {v2 .. v74}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 117
    .line 118
    .line 119
    sput-object v2, Lcom/openmusic/app/ui/theme/ThemeKt;->DarkColors:Landroidx/compose/material3/ColorScheme;

    .line 120
    .line 121
    const-wide v0, 0xfff7f7f9L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const-wide v0, 0xfff2f2f7L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const-wide v0, 0xff6e6e73L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v16

    .line 148
    const-wide v0, 0xffe5e5eaL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    const v20, -0x407e004

    .line 158
    .line 159
    .line 160
    move-wide/from16 v75, v5

    .line 161
    .line 162
    move-wide v4, v3

    .line 163
    move-wide/from16 v2, v75

    .line 164
    .line 165
    move-wide v6, v4

    .line 166
    move-wide v8, v2

    .line 167
    move-wide v12, v2

    .line 168
    invoke-static/range {v2 .. v20}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-C-Xl9yA$default(JJJJJJJJJI)Landroidx/compose/material3/ColorScheme;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lcom/openmusic/app/ui/theme/ThemeKt;->LightColors:Landroidx/compose/material3/ColorScheme;

    .line 173
    .line 174
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 175
    .line 176
    const v0, 0x7f090003

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v6}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 184
    .line 185
    invoke-static {v0, v13}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 190
    .line 191
    const v4, 0x7f090002

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v3}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 199
    .line 200
    const v8, 0x7f090004

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 208
    .line 209
    const/high16 v11, 0x7f090000

    .line 210
    .line 211
    invoke-static {v11, v10}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const/4 v14, 0x5

    .line 216
    new-array v15, v14, [Landroidx/compose/ui/text/font/Font;

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    aput-object v1, v15, v26

    .line 221
    .line 222
    const/16 v27, 0x1

    .line 223
    .line 224
    aput-object v2, v15, v27

    .line 225
    .line 226
    const/16 v28, 0x2

    .line 227
    .line 228
    aput-object v5, v15, v28

    .line 229
    .line 230
    const/16 v29, 0x3

    .line 231
    .line 232
    aput-object v9, v15, v29

    .line 233
    .line 234
    const/16 v30, 0x4

    .line 235
    .line 236
    aput-object v12, v15, v30

    .line 237
    .line 238
    new-instance v1, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 239
    .line 240
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontListFontFamily;-><init>(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    new-instance v31, Landroidx/compose/material3/Typography;

    .line 248
    .line 249
    const/16 v32, 0x22

    .line 250
    .line 251
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    const-wide/high16 v15, -0x4020000000000000L    # -0.5

    .line 256
    .line 257
    invoke-static/range {v15 .. v16}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 258
    .line 259
    .line 260
    move-result-wide v20

    .line 261
    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    .line 262
    .line 263
    const-wide/16 v23, 0x0

    .line 264
    .line 265
    const v25, 0xffff79

    .line 266
    .line 267
    .line 268
    move v2, v14

    .line 269
    move-object/from16 v14, v16

    .line 270
    .line 271
    const-wide/16 v15, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    move-object/from16 v19, v10

    .line 276
    .line 277
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v33, v14

    .line 281
    .line 282
    const/16 v34, 0x1e

    .line 283
    .line 284
    invoke-static/range {v34 .. v34}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v17

    .line 288
    const-wide v35, -0x4026666666666666L    # -0.4

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-static/range {v35 .. v36}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 294
    .line 295
    .line 296
    move-result-wide v20

    .line 297
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 298
    .line 299
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v37, v14

    .line 303
    .line 304
    move-object/from16 v5, v19

    .line 305
    .line 306
    const/16 v38, 0x16

    .line 307
    .line 308
    invoke-static/range {v38 .. v38}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v17

    .line 312
    const-wide/high16 v9, -0x4030000000000000L    # -0.25

    .line 313
    .line 314
    invoke-static {v9, v10}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 315
    .line 316
    .line 317
    move-result-wide v20

    .line 318
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 319
    .line 320
    move-object/from16 v19, v7

    .line 321
    .line 322
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v39, v14

    .line 326
    .line 327
    const/16 v40, 0x14

    .line 328
    .line 329
    invoke-static/range {v40 .. v40}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v17

    .line 333
    const-wide v41, -0x4036666666666666L    # -0.2

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-static/range {v41 .. v42}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 339
    .line 340
    .line 341
    move-result-wide v20

    .line 342
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 343
    .line 344
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v43, v14

    .line 348
    .line 349
    const/16 v44, 0x10

    .line 350
    .line 351
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v17

    .line 355
    const-wide v9, 0x3fa999999999999aL    # 0.05

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v9, v10}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 361
    .line 362
    .line 363
    move-result-wide v20

    .line 364
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 365
    .line 366
    move-object/from16 v19, v3

    .line 367
    .line 368
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 369
    .line 370
    .line 371
    move v9, v4

    .line 372
    move-object v3, v5

    .line 373
    move-object/from16 v45, v14

    .line 374
    .line 375
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    const-wide v14, 0x3fc999999999999aL    # 0.2

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static {v14, v15}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    .line 389
    .line 390
    move v12, v11

    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    move/from16 v16, v12

    .line 394
    .line 395
    const v12, 0xffff79

    .line 396
    .line 397
    .line 398
    move/from16 v18, v2

    .line 399
    .line 400
    move-object/from16 v17, v3

    .line 401
    .line 402
    const-wide/16 v2, 0x0

    .line 403
    .line 404
    move/from16 v20, v9

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    move-wide/from16 v75, v14

    .line 408
    .line 409
    move-object v14, v7

    .line 410
    move-wide/from16 v7, v75

    .line 411
    .line 412
    move-object v15, v1

    .line 413
    move-object/from16 v1, v21

    .line 414
    .line 415
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v46, v1

    .line 419
    .line 420
    const/16 v47, 0xe

    .line 421
    .line 422
    invoke-static/range {v47 .. v47}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    const-wide v48, 0x3fd3333333333333L    # 0.3

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    invoke-static/range {v48 .. v49}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 436
    .line 437
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 438
    .line 439
    .line 440
    const/16 v50, 0xc

    .line 441
    .line 442
    move-object/from16 v3, v17

    .line 443
    .line 444
    invoke-static/range {v50 .. v50}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v17

    .line 448
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 449
    .line 450
    invoke-static {v4, v5}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v20

    .line 454
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    .line 455
    .line 456
    move-object v7, v14

    .line 457
    move-object/from16 v14, v23

    .line 458
    .line 459
    const-wide/16 v23, 0x0

    .line 460
    .line 461
    move-object v2, v15

    .line 462
    const-wide/16 v15, 0x0

    .line 463
    .line 464
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 465
    .line 466
    .line 467
    move-object v4, v14

    .line 468
    const/16 v51, 0xb

    .line 469
    .line 470
    invoke-static/range {v51 .. v51}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v17

    .line 474
    invoke-static/range {v48 .. v49}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 475
    .line 476
    .line 477
    move-result-wide v20

    .line 478
    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    .line 479
    .line 480
    move-object/from16 v14, v24

    .line 481
    .line 482
    const-wide/16 v23, 0x0

    .line 483
    .line 484
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v5, v19

    .line 488
    .line 489
    const/16 v25, 0x1926

    .line 490
    .line 491
    move-object/from16 v22, v1

    .line 492
    .line 493
    move-object/from16 v23, v4

    .line 494
    .line 495
    move-object/from16 v24, v14

    .line 496
    .line 497
    move-object/from16 v15, v31

    .line 498
    .line 499
    move-object/from16 v16, v33

    .line 500
    .line 501
    move-object/from16 v17, v37

    .line 502
    .line 503
    move-object/from16 v18, v39

    .line 504
    .line 505
    move-object/from16 v19, v43

    .line 506
    .line 507
    move-object/from16 v20, v45

    .line 508
    .line 509
    move-object/from16 v21, v46

    .line 510
    .line 511
    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v15, v2}, Lcom/openmusic/app/ui/theme/ThemeKt;->withFamily(Landroidx/compose/material3/Typography;Landroidx/compose/ui/text/font/FontListFontFamily;)Landroidx/compose/material3/Typography;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    sput-object v1, Lcom/openmusic/app/ui/theme/ThemeKt;->BitChordTypography:Landroidx/compose/material3/Typography;

    .line 519
    .line 520
    invoke-static {v0, v6}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const v9, 0x7f090002

    .line 525
    .line 526
    .line 527
    invoke-static {v9, v13}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const v2, 0x7f090004

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v5}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/high16 v12, 0x7f090000

    .line 539
    .line 540
    invoke-static {v12, v7}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const v8, 0x7f090001

    .line 545
    .line 546
    .line 547
    invoke-static {v8, v3}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const/4 v9, 0x5

    .line 552
    new-array v9, v9, [Landroidx/compose/ui/text/font/Font;

    .line 553
    .line 554
    aput-object v0, v9, v26

    .line 555
    .line 556
    aput-object v1, v9, v27

    .line 557
    .line 558
    aput-object v2, v9, v28

    .line 559
    .line 560
    aput-object v4, v9, v29

    .line 561
    .line 562
    aput-object v8, v9, v30

    .line 563
    .line 564
    new-instance v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 565
    .line 566
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontListFontFamily;-><init>(Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    new-instance v13, Landroidx/compose/material3/Typography;

    .line 574
    .line 575
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v17

    .line 579
    const-wide v1, -0x4016666666666666L    # -0.8

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    invoke-static {v1, v2}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 585
    .line 586
    .line 587
    move-result-wide v20

    .line 588
    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    .line 589
    .line 590
    const-wide/16 v23, 0x0

    .line 591
    .line 592
    const v25, 0xffff79

    .line 593
    .line 594
    .line 595
    const-wide/16 v15, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    move-object/from16 v19, v3

    .line 600
    .line 601
    move-object v14, v9

    .line 602
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v26, v14

    .line 606
    .line 607
    invoke-static/range {v34 .. v34}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v17

    .line 611
    const-wide v1, -0x401999999999999aL    # -0.7

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 617
    .line 618
    .line 619
    move-result-wide v20

    .line 620
    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    .line 621
    .line 622
    move-object v14, v10

    .line 623
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v27, v14

    .line 627
    .line 628
    invoke-static/range {v38 .. v38}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v17

    .line 632
    invoke-static/range {v35 .. v36}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 633
    .line 634
    .line 635
    move-result-wide v20

    .line 636
    new-instance v11, Landroidx/compose/ui/text/TextStyle;

    .line 637
    .line 638
    move-object/from16 v19, v7

    .line 639
    .line 640
    move-object v14, v11

    .line 641
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v28, v14

    .line 645
    .line 646
    invoke-static/range {v40 .. v40}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v17

    .line 650
    const-wide v1, -0x402ccccccccccccdL    # -0.3

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    invoke-static {v1, v2}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 656
    .line 657
    .line 658
    move-result-wide v20

    .line 659
    new-instance v12, Landroidx/compose/ui/text/TextStyle;

    .line 660
    .line 661
    move-object v14, v12

    .line 662
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v29, v14

    .line 666
    .line 667
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v17

    .line 671
    invoke-static/range {v41 .. v42}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 672
    .line 673
    .line 674
    move-result-wide v20

    .line 675
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 676
    .line 677
    move-object/from16 v19, v5

    .line 678
    .line 679
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v30, v13

    .line 683
    .line 684
    move-object v13, v14

    .line 685
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 690
    .line 691
    const-wide/16 v10, 0x0

    .line 692
    .line 693
    const v12, 0xfffff9

    .line 694
    .line 695
    .line 696
    const-wide/16 v2, 0x0

    .line 697
    .line 698
    const-wide/16 v7, 0x0

    .line 699
    .line 700
    const/4 v9, 0x0

    .line 701
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v31, v1

    .line 705
    .line 706
    invoke-static/range {v47 .. v47}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 711
    .line 712
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 713
    .line 714
    .line 715
    invoke-static/range {v50 .. v50}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v17

    .line 719
    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    .line 720
    .line 721
    const v25, 0xfffff9

    .line 722
    .line 723
    .line 724
    move-object/from16 v14, v16

    .line 725
    .line 726
    const-wide/16 v15, 0x0

    .line 727
    .line 728
    const-wide/16 v20, 0x0

    .line 729
    .line 730
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 731
    .line 732
    .line 733
    move-object v2, v14

    .line 734
    invoke-static/range {v51 .. v51}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v17

    .line 738
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 739
    .line 740
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v17, v14

    .line 744
    .line 745
    const/16 v18, 0x1926

    .line 746
    .line 747
    move-object v15, v1

    .line 748
    move-object/from16 v16, v2

    .line 749
    .line 750
    move-object/from16 v9, v26

    .line 751
    .line 752
    move-object/from16 v10, v27

    .line 753
    .line 754
    move-object/from16 v11, v28

    .line 755
    .line 756
    move-object/from16 v12, v29

    .line 757
    .line 758
    move-object/from16 v8, v30

    .line 759
    .line 760
    move-object/from16 v14, v31

    .line 761
    .line 762
    invoke-direct/range {v8 .. v18}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;I)V

    .line 763
    .line 764
    .line 765
    invoke-static {v8, v0}, Lcom/openmusic/app/ui/theme/ThemeKt;->withFamily(Landroidx/compose/material3/Typography;Landroidx/compose/ui/text/font/FontListFontFamily;)Landroidx/compose/material3/Typography;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sput-object v0, Lcom/openmusic/app/ui/theme/ThemeKt;->LegacyTypography:Landroidx/compose/material3/Typography;

    .line 770
    .line 771
    return-void
.end method

.method public static final BitChordTheme(ZLcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x5986c715

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int/2addr v0, p4

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    and-int/lit16 v2, v0, 0x93

    .line 46
    .line 47
    const/16 v4, 0x92

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v4, :cond_3

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_3
    and-int/2addr v0, v5

    .line 56
    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, p4, 0x1

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    sget-object v0, Lcom/openmusic/app/ui/theme/ThemeKt;->DarkColors:Landroidx/compose/material3/ColorScheme;

    .line 85
    .line 86
    :goto_5
    move-object v2, v0

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    sget-object v0, Lcom/openmusic/app/ui/theme/ThemeKt;->LightColors:Landroidx/compose/material3/ColorScheme;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    if-ne v0, v5, :cond_7

    .line 98
    .line 99
    sget-object v0, Lcom/openmusic/app/ui/theme/ThemeKt;->LegacyTypography:Landroidx/compose/material3/Typography;

    .line 100
    .line 101
    :goto_7
    move-object v4, v0

    .line 102
    goto :goto_8

    .line 103
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_8
    sget-object v0, Lcom/openmusic/app/ui/theme/ThemeKt;->BitChordTypography:Landroidx/compose/material3/Typography;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :goto_8
    const/16 v7, 0xc00

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v5, p2

    .line 117
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 131
    .line 132
    const/16 v5, 0x11

    .line 133
    .line 134
    move v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public static final SystemBarIcons(ZLandroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x52112116

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-direct {v0, p2, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(IIZ)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v1}, Lorg/slf4j/MDC;->findWindow(Landroid/view/View;)Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 81
    .line 82
    const/16 v1, 0x12

    .line 83
    .line 84
    invoke-direct {v0, p2, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(IIZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v6, v7

    .line 97
    and-int/lit8 v0, v0, 0xe

    .line 98
    .line 99
    if-ne v0, v2, :cond_4

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_4
    or-int v0, v6, v4

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 111
    .line 112
    if-ne v2, v0, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;

    .line 115
    .line 116
    const/16 v0, 0xd

    .line 117
    .line 118
    invoke-direct {v2, v3, v1, p0, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-static {v2, p1}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 140
    .line 141
    const/16 v1, 0x13

    .line 142
    .line 143
    invoke-direct {v0, p2, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(IIZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    return-void
.end method

.method public static final withFamily(Landroidx/compose/material3/Typography;Landroidx/compose/ui/text/font/FontListFontFamily;)Landroidx/compose/material3/Typography;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/Typography;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    const/16 v16, 0x0

    .line 8
    .line 9
    const v17, 0xffffdf

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const-wide/16 v14, 0x0

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v0, Landroidx/compose/material3/Typography;->displayMedium:Landroidx/compose/ui/text/TextStyle;

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const v18, 0xffffdf

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 51
    .line 52
    .line 53
    move-result-object v19

    .line 54
    iget-object v3, v0, Landroidx/compose/material3/Typography;->displaySmall:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 57
    .line 58
    .line 59
    move-result-object v20

    .line 60
    iget-object v3, v0, Landroidx/compose/material3/Typography;->headlineLarge:Landroidx/compose/ui/text/TextStyle;

    .line 61
    .line 62
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    iget-object v3, v0, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 67
    .line 68
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    .line 71
    move-result-object v22

    .line 72
    iget-object v3, v0, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 73
    .line 74
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 75
    .line 76
    .line 77
    move-result-object v23

    .line 78
    iget-object v3, v0, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v24

    .line 84
    iget-object v3, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 85
    .line 86
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 87
    .line 88
    .line 89
    move-result-object v25

    .line 90
    iget-object v3, v0, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 91
    .line 92
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v26

    .line 96
    iget-object v3, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 97
    .line 98
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    .line 101
    move-result-object v27

    .line 102
    iget-object v3, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 103
    .line 104
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    iget-object v3, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 111
    .line 112
    .line 113
    move-result-object v29

    .line 114
    iget-object v3, v0, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 117
    .line 118
    .line 119
    move-result-object v30

    .line 120
    iget-object v3, v0, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 121
    .line 122
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 123
    .line 124
    .line 125
    move-result-object v31

    .line 126
    iget-object v3, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 127
    .line 128
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    move-object v0, v1

    .line 133
    move-object v1, v2

    .line 134
    move-object/from16 v2, v19

    .line 135
    .line 136
    move-object/from16 v3, v20

    .line 137
    .line 138
    move-object/from16 v4, v21

    .line 139
    .line 140
    move-object/from16 v5, v22

    .line 141
    .line 142
    move-object/from16 v6, v23

    .line 143
    .line 144
    move-object/from16 v7, v24

    .line 145
    .line 146
    move-object/from16 v8, v25

    .line 147
    .line 148
    move-object/from16 v9, v26

    .line 149
    .line 150
    move-object/from16 v10, v27

    .line 151
    .line 152
    move-object/from16 v11, v28

    .line 153
    .line 154
    move-object/from16 v12, v29

    .line 155
    .line 156
    move-object/from16 v13, v30

    .line 157
    .line 158
    move-object/from16 v14, v31

    .line 159
    .line 160
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method
