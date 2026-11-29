.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 3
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
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    and-int/lit8 v3, v2, 0x3

    .line 57
    .line 58
    if-eq v3, v4, :cond_0

    .line 59
    .line 60
    move v3, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v3, v5

    .line 63
    :goto_0
    and-int/2addr v2, v6

    .line 64
    move-object v14, v1

    .line 65
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 66
    .line 67
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    const/high16 v1, 0x41840000    # 16.5f

    .line 74
    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    sget-object v3, Lcoil3/size/SizeKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v25, 0x60

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/high16 v17, 0x41c00000    # 24.0f

    .line 97
    .line 98
    const/high16 v18, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/high16 v19, 0x41c00000    # 24.0f

    .line 101
    .line 102
    const/high16 v20, 0x41c00000    # 24.0f

    .line 103
    .line 104
    const-wide/16 v21, 0x0

    .line 105
    .line 106
    const-string v16, "Rounded.VisibilityOff"

    .line 107
    .line 108
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 112
    .line 113
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 114
    .line 115
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 116
    .line 117
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x40d00000    # 6.5f

    .line 121
    .line 122
    invoke-static {v2, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/high16 v21, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/high16 v22, 0x40a00000    # 5.0f

    .line 129
    .line 130
    const v17, 0x4030a3d7    # 2.76f

    .line 131
    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/high16 v19, 0x40a00000    # 5.0f

    .line 136
    .line 137
    const v20, 0x400f5c29    # 2.24f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v21, -0x418a3d71    # -0.24f

    .line 144
    .line 145
    .line 146
    const v22, 0x3fbae148    # 1.46f

    .line 147
    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const v18, 0x3f028f5c    # 0.51f

    .line 152
    .line 153
    .line 154
    const v19, -0x42333333    # -0.1f

    .line 155
    .line 156
    .line 157
    const/high16 v20, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v4, v16

    .line 163
    .line 164
    const v6, 0x4043d70a    # 3.06f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v6, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 168
    .line 169
    .line 170
    const v21, 0x404b851f    # 3.18f

    .line 171
    .line 172
    .line 173
    const v22, -0x3f6f0a3d    # -4.53f

    .line 174
    .line 175
    .line 176
    const v17, 0x3fb1eb85    # 1.39f

    .line 177
    .line 178
    .line 179
    const v18, -0x40628f5c    # -1.23f

    .line 180
    .line 181
    .line 182
    const v19, 0x401f5c29    # 2.49f

    .line 183
    .line 184
    .line 185
    const v20, -0x3fceb852    # -2.77f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const/high16 v21, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/high16 v22, 0x40800000    # 4.0f

    .line 194
    .line 195
    const v17, 0x41aa28f6    # 21.27f

    .line 196
    .line 197
    .line 198
    const v18, 0x40e3851f    # 7.11f

    .line 199
    .line 200
    .line 201
    const/high16 v19, 0x41880000    # 17.0f

    .line 202
    .line 203
    const/high16 v20, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const v21, -0x3f970a3d    # -3.64f

    .line 209
    .line 210
    .line 211
    const v22, 0x3f11eb85    # 0.57f

    .line 212
    .line 213
    .line 214
    const v17, -0x405d70a4    # -1.27f

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const v19, -0x3fe0a3d7    # -2.49f

    .line 220
    .line 221
    .line 222
    const v20, 0x3e4ccccd    # 0.2f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const v6, 0x400ae148    # 2.17f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v6, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 232
    .line 233
    .line 234
    const v21, 0x3fbc28f6    # 1.47f

    .line 235
    .line 236
    .line 237
    const v22, -0x418a3d71    # -0.24f

    .line 238
    .line 239
    .line 240
    const v17, 0x3ef0a3d7    # 0.47f

    .line 241
    .line 242
    .line 243
    const v18, -0x41f0a3d7    # -0.14f

    .line 244
    .line 245
    .line 246
    const v19, 0x3f75c28f    # 0.96f

    .line 247
    .line 248
    .line 249
    const v20, -0x418a3d71    # -0.24f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 256
    .line 257
    .line 258
    const v6, 0x402d70a4    # 2.71f

    .line 259
    .line 260
    .line 261
    const v9, 0x404a3d71    # 3.16f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6, v9}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 265
    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const v22, 0x3fb47ae1    # 1.41f

    .line 270
    .line 271
    .line 272
    const v17, -0x413851ec    # -0.39f

    .line 273
    .line 274
    .line 275
    const v18, 0x3ec7ae14    # 0.39f

    .line 276
    .line 277
    .line 278
    const v19, -0x413851ec    # -0.39f

    .line 279
    .line 280
    .line 281
    const v20, 0x3f828f5c    # 1.02f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v6, 0x3ffc28f6    # 1.97f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v6, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v21, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/high16 v22, 0x41380000    # 11.5f

    .line 296
    .line 297
    const v17, 0x4043d70a    # 3.06f

    .line 298
    .line 299
    .line 300
    const v18, 0x40fa8f5c    # 7.83f

    .line 301
    .line 302
    .line 303
    const v19, 0x3fe28f5c    # 1.77f

    .line 304
    .line 305
    .line 306
    const v20, 0x41187ae1    # 9.53f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v21, 0x41400000    # 12.0f

    .line 313
    .line 314
    const/high16 v22, 0x41980000    # 19.0f

    .line 315
    .line 316
    const v17, 0x402eb852    # 2.73f

    .line 317
    .line 318
    .line 319
    const v18, 0x417e3d71    # 15.89f

    .line 320
    .line 321
    .line 322
    const/high16 v19, 0x40e00000    # 7.0f

    .line 323
    .line 324
    const/high16 v20, 0x41980000    # 19.0f

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const v21, 0x4089eb85    # 4.31f

    .line 330
    .line 331
    .line 332
    const v22, -0x40ae147b    # -0.82f

    .line 333
    .line 334
    .line 335
    const v17, 0x3fc28f5c    # 1.52f

    .line 336
    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const v19, 0x403e147b    # 2.97f

    .line 341
    .line 342
    .line 343
    const v20, -0x41666666    # -0.3f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 347
    .line 348
    .line 349
    const v6, 0x402e147b    # 2.72f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 353
    .line 354
    .line 355
    const v21, 0x3fb47ae1    # 1.41f

    .line 356
    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const v17, 0x3ec7ae14    # 0.39f

    .line 361
    .line 362
    .line 363
    const v18, 0x3ec7ae14    # 0.39f

    .line 364
    .line 365
    .line 366
    const v19, 0x3f828f5c    # 1.02f

    .line 367
    .line 368
    .line 369
    const v20, 0x3ec7ae14    # 0.39f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const v22, -0x404b851f    # -1.41f

    .line 378
    .line 379
    .line 380
    const v18, -0x413851ec    # -0.39f

    .line 381
    .line 382
    .line 383
    const v19, 0x3ec7ae14    # 0.39f

    .line 384
    .line 385
    .line 386
    const v20, -0x407d70a4    # -1.02f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 390
    .line 391
    .line 392
    const v6, 0x408428f6    # 4.13f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v6, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 396
    .line 397
    .line 398
    const v21, -0x404a3d71    # -1.42f

    .line 399
    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const v17, -0x413851ec    # -0.39f

    .line 404
    .line 405
    .line 406
    const v19, -0x407c28f6    # -1.03f

    .line 407
    .line 408
    .line 409
    const v20, -0x413851ec    # -0.39f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v2, v1}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 419
    .line 420
    .line 421
    const/high16 v21, -0x3f600000    # -5.0f

    .line 422
    .line 423
    const/high16 v22, -0x3f600000    # -5.0f

    .line 424
    .line 425
    const v17, -0x3fcf5c29    # -2.76f

    .line 426
    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/high16 v19, -0x3f600000    # -5.0f

    .line 431
    .line 432
    const v20, -0x3ff0a3d7    # -2.24f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 436
    .line 437
    .line 438
    const v21, 0x3efae148    # 0.49f

    .line 439
    .line 440
    .line 441
    const v22, -0x3ff70a3d    # -2.14f

    .line 442
    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const v18, -0x40bae148    # -0.77f

    .line 447
    .line 448
    .line 449
    const v19, 0x3e3851ec    # 0.18f

    .line 450
    .line 451
    .line 452
    const/high16 v20, -0x40400000    # -1.5f

    .line 453
    .line 454
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 455
    .line 456
    .line 457
    const v1, 0x3fc8f5c3    # 1.57f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v1, v1}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 461
    .line 462
    .line 463
    const v21, -0x428a3d71    # -0.06f

    .line 464
    .line 465
    .line 466
    const v22, 0x3f11eb85    # 0.57f

    .line 467
    .line 468
    .line 469
    const v17, -0x430a3d71    # -0.03f

    .line 470
    .line 471
    .line 472
    const v18, 0x3e3851ec    # 0.18f

    .line 473
    .line 474
    .line 475
    const v19, -0x428a3d71    # -0.06f

    .line 476
    .line 477
    .line 478
    const v20, 0x3ebd70a4    # 0.37f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v21, 0x40400000    # 3.0f

    .line 485
    .line 486
    const/high16 v22, 0x40400000    # 3.0f

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const v18, 0x3fd47ae1    # 1.66f

    .line 491
    .line 492
    .line 493
    const v19, 0x3fab851f    # 1.34f

    .line 494
    .line 495
    .line 496
    const/high16 v20, 0x40400000    # 3.0f

    .line 497
    .line 498
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 499
    .line 500
    .line 501
    const v21, 0x3f11eb85    # 0.57f

    .line 502
    .line 503
    .line 504
    const v22, -0x4270a3d7    # -0.07f

    .line 505
    .line 506
    .line 507
    const v17, 0x3e4ccccd    # 0.2f

    .line 508
    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const v19, 0x3ec28f5c    # 0.38f

    .line 513
    .line 514
    .line 515
    const v20, -0x430a3d71    # -0.03f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 519
    .line 520
    .line 521
    const v1, 0x41623d71    # 14.14f

    .line 522
    .line 523
    .line 524
    const/high16 v2, 0x41800000    # 16.0f

    .line 525
    .line 526
    invoke-virtual {v4, v1, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 527
    .line 528
    .line 529
    const v21, -0x3ff70a3d    # -2.14f

    .line 530
    .line 531
    .line 532
    const/high16 v22, 0x3f000000    # 0.5f

    .line 533
    .line 534
    const v17, -0x40d9999a    # -0.65f

    .line 535
    .line 536
    .line 537
    const v18, 0x3ea3d70a    # 0.32f

    .line 538
    .line 539
    .line 540
    const v19, -0x4050a3d7    # -1.37f

    .line 541
    .line 542
    .line 543
    const/high16 v20, 0x3f000000    # 0.5f

    .line 544
    .line 545
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 549
    .line 550
    .line 551
    const v1, 0x416f851f    # 14.97f

    .line 552
    .line 553
    .line 554
    const v2, 0x4132b852    # 11.17f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v1, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 558
    .line 559
    .line 560
    const v21, -0x3fd70a3d    # -2.64f

    .line 561
    .line 562
    .line 563
    const v22, -0x3fd70a3d    # -2.64f

    .line 564
    .line 565
    .line 566
    const v17, -0x41e66666    # -0.15f

    .line 567
    .line 568
    .line 569
    const v18, -0x404ccccd    # -1.4f

    .line 570
    .line 571
    .line 572
    const/high16 v19, -0x40600000    # -1.25f

    .line 573
    .line 574
    const v20, -0x3fe0a3d7    # -2.49f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 578
    .line 579
    .line 580
    const v1, 0x4028f5c3    # 2.64f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v1, v1}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 587
    .line 588
    .line 589
    iget-object v1, v4, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 590
    .line 591
    const/16 v26, 0x3800

    .line 592
    .line 593
    const/high16 v20, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/high16 v22, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/16 v24, 0x2

    .line 602
    .line 603
    const/high16 v25, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const-string v18, ""

    .line 606
    .line 607
    move-object/from16 v16, v1

    .line 608
    .line 609
    move-object/from16 v19, v3

    .line 610
    .line 611
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    sput-object v3, Lcoil3/size/SizeKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 619
    .line 620
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_1
    move-object v9, v3

    .line 624
    goto/16 :goto_2

    .line 625
    .line 626
    :cond_2
    sget-object v3, Lorg/slf4j/helpers/Util;->_visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    if-eqz v3, :cond_3

    .line 629
    .line 630
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    goto :goto_1

    .line 634
    :cond_3
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    const/16 v25, 0x60

    .line 639
    .line 640
    const-string v16, "Rounded.Visibility"

    .line 641
    .line 642
    const/high16 v17, 0x41c00000    # 24.0f

    .line 643
    .line 644
    const/high16 v18, 0x41c00000    # 24.0f

    .line 645
    .line 646
    const/high16 v19, 0x41c00000    # 24.0f

    .line 647
    .line 648
    const/high16 v20, 0x41c00000    # 24.0f

    .line 649
    .line 650
    const-wide/16 v21, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 655
    .line 656
    .line 657
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 658
    .line 659
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 660
    .line 661
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 662
    .line 663
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 664
    .line 665
    .line 666
    const/high16 v4, 0x40800000    # 4.0f

    .line 667
    .line 668
    invoke-static {v2, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 669
    .line 670
    .line 671
    move-result-object v16

    .line 672
    const/high16 v21, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/high16 v22, 0x41380000    # 11.5f

    .line 675
    .line 676
    const/high16 v17, 0x40e00000    # 7.0f

    .line 677
    .line 678
    const/high16 v18, 0x40800000    # 4.0f

    .line 679
    .line 680
    const v19, 0x402eb852    # 2.73f

    .line 681
    .line 682
    .line 683
    const v20, 0x40e3851f    # 7.11f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 687
    .line 688
    .line 689
    const/high16 v21, 0x41400000    # 12.0f

    .line 690
    .line 691
    const/high16 v22, 0x41980000    # 19.0f

    .line 692
    .line 693
    const v17, 0x402eb852    # 2.73f

    .line 694
    .line 695
    .line 696
    const v18, 0x417e3d71    # 15.89f

    .line 697
    .line 698
    .line 699
    const/high16 v19, 0x40e00000    # 7.0f

    .line 700
    .line 701
    const/high16 v20, 0x41980000    # 19.0f

    .line 702
    .line 703
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v16

    .line 707
    .line 708
    const/high16 v6, 0x41300000    # 11.0f

    .line 709
    .line 710
    const/high16 v9, -0x3f100000    # -7.5f

    .line 711
    .line 712
    const v10, 0x411451ec    # 9.27f

    .line 713
    .line 714
    .line 715
    const v11, -0x3fb8f5c3    # -3.11f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v10, v11, v6, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 719
    .line 720
    .line 721
    const/high16 v22, 0x40800000    # 4.0f

    .line 722
    .line 723
    const v17, 0x41aa28f6    # 21.27f

    .line 724
    .line 725
    .line 726
    const v18, 0x40e3851f    # 7.11f

    .line 727
    .line 728
    .line 729
    const/high16 v19, 0x41880000    # 17.0f

    .line 730
    .line 731
    const/high16 v20, 0x40800000    # 4.0f

    .line 732
    .line 733
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v2, v1}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 740
    .line 741
    .line 742
    const/high16 v21, -0x3f600000    # -5.0f

    .line 743
    .line 744
    const/high16 v22, -0x3f600000    # -5.0f

    .line 745
    .line 746
    const v17, -0x3fcf5c29    # -2.76f

    .line 747
    .line 748
    .line 749
    const/16 v18, 0x0

    .line 750
    .line 751
    const/high16 v19, -0x3f600000    # -5.0f

    .line 752
    .line 753
    const v20, -0x3ff0a3d7    # -2.24f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 757
    .line 758
    .line 759
    const v1, 0x400f5c29    # 2.24f

    .line 760
    .line 761
    .line 762
    const/high16 v6, -0x3f600000    # -5.0f

    .line 763
    .line 764
    const/high16 v9, 0x40a00000    # 5.0f

    .line 765
    .line 766
    invoke-virtual {v4, v1, v6, v9, v6}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v9, v1, v9, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 770
    .line 771
    .line 772
    const v1, -0x3ff0a3d7    # -2.24f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v1, v9, v6, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 779
    .line 780
    .line 781
    const/high16 v1, 0x41080000    # 8.5f

    .line 782
    .line 783
    invoke-virtual {v4, v2, v1}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 784
    .line 785
    .line 786
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 787
    .line 788
    const/high16 v22, 0x40400000    # 3.0f

    .line 789
    .line 790
    const v17, -0x402b851f    # -1.66f

    .line 791
    .line 792
    .line 793
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 794
    .line 795
    const v20, 0x3fab851f    # 1.34f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 799
    .line 800
    .line 801
    const v1, 0x3fab851f    # 1.34f

    .line 802
    .line 803
    .line 804
    const/high16 v2, 0x40400000    # 3.0f

    .line 805
    .line 806
    invoke-virtual {v4, v1, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 807
    .line 808
    .line 809
    const v1, -0x40547ae1    # -1.34f

    .line 810
    .line 811
    .line 812
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 813
    .line 814
    invoke-virtual {v4, v2, v1, v2, v6}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v1, v6, v6, v6}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 821
    .line 822
    .line 823
    iget-object v1, v4, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 824
    .line 825
    const/16 v26, 0x3800

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const-string v18, ""

    .line 830
    .line 831
    const/high16 v20, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/16 v21, 0x0

    .line 834
    .line 835
    const/high16 v22, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const/16 v24, 0x2

    .line 838
    .line 839
    const/high16 v25, 0x3f800000    # 1.0f

    .line 840
    .line 841
    move-object/from16 v16, v1

    .line 842
    .line 843
    move-object/from16 v19, v3

    .line 844
    .line 845
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    sput-object v1, Lorg/slf4j/helpers/Util;->_visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 853
    .line 854
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    move-object v3, v1

    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :goto_2
    if-eqz v8, :cond_4

    .line 861
    .line 862
    const v1, 0x7f1102a9

    .line 863
    .line 864
    .line 865
    goto :goto_3

    .line 866
    :cond_4
    const v1, 0x7f11029d

    .line 867
    .line 868
    .line 869
    :goto_3
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v1, v2, v14}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    if-eqz v8, :cond_5

    .line 882
    .line 883
    const v1, 0x4f5f32a9

    .line 884
    .line 885
    .line 886
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 887
    .line 888
    .line 889
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 890
    .line 891
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 896
    .line 897
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 898
    .line 899
    :goto_4
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 900
    .line 901
    .line 902
    move-wide v12, v1

    .line 903
    goto :goto_5

    .line 904
    :cond_5
    const v1, 0x4f5f38a5

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 908
    .line 909
    .line 910
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 911
    .line 912
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 917
    .line 918
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 919
    .line 920
    goto :goto_4

    .line 921
    :goto_5
    const/4 v15, 0x0

    .line 922
    const/16 v16, 0x4

    .line 923
    .line 924
    const/4 v11, 0x0

    .line 925
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    goto :goto_6

    .line 929
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_1
    check-cast v7, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 936
    .line 937
    move-object/from16 v1, p1

    .line 938
    .line 939
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 940
    .line 941
    move-object/from16 v2, p2

    .line 942
    .line 943
    check-cast v2, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    const/16 v2, 0x9

    .line 949
    .line 950
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-static {v7, v8, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;ZLandroidx/compose/runtime/Composer;I)V

    .line 955
    .line 956
    .line 957
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v1

    .line 960
    :pswitch_2
    check-cast v7, Lcom/openmusic/app/data/stats/ReplayPeriod;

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
    invoke-static {v7, v8, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->EmptyReplay(Lcom/openmusic/app/data/stats/ReplayPeriod;ZLandroidx/compose/runtime/Composer;I)V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v1

    .line 983
    :pswitch_3
    check-cast v7, Lcom/openmusic/app/data/listentogether/PartyMember;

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
    invoke-static {v7, v8, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->MemberDrawerRow(Lcom/openmusic/app/data/listentogether/PartyMember;ZLandroidx/compose/runtime/Composer;I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :pswitch_4
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerSkipMotion;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    and-int/lit8 v9, v2, 0x3

    .line 1021
    .line 1022
    if-eq v9, v4, :cond_7

    .line 1023
    .line 1024
    move v4, v6

    .line 1025
    goto :goto_7

    .line 1026
    :cond_7
    move v4, v5

    .line 1027
    :goto_7
    and-int/2addr v2, v6

    .line 1028
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1029
    .line 1030
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_9

    .line 1035
    .line 1036
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1043
    .line 1044
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1045
    .line 1046
    if-eqz v8, :cond_8

    .line 1047
    .line 1048
    const v3, 0x3e99999a    # 0.3f

    .line 1049
    .line 1050
    .line 1051
    :cond_8
    invoke-static {v3, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v2

    .line 1055
    invoke-static {v2, v3, v7, v1, v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerNextGlyph-Iv8Zu3U(JLcom/openmusic/app/ui/player/PlayerSkipMotion;Landroidx/compose/runtime/Composer;I)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_8

    .line 1059
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1060
    .line 1061
    .line 1062
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v1

    .line 1065
    :pswitch_5
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1070
    .line 1071
    move-object/from16 v3, p2

    .line 1072
    .line 1073
    check-cast v3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    and-int/lit8 v9, v3, 0x3

    .line 1080
    .line 1081
    if-eq v9, v4, :cond_a

    .line 1082
    .line 1083
    move v5, v6

    .line 1084
    :cond_a
    and-int/2addr v3, v6

    .line 1085
    move-object v11, v1

    .line 1086
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 1087
    .line 1088
    invoke-virtual {v11, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_c

    .line 1093
    .line 1094
    invoke-static {}, Lcoil3/size/SizeKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-static {}, Landroidx/media3/common/FileTypes;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {}, Lcoil3/size/SizeKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-static {}, Landroidx/media3/common/FileTypes;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    if-eqz v8, :cond_b

    .line 1119
    .line 1120
    const v1, 0x7f110652

    .line 1121
    .line 1122
    .line 1123
    goto :goto_9

    .line 1124
    :cond_b
    const v1, 0x7f11067a

    .line 1125
    .line 1126
    .line 1127
    :goto_9
    invoke-static {v11, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1132
    .line 1133
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 1138
    .line 1139
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1140
    .line 1141
    sget v10, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SIZE:F

    .line 1142
    .line 1143
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    const v12, 0xc09008

    .line 1148
    .line 1149
    .line 1150
    move-object v2, v7

    .line 1151
    move-object v7, v1

    .line 1152
    invoke-static/range {v2 .. v12}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->PlayerPlayPauseGlyph-3csKH6Y(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_a

    .line 1156
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1157
    .line 1158
    .line 1159
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1160
    .line 1161
    return-object v1

    .line 1162
    :pswitch_6
    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1163
    .line 1164
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1167
    .line 1168
    move-object/from16 v2, p2

    .line 1169
    .line 1170
    check-cast v2, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    invoke-static {v7, v8, v1, v2}, Landroidx/compose/foundation/text/BasicTextKt;->SelectionToolbarAndHandles(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZLandroidx/compose/runtime/Composer;I)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v1

    .line 1185
    :pswitch_7
    check-cast v7, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 1186
    .line 1187
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1190
    .line 1191
    move-object/from16 v9, p2

    .line 1192
    .line 1193
    check-cast v9, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    sget v10, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1200
    .line 1201
    and-int/lit8 v10, v9, 0x3

    .line 1202
    .line 1203
    if-eq v10, v4, :cond_d

    .line 1204
    .line 1205
    move v4, v6

    .line 1206
    goto :goto_b

    .line 1207
    :cond_d
    move v4, v5

    .line 1208
    :goto_b
    and-int/2addr v6, v9

    .line 1209
    move-object v12, v1

    .line 1210
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1211
    .line 1212
    invoke-virtual {v12, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_e

    .line 1217
    .line 1218
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 1223
    .line 1224
    invoke-direct {v1, v8, v7, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;I)V

    .line 1225
    .line 1226
    .line 1227
    const v2, 0x166d0b49

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v11

    .line 1234
    const/16 v13, 0xc06

    .line 1235
    .line 1236
    const/4 v14, 0x6

    .line 1237
    const/4 v10, 0x0

    .line 1238
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_c

    .line 1242
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1243
    .line 1244
    .line 1245
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1246
    .line 1247
    return-object v1

    .line 1248
    nop

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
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
