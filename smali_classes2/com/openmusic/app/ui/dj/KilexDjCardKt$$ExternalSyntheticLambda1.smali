.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$0:I

    iput-wide p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JILjava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$0:I

    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$1:J

    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    and-int/lit8 v5, v4, 0x3

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    move v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    move-object v11, v1

    .line 35
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lcoil3/size/SizeKt;->_doneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    move-object v6, v1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v22, 0x60

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/high16 v14, 0x41c00000    # 24.0f

    .line 62
    .line 63
    const/high16 v15, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/high16 v16, 0x41c00000    # 24.0f

    .line 66
    .line 67
    const/high16 v17, 0x41c00000    # 24.0f

    .line 68
    .line 69
    const-wide/16 v18, 0x0

    .line 70
    .line 71
    const-string v13, "Rounded.DoneAll"

    .line 72
    .line 73
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 79
    .line 80
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 81
    .line 82
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 83
    .line 84
    .line 85
    const v2, 0x40c9999a    # 6.3f

    .line 86
    .line 87
    .line 88
    const v4, 0x418a6666    # 17.3f

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const v18, -0x404b851f    # -1.41f

    .line 96
    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const v14, -0x413851ec    # -0.39f

    .line 101
    .line 102
    .line 103
    const v15, -0x413851ec    # -0.39f

    .line 104
    .line 105
    .line 106
    const v16, -0x407d70a4    # -1.02f

    .line 107
    .line 108
    .line 109
    const v17, -0x413851ec    # -0.39f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v2, -0x3f4b851f    # -5.64f

    .line 116
    .line 117
    .line 118
    const v4, 0x40b47ae1    # 5.64f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 122
    .line 123
    .line 124
    const v2, 0x3fb47ae1    # 1.41f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 128
    .line 129
    .line 130
    const v2, 0x40f66666    # 7.7f

    .line 131
    .line 132
    .line 133
    const v4, 0x418a6666    # 17.3f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v4, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 137
    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const v19, -0x404ccccd    # -1.4f

    .line 142
    .line 143
    .line 144
    const v14, 0x3ec28f5c    # 0.38f

    .line 145
    .line 146
    .line 147
    const v15, -0x413d70a4    # -0.38f

    .line 148
    .line 149
    .line 150
    const v16, 0x3ec28f5c    # 0.38f

    .line 151
    .line 152
    .line 153
    const v17, -0x407d70a4    # -1.02f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 160
    .line 161
    .line 162
    const v2, 0x41ac51ec    # 21.54f

    .line 163
    .line 164
    .line 165
    const v4, 0x40c947ae    # 6.29f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 169
    .line 170
    .line 171
    const v2, -0x3ee1eb85    # -9.88f

    .line 172
    .line 173
    .line 174
    const v4, 0x411e147b    # 9.88f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 178
    .line 179
    .line 180
    const v2, -0x3fa147ae    # -3.48f

    .line 181
    .line 182
    .line 183
    const v4, -0x3fa1eb85    # -3.47f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 187
    .line 188
    .line 189
    const v18, -0x404b851f    # -1.41f

    .line 190
    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const v14, -0x413851ec    # -0.39f

    .line 195
    .line 196
    .line 197
    const v15, -0x413851ec    # -0.39f

    .line 198
    .line 199
    .line 200
    const v16, -0x407d70a4    # -1.02f

    .line 201
    .line 202
    .line 203
    const v17, -0x413851ec    # -0.39f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const v19, 0x3fb47ae1    # 1.41f

    .line 212
    .line 213
    .line 214
    const v15, 0x3ec7ae14    # 0.39f

    .line 215
    .line 216
    .line 217
    const v16, -0x413851ec    # -0.39f

    .line 218
    .line 219
    .line 220
    const v17, 0x3f828f5c    # 1.02f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v2, 0x4085c28f    # 4.18f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 230
    .line 231
    .line 232
    const v18, 0x3fb47ae1    # 1.41f

    .line 233
    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const v14, 0x3ec7ae14    # 0.39f

    .line 238
    .line 239
    .line 240
    const v16, 0x3f828f5c    # 1.02f

    .line 241
    .line 242
    .line 243
    const v17, 0x3ec7ae14    # 0.39f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v2, 0x41b7999a    # 22.95f

    .line 250
    .line 251
    .line 252
    const v4, 0x40f6b852    # 7.71f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 256
    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const v19, -0x404b851f    # -1.41f

    .line 261
    .line 262
    .line 263
    const v15, -0x413851ec    # -0.39f

    .line 264
    .line 265
    .line 266
    const v16, 0x3ec7ae14    # 0.39f

    .line 267
    .line 268
    .line 269
    const v17, -0x407d70a4    # -1.02f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v2, -0x43dc28f6    # -0.01f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 279
    .line 280
    .line 281
    const v18, -0x404ccccd    # -1.4f

    .line 282
    .line 283
    .line 284
    const v19, -0x43dc28f6    # -0.01f

    .line 285
    .line 286
    .line 287
    const v14, -0x413d70a4    # -0.38f

    .line 288
    .line 289
    .line 290
    const v15, -0x41333333    # -0.4f

    .line 291
    .line 292
    .line 293
    const v16, -0x407eb852    # -1.01f

    .line 294
    .line 295
    .line 296
    const v17, -0x41333333    # -0.4f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 300
    .line 301
    .line 302
    const v2, 0x40a9999a    # 5.3f

    .line 303
    .line 304
    .line 305
    const v4, 0x41926666    # 18.3f

    .line 306
    .line 307
    .line 308
    const v5, 0x3f8f5c29    # 1.12f

    .line 309
    .line 310
    .line 311
    const v6, 0x4161eb85    # 14.12f

    .line 312
    .line 313
    .line 314
    invoke-static {v13, v5, v6, v2, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 315
    .line 316
    .line 317
    const v18, 0x3fb47ae1    # 1.41f

    .line 318
    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const v14, 0x3ec7ae14    # 0.39f

    .line 323
    .line 324
    .line 325
    const v15, 0x3ec7ae14    # 0.39f

    .line 326
    .line 327
    .line 328
    const v16, 0x3f828f5c    # 1.02f

    .line 329
    .line 330
    .line 331
    const v17, 0x3ec7ae14    # 0.39f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 335
    .line 336
    .line 337
    const v2, 0x3f333333    # 0.7f

    .line 338
    .line 339
    .line 340
    const v4, -0x40cccccd    # -0.7f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 344
    .line 345
    .line 346
    const v2, -0x3f63d70a    # -4.88f

    .line 347
    .line 348
    .line 349
    const v4, -0x3f633333    # -4.9f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v2, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 353
    .line 354
    .line 355
    const v18, -0x404b851f    # -1.41f

    .line 356
    .line 357
    .line 358
    const v14, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v15, -0x413851ec    # -0.39f

    .line 362
    .line 363
    .line 364
    const v16, -0x407d70a4    # -1.02f

    .line 365
    .line 366
    .line 367
    const v17, -0x413851ec    # -0.39f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 371
    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const v19, 0x3fb5c28f    # 1.42f

    .line 376
    .line 377
    .line 378
    const v15, 0x3ec7ae14    # 0.39f

    .line 379
    .line 380
    .line 381
    const v16, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    const v17, 0x3f83d70a    # 1.03f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v13 .. v19}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 391
    .line 392
    .line 393
    iget-object v13, v13, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v23, 0x3800

    .line 396
    .line 397
    const/high16 v17, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/high16 v19, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/16 v21, 0x2

    .line 405
    .line 406
    const/high16 v22, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const-string v15, ""

    .line 409
    .line 410
    move-object/from16 v16, v1

    .line 411
    .line 412
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sput-object v1, Lcoil3/size/SizeKt;->_doneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :goto_2
    const v1, 0x7f11061c

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iget v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 438
    .line 439
    iget-wide v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 440
    .line 441
    if-ge v2, v1, :cond_2

    .line 442
    .line 443
    :goto_3
    move-wide v9, v3

    .line 444
    goto :goto_4

    .line 445
    :cond_2
    const v1, 0x3eb33333    # 0.35f

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    goto :goto_3

    .line 453
    :goto_4
    const/16 v1, 0x16

    .line 454
    .line 455
    int-to-float v1, v1

    .line 456
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 457
    .line 458
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    const/16 v12, 0x180

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_0
    move-object v4, v3

    .line 476
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    move-object/from16 v5, p1

    .line 479
    .line 480
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    check-cast v1, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    iget-wide v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 494
    .line 495
    iget v7, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 496
    .line 497
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->TimeTag(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_1
    move-object v5, v3

    .line 504
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    move-object/from16 v6, p1

    .line 507
    .line 508
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 509
    .line 510
    move-object/from16 v1, p2

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const/16 v1, 0x181

    .line 518
    .line 519
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    iget v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 524
    .line 525
    iget-wide v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 526
    .line 527
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->Newness-iJQMabo(IJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v1

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
