.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$1:J

    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$2:J

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/settings/PlayerTheme;JJ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$1:J

    iput-wide p4, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$2:J

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;->f$1:J

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    sub-long/2addr v7, v5

    .line 25
    rem-long/2addr v7, v3

    .line 26
    sget v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 27
    .line 28
    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v2, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 39
    .line 40
    const-string v1, "$this$Canvas"

    .line 41
    .line 42
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    shr-long/2addr v8, v1

    .line 52
    long-to-int v8, v8

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const-wide v19, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long v8, v8, v19

    .line 67
    .line 68
    long-to-int v8, v8

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v21

    .line 73
    const-wide v22, 0xff0e0e12L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x7e

    .line 85
    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const v9, 0x3f0ccccd    # 0.55f

    .line 100
    .line 101
    .line 102
    const v10, 0x3ee66666    # 0.45f

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    const/4 v12, 0x2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    if-eq v2, v11, :cond_1

    .line 110
    .line 111
    if-ne v2, v12, :cond_0

    .line 112
    .line 113
    invoke-static {v9, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 118
    .line 119
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 120
    .line 121
    .line 122
    const v9, 0x3eb33333    # 0.35f

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    invoke-direct {v15, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v2, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    int-to-float v13, v12

    .line 143
    div-float v13, v18, v13

    .line 144
    .line 145
    mul-float v9, v9, v21

    .line 146
    .line 147
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    int-to-long v13, v13

    .line 152
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    int-to-long v8, v9

    .line 157
    shl-long/2addr v13, v1

    .line 158
    and-long v8, v8, v19

    .line 159
    .line 160
    or-long/2addr v8, v13

    .line 161
    const v13, 0x3f4ccccd    # 0.8f

    .line 162
    .line 163
    .line 164
    mul-float v13, v13, v21

    .line 165
    .line 166
    const/16 v14, 0x8

    .line 167
    .line 168
    invoke-static {v2, v8, v9, v13, v14}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x7e

    .line 175
    .line 176
    move v2, v10

    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    move v13, v11

    .line 180
    move v14, v12

    .line 181
    const-wide/16 v11, 0x0

    .line 182
    .line 183
    move v15, v13

    .line 184
    const/4 v13, 0x0

    .line 185
    move/from16 v22, v14

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v23, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move/from16 p1, v1

    .line 192
    .line 193
    move/from16 v24, v2

    .line 194
    .line 195
    move/from16 v1, v22

    .line 196
    .line 197
    const v2, 0x3f666666    # 0.9f

    .line 198
    .line 199
    .line 200
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 208
    .line 209
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_1
    move/from16 p1, v1

    .line 214
    .line 215
    move/from16 v24, v10

    .line 216
    .line 217
    move v1, v12

    .line 218
    const v2, 0x3f666666    # 0.9f

    .line 219
    .line 220
    .line 221
    const/high16 v8, 0x3f400000    # 0.75f

    .line 222
    .line 223
    move v10, v8

    .line 224
    move v11, v9

    .line 225
    invoke-static {v10, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    const/high16 v12, 0x3f000000    # 0.5f

    .line 230
    .line 231
    mul-float v12, v12, v18

    .line 232
    .line 233
    const v13, 0x3e19999a    # 0.15f

    .line 234
    .line 235
    .line 236
    mul-float v13, v13, v18

    .line 237
    .line 238
    const v14, 0x3e3851ec    # 0.18f

    .line 239
    .line 240
    .line 241
    mul-float v14, v14, v21

    .line 242
    .line 243
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    int-to-long v10, v13

    .line 248
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    int-to-long v13, v13

    .line 253
    shl-long v10, v10, p1

    .line 254
    .line 255
    and-long v13, v13, v19

    .line 256
    .line 257
    or-long/2addr v10, v13

    .line 258
    const/high16 v13, 0x3f400000    # 0.75f

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const v14, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    const/16 v16, 0x78

    .line 265
    .line 266
    move/from16 v17, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move/from16 v22, v14

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    move-wide v1, v10

    .line 273
    move v10, v12

    .line 274
    move-wide v11, v1

    .line 275
    move/from16 v1, v17

    .line 276
    .line 277
    move/from16 v2, v22

    .line 278
    .line 279
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    const v1, 0x3ef5c28f    # 0.48f

    .line 287
    .line 288
    .line 289
    mul-float v10, v18, v1

    .line 290
    .line 291
    const v1, 0x3f733333    # 0.95f

    .line 292
    .line 293
    .line 294
    mul-float v1, v1, v18

    .line 295
    .line 296
    mul-float v11, v21, v24

    .line 297
    .line 298
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    int-to-long v12, v1

    .line 303
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    int-to-long v14, v1

    .line 308
    shl-long v11, v12, p1

    .line 309
    .line 310
    and-long v13, v14, v19

    .line 311
    .line 312
    or-long/2addr v11, v13

    .line 313
    const/4 v15, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 317
    .line 318
    .line 319
    const-wide v8, 0xfff59e0bL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v8

    .line 328
    invoke-static {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    const v1, 0x3ed70a3d    # 0.42f

    .line 333
    .line 334
    .line 335
    mul-float v10, v18, v1

    .line 336
    .line 337
    const v1, 0x3e4ccccd    # 0.2f

    .line 338
    .line 339
    .line 340
    mul-float v1, v1, v18

    .line 341
    .line 342
    const v2, 0x3f59999a    # 0.85f

    .line 343
    .line 344
    .line 345
    mul-float v2, v2, v21

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    int-to-long v11, v1

    .line 352
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    int-to-long v1, v1

    .line 357
    shl-long v11, v11, p1

    .line 358
    .line 359
    and-long v1, v1, v19

    .line 360
    .line 361
    or-long/2addr v11, v1

    .line 362
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_2
    move/from16 p1, v1

    .line 369
    .line 370
    move v2, v9

    .line 371
    move/from16 v24, v10

    .line 372
    .line 373
    const v1, 0x3f666666    # 0.9f

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 381
    .line 382
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 390
    .line 391
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 399
    .line 400
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v1, v2, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/16 v2, 0xe

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static {v1, v8, v8, v2}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x7e

    .line 421
    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    const-wide/16 v11, 0x0

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    :goto_0
    const v1, 0x3e23d70a    # 0.16f

    .line 435
    .line 436
    .line 437
    mul-float v1, v1, v18

    .line 438
    .line 439
    const/4 v14, 0x2

    .line 440
    int-to-float v2, v14

    .line 441
    mul-float v8, v1, v2

    .line 442
    .line 443
    sub-float v22, v18, v8

    .line 444
    .line 445
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 446
    .line 447
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 451
    .line 452
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 453
    .line 454
    .line 455
    filled-new-array {v8, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    int-to-long v3, v3

    .line 468
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    int-to-long v5, v5

    .line 473
    shl-long v3, v3, p1

    .line 474
    .line 475
    and-long v5, v5, v19

    .line 476
    .line 477
    or-long v11, v3, v5

    .line 478
    .line 479
    add-float v3, v1, v22

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-long v4, v4

    .line 486
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    int-to-long v13, v6

    .line 491
    shl-long v4, v4, p1

    .line 492
    .line 493
    and-long v13, v13, v19

    .line 494
    .line 495
    or-long/2addr v13, v4

    .line 496
    new-instance v8, Landroidx/compose/ui/graphics/LinearGradient;

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 501
    .line 502
    .line 503
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    int-to-long v4, v4

    .line 508
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    int-to-long v9, v6

    .line 513
    shl-long v4, v4, p1

    .line 514
    .line 515
    and-long v9, v9, v19

    .line 516
    .line 517
    or-long/2addr v9, v4

    .line 518
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    int-to-long v4, v4

    .line 523
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    int-to-long v11, v6

    .line 528
    shl-long v4, v4, p1

    .line 529
    .line 530
    and-long v11, v11, v19

    .line 531
    .line 532
    or-long/2addr v11, v4

    .line 533
    const/4 v4, 0x3

    .line 534
    int-to-float v4, v4

    .line 535
    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    int-to-long v5, v5

    .line 544
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    int-to-long v13, v4

    .line 549
    shl-long v4, v5, p1

    .line 550
    .line 551
    and-long v13, v13, v19

    .line 552
    .line 553
    or-long/2addr v13, v4

    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v16, 0xf0

    .line 556
    .line 557
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const/4 v5, 0x4

    .line 565
    int-to-float v5, v5

    .line 566
    invoke-interface {v7, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    add-float/2addr v6, v3

    .line 571
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 572
    .line 573
    const v3, 0x3f666666    # 0.9f

    .line 574
    .line 575
    .line 576
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v10

    .line 580
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    int-to-long v12, v3

    .line 585
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    int-to-long v14, v3

    .line 590
    shl-long v12, v12, p1

    .line 591
    .line 592
    and-long v14, v14, v19

    .line 593
    .line 594
    or-long/2addr v12, v14

    .line 595
    const v3, 0x3f333333    # 0.7f

    .line 596
    .line 597
    .line 598
    mul-float v3, v3, v22

    .line 599
    .line 600
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    int-to-long v14, v3

    .line 605
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    move/from16 v23, v1

    .line 610
    .line 611
    int-to-long v0, v3

    .line 612
    shl-long v14, v14, p1

    .line 613
    .line 614
    and-long v0, v0, v19

    .line 615
    .line 616
    or-long/2addr v0, v14

    .line 617
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    int-to-long v14, v3

    .line 622
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    move-wide/from16 v16, v0

    .line 627
    .line 628
    int-to-long v0, v3

    .line 629
    shl-long v14, v14, p1

    .line 630
    .line 631
    and-long v0, v0, v19

    .line 632
    .line 633
    or-long/2addr v14, v0

    .line 634
    move-wide v0, v8

    .line 635
    move-wide v8, v10

    .line 636
    move-wide v10, v12

    .line 637
    move-wide/from16 v12, v16

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0xf0

    .line 642
    .line 643
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    add-float/2addr v3, v4

    .line 651
    add-float/2addr v3, v6

    .line 652
    move/from16 v6, v24

    .line 653
    .line 654
    invoke-static {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 655
    .line 656
    .line 657
    move-result-wide v8

    .line 658
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    int-to-long v10, v10

    .line 663
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    int-to-long v12, v12

    .line 668
    shl-long v10, v10, p1

    .line 669
    .line 670
    and-long v12, v12, v19

    .line 671
    .line 672
    or-long/2addr v10, v12

    .line 673
    mul-float v6, v6, v22

    .line 674
    .line 675
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    int-to-long v12, v6

    .line 680
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    int-to-long v14, v6

    .line 685
    shl-long v12, v12, p1

    .line 686
    .line 687
    and-long v14, v14, v19

    .line 688
    .line 689
    or-long/2addr v12, v14

    .line 690
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    int-to-long v14, v6

    .line 695
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    move/from16 v24, v2

    .line 700
    .line 701
    move/from16 v25, v3

    .line 702
    .line 703
    int-to-long v2, v6

    .line 704
    shl-long v14, v14, p1

    .line 705
    .line 706
    and-long v2, v2, v19

    .line 707
    .line 708
    or-long/2addr v14, v2

    .line 709
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v7, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    add-float/2addr v2, v4

    .line 717
    add-float v2, v2, v25

    .line 718
    .line 719
    const/high16 v3, 0x3e800000    # 0.25f

    .line 720
    .line 721
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    int-to-long v5, v3

    .line 730
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    int-to-long v10, v3

    .line 735
    shl-long v5, v5, p1

    .line 736
    .line 737
    and-long v10, v10, v19

    .line 738
    .line 739
    or-long/2addr v10, v5

    .line 740
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 741
    .line 742
    double-to-float v3, v5

    .line 743
    invoke-interface {v7, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    int-to-long v12, v6

    .line 752
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    int-to-long v5, v5

    .line 757
    shl-long v12, v12, p1

    .line 758
    .line 759
    and-long v5, v5, v19

    .line 760
    .line 761
    or-long/2addr v12, v5

    .line 762
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    int-to-long v5, v5

    .line 767
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    int-to-long v14, v14

    .line 772
    shl-long v5, v5, p1

    .line 773
    .line 774
    and-long v14, v14, v19

    .line 775
    .line 776
    or-long/2addr v14, v5

    .line 777
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 778
    .line 779
    .line 780
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    int-to-long v5, v5

    .line 785
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    int-to-long v8, v8

    .line 790
    shl-long v5, v5, p1

    .line 791
    .line 792
    and-long v8, v8, v19

    .line 793
    .line 794
    or-long v10, v5, v8

    .line 795
    .line 796
    const v5, 0x3ecccccd    # 0.4f

    .line 797
    .line 798
    .line 799
    mul-float v22, v22, v5

    .line 800
    .line 801
    invoke-interface {v7, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    int-to-long v5, v5

    .line 810
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    int-to-long v8, v3

    .line 815
    shl-long v5, v5, p1

    .line 816
    .line 817
    and-long v8, v8, v19

    .line 818
    .line 819
    or-long v12, v5, v8

    .line 820
    .line 821
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    int-to-long v5, v3

    .line 826
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    int-to-long v3, v3

    .line 831
    shl-long v5, v5, p1

    .line 832
    .line 833
    and-long v3, v3, v19

    .line 834
    .line 835
    or-long v14, v5, v3

    .line 836
    .line 837
    move-wide v8, v0

    .line 838
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 839
    .line 840
    .line 841
    add-float v2, v2, v21

    .line 842
    .line 843
    div-float v2, v2, v24

    .line 844
    .line 845
    const/4 v15, 0x1

    .line 846
    int-to-float v3, v15

    .line 847
    invoke-interface {v7, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    add-float/2addr v3, v2

    .line 852
    const v2, 0x3f19999a    # 0.6f

    .line 853
    .line 854
    .line 855
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    double-to-float v4, v4

    .line 865
    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    const v5, 0x3e8f5c29    # 0.28f

    .line 870
    .line 871
    .line 872
    mul-float v5, v5, v18

    .line 873
    .line 874
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    int-to-long v5, v5

    .line 879
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    int-to-long v11, v11

    .line 884
    shl-long v5, v5, p1

    .line 885
    .line 886
    and-long v11, v11, v19

    .line 887
    .line 888
    or-long/2addr v11, v5

    .line 889
    const/4 v15, 0x0

    .line 890
    const/16 v16, 0x78

    .line 891
    .line 892
    const/4 v13, 0x0

    .line 893
    const/4 v14, 0x0

    .line 894
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 895
    .line 896
    .line 897
    const-wide v5, 0x400ccccccccccccdL    # 3.6

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    double-to-float v5, v5

    .line 903
    invoke-interface {v7, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    div-float v5, v18, v24

    .line 908
    .line 909
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    int-to-long v5, v5

    .line 914
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    int-to-long v8, v8

    .line 919
    shl-long v5, v5, p1

    .line 920
    .line 921
    and-long v8, v8, v19

    .line 922
    .line 923
    or-long v11, v5, v8

    .line 924
    .line 925
    move-wide v8, v0

    .line 926
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 930
    .line 931
    .line 932
    move-result-wide v8

    .line 933
    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    const v0, 0x3f3851ec    # 0.72f

    .line 938
    .line 939
    .line 940
    mul-float v18, v18, v0

    .line 941
    .line 942
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    int-to-long v0, v0

    .line 947
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    int-to-long v2, v2

    .line 952
    shl-long v0, v0, p1

    .line 953
    .line 954
    and-long v2, v2, v19

    .line 955
    .line 956
    or-long v11, v0, v2

    .line 957
    .line 958
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
