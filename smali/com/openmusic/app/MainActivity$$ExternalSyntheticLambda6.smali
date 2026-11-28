.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->$r8$classId:I

    iput-object p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 3
    const/16 p3, 0x8

    iput p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v8, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;->f$0:Z

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v8, v7, v1, v2}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->$r8$lambda$qcZcTUSWPz_F8QDi4Y73AhDtAH8(ZLkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/HttpRetryDelayContext;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x31

    .line 56
    .line 57
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v8, v7, v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    and-int/lit8 v3, v2, 0x3

    .line 82
    .line 83
    if-eq v3, v4, :cond_0

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v3, v5

    .line 88
    :goto_0
    and-int/2addr v2, v6

    .line 89
    move-object v14, v1

    .line 90
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 91
    .line 92
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/high16 v1, 0x41840000    # 16.5f

    .line 99
    .line 100
    const/high16 v2, 0x41400000    # 12.0f

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    sget-object v3, Lcoil3/decode/ImageSourceKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_1
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v25, 0x60

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/high16 v17, 0x41c00000    # 24.0f

    .line 122
    .line 123
    const/high16 v18, 0x41c00000    # 24.0f

    .line 124
    .line 125
    const/high16 v19, 0x41c00000    # 24.0f

    .line 126
    .line 127
    const/high16 v20, 0x41c00000    # 24.0f

    .line 128
    .line 129
    const-wide/16 v21, 0x0

    .line 130
    .line 131
    const-string v16, "Rounded.VisibilityOff"

    .line 132
    .line 133
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 137
    .line 138
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 139
    .line 140
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 141
    .line 142
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40d00000    # 6.5f

    .line 146
    .line 147
    invoke-static {v2, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const/high16 v21, 0x40a00000    # 5.0f

    .line 152
    .line 153
    const/high16 v22, 0x40a00000    # 5.0f

    .line 154
    .line 155
    const v17, 0x4030a3d7    # 2.76f

    .line 156
    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/high16 v19, 0x40a00000    # 5.0f

    .line 161
    .line 162
    const v20, 0x400f5c29    # 2.24f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v21, -0x418a3d71    # -0.24f

    .line 169
    .line 170
    .line 171
    const v22, 0x3fbae148    # 1.46f

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const v18, 0x3f028f5c    # 0.51f

    .line 177
    .line 178
    .line 179
    const v19, -0x42333333    # -0.1f

    .line 180
    .line 181
    .line 182
    const/high16 v20, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    const v6, 0x4043d70a    # 3.06f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v6, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 193
    .line 194
    .line 195
    const v21, 0x404b851f    # 3.18f

    .line 196
    .line 197
    .line 198
    const v22, -0x3f6f0a3d    # -4.53f

    .line 199
    .line 200
    .line 201
    const v17, 0x3fb1eb85    # 1.39f

    .line 202
    .line 203
    .line 204
    const v18, -0x40628f5c    # -1.23f

    .line 205
    .line 206
    .line 207
    const v19, 0x401f5c29    # 2.49f

    .line 208
    .line 209
    .line 210
    const v20, -0x3fceb852    # -2.77f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v21, 0x41400000    # 12.0f

    .line 217
    .line 218
    const/high16 v22, 0x40800000    # 4.0f

    .line 219
    .line 220
    const v17, 0x41aa28f6    # 21.27f

    .line 221
    .line 222
    .line 223
    const v18, 0x40e3851f    # 7.11f

    .line 224
    .line 225
    .line 226
    const/high16 v19, 0x41880000    # 17.0f

    .line 227
    .line 228
    const/high16 v20, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v21, -0x3f970a3d    # -3.64f

    .line 234
    .line 235
    .line 236
    const v22, 0x3f11eb85    # 0.57f

    .line 237
    .line 238
    .line 239
    const v17, -0x405d70a4    # -1.27f

    .line 240
    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const v19, -0x3fe0a3d7    # -2.49f

    .line 245
    .line 246
    .line 247
    const v20, 0x3e4ccccd    # 0.2f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 251
    .line 252
    .line 253
    const v6, 0x400ae148    # 2.17f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 257
    .line 258
    .line 259
    const v21, 0x3fbc28f6    # 1.47f

    .line 260
    .line 261
    .line 262
    const v22, -0x418a3d71    # -0.24f

    .line 263
    .line 264
    .line 265
    const v17, 0x3ef0a3d7    # 0.47f

    .line 266
    .line 267
    .line 268
    const v18, -0x41f0a3d7    # -0.14f

    .line 269
    .line 270
    .line 271
    const v19, 0x3f75c28f    # 0.96f

    .line 272
    .line 273
    .line 274
    const v20, -0x418a3d71    # -0.24f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 281
    .line 282
    .line 283
    const v6, 0x402d70a4    # 2.71f

    .line 284
    .line 285
    .line 286
    const v9, 0x404a3d71    # 3.16f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const v22, 0x3fb47ae1    # 1.41f

    .line 295
    .line 296
    .line 297
    const v17, -0x413851ec    # -0.39f

    .line 298
    .line 299
    .line 300
    const v18, 0x3ec7ae14    # 0.39f

    .line 301
    .line 302
    .line 303
    const v19, -0x413851ec    # -0.39f

    .line 304
    .line 305
    .line 306
    const v20, 0x3f828f5c    # 1.02f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 310
    .line 311
    .line 312
    const v6, 0x3ffc28f6    # 1.97f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v6, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 316
    .line 317
    .line 318
    const/high16 v21, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/high16 v22, 0x41380000    # 11.5f

    .line 321
    .line 322
    const v17, 0x4043d70a    # 3.06f

    .line 323
    .line 324
    .line 325
    const v18, 0x40fa8f5c    # 7.83f

    .line 326
    .line 327
    .line 328
    const v19, 0x3fe28f5c    # 1.77f

    .line 329
    .line 330
    .line 331
    const v20, 0x41187ae1    # 9.53f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v21, 0x41400000    # 12.0f

    .line 338
    .line 339
    const/high16 v22, 0x41980000    # 19.0f

    .line 340
    .line 341
    const v17, 0x402eb852    # 2.73f

    .line 342
    .line 343
    .line 344
    const v18, 0x417e3d71    # 15.89f

    .line 345
    .line 346
    .line 347
    const/high16 v19, 0x40e00000    # 7.0f

    .line 348
    .line 349
    const/high16 v20, 0x41980000    # 19.0f

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const v21, 0x4089eb85    # 4.31f

    .line 355
    .line 356
    .line 357
    const v22, -0x40ae147b    # -0.82f

    .line 358
    .line 359
    .line 360
    const v17, 0x3fc28f5c    # 1.52f

    .line 361
    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const v19, 0x403e147b    # 2.97f

    .line 366
    .line 367
    .line 368
    const v20, -0x41666666    # -0.3f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const v6, 0x402e147b    # 2.72f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 378
    .line 379
    .line 380
    const v21, 0x3fb47ae1    # 1.41f

    .line 381
    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const v17, 0x3ec7ae14    # 0.39f

    .line 386
    .line 387
    .line 388
    const v18, 0x3ec7ae14    # 0.39f

    .line 389
    .line 390
    .line 391
    const v19, 0x3f828f5c    # 1.02f

    .line 392
    .line 393
    .line 394
    const v20, 0x3ec7ae14    # 0.39f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const v22, -0x404b851f    # -1.41f

    .line 403
    .line 404
    .line 405
    const v18, -0x413851ec    # -0.39f

    .line 406
    .line 407
    .line 408
    const v19, 0x3ec7ae14    # 0.39f

    .line 409
    .line 410
    .line 411
    const v20, -0x407d70a4    # -1.02f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 415
    .line 416
    .line 417
    const v6, 0x408428f6    # 4.13f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 421
    .line 422
    .line 423
    const v21, -0x404a3d71    # -1.42f

    .line 424
    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const v17, -0x413851ec    # -0.39f

    .line 429
    .line 430
    .line 431
    const v19, -0x407c28f6    # -1.03f

    .line 432
    .line 433
    .line 434
    const v20, -0x413851ec    # -0.39f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v21, -0x3f600000    # -5.0f

    .line 447
    .line 448
    const/high16 v22, -0x3f600000    # -5.0f

    .line 449
    .line 450
    const v17, -0x3fcf5c29    # -2.76f

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/high16 v19, -0x3f600000    # -5.0f

    .line 456
    .line 457
    const v20, -0x3ff0a3d7    # -2.24f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 461
    .line 462
    .line 463
    const v21, 0x3efae148    # 0.49f

    .line 464
    .line 465
    .line 466
    const v22, -0x3ff70a3d    # -2.14f

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const v18, -0x40bae148    # -0.77f

    .line 472
    .line 473
    .line 474
    const v19, 0x3e3851ec    # 0.18f

    .line 475
    .line 476
    .line 477
    const/high16 v20, -0x40400000    # -1.5f

    .line 478
    .line 479
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const v1, 0x3fc8f5c3    # 1.57f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v1, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 486
    .line 487
    .line 488
    const v21, -0x428a3d71    # -0.06f

    .line 489
    .line 490
    .line 491
    const v22, 0x3f11eb85    # 0.57f

    .line 492
    .line 493
    .line 494
    const v17, -0x430a3d71    # -0.03f

    .line 495
    .line 496
    .line 497
    const v18, 0x3e3851ec    # 0.18f

    .line 498
    .line 499
    .line 500
    const v19, -0x428a3d71    # -0.06f

    .line 501
    .line 502
    .line 503
    const v20, 0x3ebd70a4    # 0.37f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v21, 0x40400000    # 3.0f

    .line 510
    .line 511
    const/high16 v22, 0x40400000    # 3.0f

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const v18, 0x3fd47ae1    # 1.66f

    .line 516
    .line 517
    .line 518
    const v19, 0x3fab851f    # 1.34f

    .line 519
    .line 520
    .line 521
    const/high16 v20, 0x40400000    # 3.0f

    .line 522
    .line 523
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 524
    .line 525
    .line 526
    const v21, 0x3f11eb85    # 0.57f

    .line 527
    .line 528
    .line 529
    const v22, -0x4270a3d7    # -0.07f

    .line 530
    .line 531
    .line 532
    const v17, 0x3e4ccccd    # 0.2f

    .line 533
    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const v19, 0x3ec28f5c    # 0.38f

    .line 538
    .line 539
    .line 540
    const v20, -0x430a3d71    # -0.03f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 544
    .line 545
    .line 546
    const v1, 0x41623d71    # 14.14f

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x41800000    # 16.0f

    .line 550
    .line 551
    invoke-virtual {v4, v1, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 552
    .line 553
    .line 554
    const v21, -0x3ff70a3d    # -2.14f

    .line 555
    .line 556
    .line 557
    const/high16 v22, 0x3f000000    # 0.5f

    .line 558
    .line 559
    const v17, -0x40d9999a    # -0.65f

    .line 560
    .line 561
    .line 562
    const v18, 0x3ea3d70a    # 0.32f

    .line 563
    .line 564
    .line 565
    const v19, -0x4050a3d7    # -1.37f

    .line 566
    .line 567
    .line 568
    const/high16 v20, 0x3f000000    # 0.5f

    .line 569
    .line 570
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 574
    .line 575
    .line 576
    const v1, 0x416f851f    # 14.97f

    .line 577
    .line 578
    .line 579
    const v2, 0x4132b852    # 11.17f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v1, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 583
    .line 584
    .line 585
    const v21, -0x3fd70a3d    # -2.64f

    .line 586
    .line 587
    .line 588
    const v22, -0x3fd70a3d    # -2.64f

    .line 589
    .line 590
    .line 591
    const v17, -0x41e66666    # -0.15f

    .line 592
    .line 593
    .line 594
    const v18, -0x404ccccd    # -1.4f

    .line 595
    .line 596
    .line 597
    const/high16 v19, -0x40600000    # -1.25f

    .line 598
    .line 599
    const v20, -0x3fe0a3d7    # -2.49f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 603
    .line 604
    .line 605
    const v1, 0x4028f5c3    # 2.64f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v1, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 612
    .line 613
    .line 614
    iget-object v1, v4, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 615
    .line 616
    const/16 v26, 0x3800

    .line 617
    .line 618
    const/high16 v20, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/high16 v22, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/16 v24, 0x2

    .line 627
    .line 628
    const/high16 v25, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const-string v18, ""

    .line 631
    .line 632
    move-object/from16 v16, v1

    .line 633
    .line 634
    move-object/from16 v19, v3

    .line 635
    .line 636
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    sput-object v3, Lcoil3/decode/ImageSourceKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_1
    move-object v9, v3

    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :cond_2
    sget-object v3, Landroidx/tracing/Trace;->_visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 652
    .line 653
    if-eqz v3, :cond_3

    .line 654
    .line 655
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_1

    .line 659
    :cond_3
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/16 v25, 0x60

    .line 664
    .line 665
    const-string v16, "Rounded.Visibility"

    .line 666
    .line 667
    const/high16 v17, 0x41c00000    # 24.0f

    .line 668
    .line 669
    const/high16 v18, 0x41c00000    # 24.0f

    .line 670
    .line 671
    const/high16 v19, 0x41c00000    # 24.0f

    .line 672
    .line 673
    const/high16 v20, 0x41c00000    # 24.0f

    .line 674
    .line 675
    const-wide/16 v21, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 680
    .line 681
    .line 682
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 683
    .line 684
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 685
    .line 686
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 687
    .line 688
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 689
    .line 690
    .line 691
    const/high16 v4, 0x40800000    # 4.0f

    .line 692
    .line 693
    invoke-static {v2, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 694
    .line 695
    .line 696
    move-result-object v16

    .line 697
    const/high16 v21, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/high16 v22, 0x41380000    # 11.5f

    .line 700
    .line 701
    const/high16 v17, 0x40e00000    # 7.0f

    .line 702
    .line 703
    const/high16 v18, 0x40800000    # 4.0f

    .line 704
    .line 705
    const v19, 0x402eb852    # 2.73f

    .line 706
    .line 707
    .line 708
    const v20, 0x40e3851f    # 7.11f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 712
    .line 713
    .line 714
    const/high16 v21, 0x41400000    # 12.0f

    .line 715
    .line 716
    const/high16 v22, 0x41980000    # 19.0f

    .line 717
    .line 718
    const v17, 0x402eb852    # 2.73f

    .line 719
    .line 720
    .line 721
    const v18, 0x417e3d71    # 15.89f

    .line 722
    .line 723
    .line 724
    const/high16 v19, 0x40e00000    # 7.0f

    .line 725
    .line 726
    const/high16 v20, 0x41980000    # 19.0f

    .line 727
    .line 728
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v4, v16

    .line 732
    .line 733
    const/high16 v6, 0x41300000    # 11.0f

    .line 734
    .line 735
    const/high16 v9, -0x3f100000    # -7.5f

    .line 736
    .line 737
    const v10, 0x411451ec    # 9.27f

    .line 738
    .line 739
    .line 740
    const v11, -0x3fb8f5c3    # -3.11f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v10, v11, v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 744
    .line 745
    .line 746
    const/high16 v22, 0x40800000    # 4.0f

    .line 747
    .line 748
    const v17, 0x41aa28f6    # 21.27f

    .line 749
    .line 750
    .line 751
    const v18, 0x40e3851f    # 7.11f

    .line 752
    .line 753
    .line 754
    const/high16 v19, 0x41880000    # 17.0f

    .line 755
    .line 756
    const/high16 v20, 0x40800000    # 4.0f

    .line 757
    .line 758
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v2, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 765
    .line 766
    .line 767
    const/high16 v21, -0x3f600000    # -5.0f

    .line 768
    .line 769
    const/high16 v22, -0x3f600000    # -5.0f

    .line 770
    .line 771
    const v17, -0x3fcf5c29    # -2.76f

    .line 772
    .line 773
    .line 774
    const/16 v18, 0x0

    .line 775
    .line 776
    const/high16 v19, -0x3f600000    # -5.0f

    .line 777
    .line 778
    const v20, -0x3ff0a3d7    # -2.24f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 782
    .line 783
    .line 784
    const v1, 0x400f5c29    # 2.24f

    .line 785
    .line 786
    .line 787
    const/high16 v6, -0x3f600000    # -5.0f

    .line 788
    .line 789
    const/high16 v9, 0x40a00000    # 5.0f

    .line 790
    .line 791
    invoke-virtual {v4, v1, v6, v9, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v9, v1, v9, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 795
    .line 796
    .line 797
    const v1, -0x3ff0a3d7    # -2.24f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v1, v9, v6, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 804
    .line 805
    .line 806
    const/high16 v1, 0x41080000    # 8.5f

    .line 807
    .line 808
    invoke-virtual {v4, v2, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 809
    .line 810
    .line 811
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 812
    .line 813
    const/high16 v22, 0x40400000    # 3.0f

    .line 814
    .line 815
    const v17, -0x402b851f    # -1.66f

    .line 816
    .line 817
    .line 818
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 819
    .line 820
    const v20, 0x3fab851f    # 1.34f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 824
    .line 825
    .line 826
    const v1, 0x3fab851f    # 1.34f

    .line 827
    .line 828
    .line 829
    const/high16 v2, 0x40400000    # 3.0f

    .line 830
    .line 831
    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 832
    .line 833
    .line 834
    const v1, -0x40547ae1    # -1.34f

    .line 835
    .line 836
    .line 837
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 838
    .line 839
    invoke-virtual {v4, v2, v1, v2, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v1, v6, v6, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 846
    .line 847
    .line 848
    iget-object v1, v4, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 849
    .line 850
    const/16 v26, 0x3800

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const-string v18, ""

    .line 855
    .line 856
    const/high16 v20, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/high16 v22, 0x3f800000    # 1.0f

    .line 861
    .line 862
    const/16 v24, 0x2

    .line 863
    .line 864
    const/high16 v25, 0x3f800000    # 1.0f

    .line 865
    .line 866
    move-object/from16 v16, v1

    .line 867
    .line 868
    move-object/from16 v19, v3

    .line 869
    .line 870
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    sput-object v1, Landroidx/tracing/Trace;->_visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 878
    .line 879
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    move-object v3, v1

    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :goto_2
    if-eqz v8, :cond_4

    .line 886
    .line 887
    const v1, 0x7f1102a9

    .line 888
    .line 889
    .line 890
    goto :goto_3

    .line 891
    :cond_4
    const v1, 0x7f11029d

    .line 892
    .line 893
    .line 894
    :goto_3
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v1, v2, v14}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    if-eqz v8, :cond_5

    .line 907
    .line 908
    const v1, 0x4f5f32a9

    .line 909
    .line 910
    .line 911
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 912
    .line 913
    .line 914
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 915
    .line 916
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 921
    .line 922
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 923
    .line 924
    :goto_4
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 925
    .line 926
    .line 927
    move-wide v12, v1

    .line 928
    goto :goto_5

    .line 929
    :cond_5
    const v1, 0x4f5f38a5

    .line 930
    .line 931
    .line 932
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 933
    .line 934
    .line 935
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 936
    .line 937
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 942
    .line 943
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 944
    .line 945
    goto :goto_4

    .line 946
    :goto_5
    const/4 v15, 0x0

    .line 947
    const/16 v16, 0x4

    .line 948
    .line 949
    const/4 v11, 0x0

    .line 950
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    goto :goto_6

    .line 954
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 955
    .line 956
    .line 957
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v1

    .line 960
    :pswitch_2
    check-cast v7, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 961
    .line 962
    move-object/from16 v1, p1

    .line 963
    .line 964
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 965
    .line 966
    move-object/from16 v2, p2

    .line 967
    .line 968
    check-cast v2, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-static {v7, v8, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;ZLandroidx/compose/runtime/Composer;I)V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v1

    .line 983
    :pswitch_3
    check-cast v7, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 984
    .line 985
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 988
    .line 989
    move-object/from16 v2, p2

    .line 990
    .line 991
    check-cast v2, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-static {v7, v8, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->EmptyReplay(Lcom/openmusic/app/data/stats/ReplayPeriod;ZLandroidx/compose/runtime/Composer;I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :pswitch_4
    check-cast v7, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 1007
    .line 1008
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1011
    .line 1012
    move-object/from16 v2, p2

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-static {v7, v8, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->MemberDrawerRow(Lcom/openmusic/app/data/listentogether/PartyMember;ZLandroidx/compose/runtime/Composer;I)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1027
    .line 1028
    return-object v1

    .line 1029
    :pswitch_5
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 1030
    .line 1031
    move-object/from16 v1, p1

    .line 1032
    .line 1033
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1034
    .line 1035
    move-object/from16 v2, p2

    .line 1036
    .line 1037
    check-cast v2, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    and-int/lit8 v9, v2, 0x3

    .line 1044
    .line 1045
    if-eq v9, v4, :cond_7

    .line 1046
    .line 1047
    move v4, v6

    .line 1048
    goto :goto_7

    .line 1049
    :cond_7
    move v4, v5

    .line 1050
    :goto_7
    and-int/2addr v2, v6

    .line 1051
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1052
    .line 1053
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_9

    .line 1058
    .line 1059
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1066
    .line 1067
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1068
    .line 1069
    if-eqz v8, :cond_8

    .line 1070
    .line 1071
    const v3, 0x3e99999a    # 0.3f

    .line 1072
    .line 1073
    .line 1074
    :cond_8
    invoke-static {v3, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v2

    .line 1078
    invoke-static {v2, v3, v7, v1, v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerNextGlyph-Iv8Zu3U(JLcom/openmusic/app/ui/player/PlayerSkipMotion;Landroidx/compose/runtime/Composer;I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_8

    .line 1082
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1083
    .line 1084
    .line 1085
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1086
    .line 1087
    return-object v1

    .line 1088
    :pswitch_6
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 1089
    .line 1090
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1093
    .line 1094
    move-object/from16 v3, p2

    .line 1095
    .line 1096
    check-cast v3, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    and-int/lit8 v9, v3, 0x3

    .line 1103
    .line 1104
    if-eq v9, v4, :cond_a

    .line 1105
    .line 1106
    move v5, v6

    .line 1107
    :cond_a
    and-int/2addr v3, v6

    .line 1108
    move-object v11, v1

    .line 1109
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 1110
    .line 1111
    invoke-virtual {v11, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_c

    .line 1116
    .line 1117
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-static {}, Landroidx/tracing/Trace;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-static {}, Landroidx/tracing/Trace;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    if-eqz v8, :cond_b

    .line 1142
    .line 1143
    const v1, 0x7f110533

    .line 1144
    .line 1145
    .line 1146
    goto :goto_9

    .line 1147
    :cond_b
    const v1, 0x7f11055b

    .line 1148
    .line 1149
    .line 1150
    :goto_9
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1155
    .line 1156
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 1161
    .line 1162
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1163
    .line 1164
    sget v10, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SIZE:F

    .line 1165
    .line 1166
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    const v12, 0xc09008

    .line 1171
    .line 1172
    .line 1173
    move-object v2, v7

    .line 1174
    move-object v7, v1

    .line 1175
    invoke-static/range {v2 .. v12}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->PlayerPlayPauseGlyph-3csKH6Y(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_a

    .line 1179
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1180
    .line 1181
    .line 1182
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v1

    .line 1185
    :pswitch_7
    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1186
    .line 1187
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1190
    .line 1191
    move-object/from16 v2, p2

    .line 1192
    .line 1193
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-static {v7, v8, v1, v2}, Landroidx/compose/foundation/text/BasicTextKt;->SelectionToolbarAndHandles(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZLandroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v1

    .line 1208
    :pswitch_8
    check-cast v7, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 1209
    .line 1210
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1213
    .line 1214
    move-object/from16 v9, p2

    .line 1215
    .line 1216
    check-cast v9, Ljava/lang/Integer;

    .line 1217
    .line 1218
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v9

    .line 1222
    sget v10, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1223
    .line 1224
    and-int/lit8 v10, v9, 0x3

    .line 1225
    .line 1226
    if-eq v10, v4, :cond_d

    .line 1227
    .line 1228
    move v4, v6

    .line 1229
    goto :goto_b

    .line 1230
    :cond_d
    move v4, v5

    .line 1231
    :goto_b
    and-int/2addr v6, v9

    .line 1232
    move-object v12, v1

    .line 1233
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1234
    .line 1235
    invoke-virtual {v12, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_e

    .line 1240
    .line 1241
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 1246
    .line 1247
    invoke-direct {v1, v8, v7, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;I)V

    .line 1248
    .line 1249
    .line 1250
    const v2, 0x166d0b49

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    const/16 v13, 0xc06

    .line 1258
    .line 1259
    const/4 v14, 0x6

    .line 1260
    const/4 v10, 0x0

    .line 1261
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_c

    .line 1265
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1266
    .line 1267
    .line 1268
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1269
    .line 1270
    return-object v1

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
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
