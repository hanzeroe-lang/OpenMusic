.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/material3/ColorScheme;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    const/high16 v4, 0x41900000    # 18.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v6, :cond_0

    .line 34
    .line 35
    move v5, v8

    .line 36
    :cond_0
    and-int/lit8 v6, v9, 0x1

    .line 37
    .line 38
    move-object v14, v1

    .line 39
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v14, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Landroidx/work/Operation$State;->_contentCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v9, v1

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v25, 0x60

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/high16 v17, 0x41c00000    # 24.0f

    .line 66
    .line 67
    const/high16 v18, 0x41c00000    # 24.0f

    .line 68
    .line 69
    const/high16 v19, 0x41c00000    # 24.0f

    .line 70
    .line 71
    const/high16 v20, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const-wide/16 v21, 0x0

    .line 74
    .line 75
    const-string v16, "Rounded.ContentCopy"

    .line 76
    .line 77
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 81
    .line 82
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 83
    .line 84
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 85
    .line 86
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 90
    .line 91
    invoke-direct {v5, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x41700000    # 15.0f

    .line 95
    .line 96
    const/high16 v8, 0x41a00000    # 20.0f

    .line 97
    .line 98
    invoke-virtual {v5, v6, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v6, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v21, -0x40800000    # -1.0f

    .line 112
    .line 113
    const/high16 v22, -0x40800000    # -1.0f

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const v18, -0x40f33333    # -0.55f

    .line 118
    .line 119
    .line 120
    const v19, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    const/high16 v20, -0x40800000    # -1.0f

    .line 124
    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v21, 0x40400000    # 3.0f

    .line 135
    .line 136
    const/high16 v22, 0x40e00000    # 7.0f

    .line 137
    .line 138
    const v17, 0x405ccccd    # 3.45f

    .line 139
    .line 140
    .line 141
    const/high16 v18, 0x40c00000    # 6.0f

    .line 142
    .line 143
    const/high16 v19, 0x40400000    # 3.0f

    .line 144
    .line 145
    const v20, 0x40ce6666    # 6.45f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v6, 0x41500000    # 13.0f

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 154
    .line 155
    .line 156
    const/high16 v21, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/high16 v22, 0x40000000    # 2.0f

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const v18, 0x3f8ccccd    # 1.1f

    .line 163
    .line 164
    .line 165
    const v19, 0x3f666666    # 0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v20, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 176
    .line 177
    .line 178
    const/high16 v21, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v22, -0x40800000    # -1.0f

    .line 181
    .line 182
    const v17, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/high16 v19, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const v20, -0x4119999a    # -0.45f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v21, 0x41700000    # 15.0f

    .line 200
    .line 201
    const/high16 v22, 0x41a00000    # 20.0f

    .line 202
    .line 203
    const/high16 v17, 0x41800000    # 16.0f

    .line 204
    .line 205
    const v18, 0x41a3999a    # 20.45f

    .line 206
    .line 207
    .line 208
    const v19, 0x4178cccd    # 15.55f

    .line 209
    .line 210
    .line 211
    const/high16 v20, 0x41a00000    # 20.0f

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 217
    .line 218
    .line 219
    const/high16 v6, 0x41a00000    # 20.0f

    .line 220
    .line 221
    const/high16 v8, 0x41800000    # 16.0f

    .line 222
    .line 223
    invoke-virtual {v5, v6, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 229
    .line 230
    .line 231
    const/high16 v21, -0x40000000    # -2.0f

    .line 232
    .line 233
    const/high16 v22, -0x40000000    # -2.0f

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const v18, -0x40733333    # -1.1f

    .line 238
    .line 239
    .line 240
    const v19, -0x4099999a    # -0.9f

    .line 241
    .line 242
    .line 243
    const/high16 v20, -0x40000000    # -2.0f

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v6, 0x41100000    # 9.0f

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v21, 0x40e00000    # 7.0f

    .line 254
    .line 255
    const/high16 v22, 0x40800000    # 4.0f

    .line 256
    .line 257
    const v17, 0x40fccccd    # 7.9f

    .line 258
    .line 259
    .line 260
    const/high16 v18, 0x40000000    # 2.0f

    .line 261
    .line 262
    const/high16 v19, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const v20, 0x4039999a    # 2.9f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x41400000    # 12.0f

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v21, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/high16 v22, 0x40000000    # 2.0f

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const v18, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    const v19, 0x3f666666    # 0.9f

    .line 285
    .line 286
    .line 287
    const/high16 v20, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v6, 0x41100000    # 9.0f

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 295
    .line 296
    .line 297
    const/high16 v21, 0x41a00000    # 20.0f

    .line 298
    .line 299
    const/high16 v22, 0x41800000    # 16.0f

    .line 300
    .line 301
    const v17, 0x4198cccd    # 19.1f

    .line 302
    .line 303
    .line 304
    const/high16 v18, 0x41900000    # 18.0f

    .line 305
    .line 306
    const/high16 v19, 0x41a00000    # 20.0f

    .line 307
    .line 308
    const v20, 0x4188cccd    # 17.1f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v16 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 315
    .line 316
    .line 317
    const/high16 v6, 0x41800000    # 16.0f

    .line 318
    .line 319
    invoke-virtual {v5, v4, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x41100000    # 9.0f

    .line 323
    .line 324
    invoke-virtual {v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x40800000    # 4.0f

    .line 328
    .line 329
    invoke-virtual {v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 330
    .line 331
    .line 332
    const/high16 v4, 0x41100000    # 9.0f

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x41800000    # 16.0f

    .line 338
    .line 339
    invoke-virtual {v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v5, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 346
    .line 347
    const/16 v26, 0x3800

    .line 348
    .line 349
    const/high16 v20, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/high16 v22, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/16 v24, 0x2

    .line 358
    .line 359
    const/high16 v25, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const-string v18, ""

    .line 362
    .line 363
    move-object/from16 v19, v1

    .line 364
    .line 365
    move-object/from16 v16, v4

    .line 366
    .line 367
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sput-object v1, Landroidx/work/Operation$State;->_contentCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :goto_1
    int-to-float v1, v2

    .line 382
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    iget-wide v12, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 387
    .line 388
    const/16 v15, 0x1b0

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_0
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    move-object/from16 v9, p2

    .line 408
    .line 409
    check-cast v9, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    and-int/lit8 v10, v9, 0x3

    .line 416
    .line 417
    if-eq v10, v6, :cond_3

    .line 418
    .line 419
    move v5, v8

    .line 420
    :cond_3
    and-int/lit8 v6, v9, 0x1

    .line 421
    .line 422
    move-object v13, v1

    .line 423
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 424
    .line 425
    invoke-virtual {v13, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_5

    .line 430
    .line 431
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_share:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 432
    .line 433
    if-eqz v1, :cond_4

    .line 434
    .line 435
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_3
    move-object v8, v1

    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_4
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v24, 0x60

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/high16 v16, 0x41c00000    # 24.0f

    .line 450
    .line 451
    const/high16 v17, 0x41c00000    # 24.0f

    .line 452
    .line 453
    const/high16 v18, 0x41c00000    # 24.0f

    .line 454
    .line 455
    const/high16 v19, 0x41c00000    # 24.0f

    .line 456
    .line 457
    const-wide/16 v20, 0x0

    .line 458
    .line 459
    const-string v15, "Rounded.Share"

    .line 460
    .line 461
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 465
    .line 466
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 467
    .line 468
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 469
    .line 470
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 471
    .line 472
    .line 473
    const v5, 0x4180a3d7    # 16.08f

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    const v20, -0x40051eb8    # -1.96f

    .line 481
    .line 482
    .line 483
    const v21, 0x3f451eb8    # 0.77f

    .line 484
    .line 485
    .line 486
    const v16, -0x40bd70a4    # -0.76f

    .line 487
    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const v18, -0x4047ae14    # -1.44f

    .line 492
    .line 493
    .line 494
    const v19, 0x3e99999a    # 0.3f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 498
    .line 499
    .line 500
    const v4, 0x410e8f5c    # 8.91f

    .line 501
    .line 502
    .line 503
    const v5, 0x414b3333    # 12.7f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v4, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 507
    .line 508
    .line 509
    const v20, 0x3db851ec    # 0.09f

    .line 510
    .line 511
    .line 512
    const v21, -0x40cccccd    # -0.7f

    .line 513
    .line 514
    .line 515
    const v16, 0x3d4ccccd    # 0.05f

    .line 516
    .line 517
    .line 518
    const v17, -0x41947ae1    # -0.23f

    .line 519
    .line 520
    .line 521
    const v18, 0x3db851ec    # 0.09f

    .line 522
    .line 523
    .line 524
    const v19, -0x41147ae1    # -0.46f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 528
    .line 529
    .line 530
    const v4, -0x4247ae14    # -0.09f

    .line 531
    .line 532
    .line 533
    const v5, -0x40cccccd    # -0.7f

    .line 534
    .line 535
    .line 536
    const v6, -0x42dc28f6    # -0.04f

    .line 537
    .line 538
    .line 539
    const v8, -0x410f5c29    # -0.47f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v6, v8, v4, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 543
    .line 544
    .line 545
    const v4, 0x40e1999a    # 7.05f

    .line 546
    .line 547
    .line 548
    const v5, -0x3f7c7ae1    # -4.11f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v4, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 552
    .line 553
    .line 554
    const v20, 0x40028f5c    # 2.04f

    .line 555
    .line 556
    .line 557
    const v21, 0x3f4f5c29    # 0.81f

    .line 558
    .line 559
    .line 560
    const v16, 0x3f0a3d71    # 0.54f

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x3f000000    # 0.5f

    .line 564
    .line 565
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 566
    .line 567
    const v19, 0x3f4f5c29    # 0.81f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 571
    .line 572
    .line 573
    const/high16 v20, 0x40400000    # 3.0f

    .line 574
    .line 575
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 576
    .line 577
    const v16, 0x3fd47ae1    # 1.66f

    .line 578
    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/high16 v18, 0x40400000    # 3.0f

    .line 583
    .line 584
    const v19, -0x40547ae1    # -1.34f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 588
    .line 589
    .line 590
    const v4, -0x40547ae1    # -1.34f

    .line 591
    .line 592
    .line 593
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 594
    .line 595
    invoke-virtual {v15, v4, v5, v5, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 596
    .line 597
    .line 598
    const v4, 0x3fab851f    # 1.34f

    .line 599
    .line 600
    .line 601
    const/high16 v5, 0x40400000    # 3.0f

    .line 602
    .line 603
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 604
    .line 605
    invoke-virtual {v15, v6, v4, v6, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 606
    .line 607
    .line 608
    const v20, 0x3db851ec    # 0.09f

    .line 609
    .line 610
    .line 611
    const v21, 0x3f333333    # 0.7f

    .line 612
    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const v17, 0x3e75c28f    # 0.24f

    .line 617
    .line 618
    .line 619
    const v18, 0x3d23d70a    # 0.04f

    .line 620
    .line 621
    .line 622
    const v19, 0x3ef0a3d7    # 0.47f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 626
    .line 627
    .line 628
    const v4, 0x4100a3d7    # 8.04f

    .line 629
    .line 630
    .line 631
    const v5, 0x411cf5c3    # 9.81f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v4, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 635
    .line 636
    .line 637
    const/high16 v20, 0x40c00000    # 6.0f

    .line 638
    .line 639
    const/high16 v21, 0x41100000    # 9.0f

    .line 640
    .line 641
    const/high16 v16, 0x40f00000    # 7.5f

    .line 642
    .line 643
    const v17, 0x4114f5c3    # 9.31f

    .line 644
    .line 645
    .line 646
    const v18, 0x40d947ae    # 6.79f

    .line 647
    .line 648
    .line 649
    const/high16 v19, 0x41100000    # 9.0f

    .line 650
    .line 651
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 652
    .line 653
    .line 654
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 655
    .line 656
    const/high16 v21, 0x40400000    # 3.0f

    .line 657
    .line 658
    const v16, -0x402b851f    # -1.66f

    .line 659
    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 664
    .line 665
    const v19, 0x3fab851f    # 1.34f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 669
    .line 670
    .line 671
    const v4, 0x3fab851f    # 1.34f

    .line 672
    .line 673
    .line 674
    const/high16 v5, 0x40400000    # 3.0f

    .line 675
    .line 676
    invoke-virtual {v15, v4, v5, v5, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 677
    .line 678
    .line 679
    const v20, 0x40028f5c    # 2.04f

    .line 680
    .line 681
    .line 682
    const v21, -0x40b0a3d7    # -0.81f

    .line 683
    .line 684
    .line 685
    const v16, 0x3f4a3d71    # 0.79f

    .line 686
    .line 687
    .line 688
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 689
    .line 690
    const v19, -0x416147ae    # -0.31f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 694
    .line 695
    .line 696
    const v4, 0x40e3d70a    # 7.12f

    .line 697
    .line 698
    .line 699
    const v5, 0x40851eb8    # 4.16f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15, v4, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 703
    .line 704
    .line 705
    const v20, -0x425c28f6    # -0.08f

    .line 706
    .line 707
    .line 708
    const v21, 0x3f266666    # 0.65f

    .line 709
    .line 710
    .line 711
    const v16, -0x42b33333    # -0.05f

    .line 712
    .line 713
    .line 714
    const v17, 0x3e570a3d    # 0.21f

    .line 715
    .line 716
    .line 717
    const v18, -0x425c28f6    # -0.08f

    .line 718
    .line 719
    .line 720
    const v19, 0x3edc28f6    # 0.43f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 724
    .line 725
    .line 726
    const v20, 0x403ae148    # 2.92f

    .line 727
    .line 728
    .line 729
    const v21, 0x403ae148    # 2.92f

    .line 730
    .line 731
    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const v17, 0x3fce147b    # 1.61f

    .line 735
    .line 736
    .line 737
    const v18, 0x3fa7ae14    # 1.31f

    .line 738
    .line 739
    .line 740
    const v19, 0x403ae148    # 2.92f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 744
    .line 745
    .line 746
    const v4, -0x405851ec    # -1.31f

    .line 747
    .line 748
    .line 749
    const v5, 0x403ae148    # 2.92f

    .line 750
    .line 751
    .line 752
    const v6, -0x3fc51eb8    # -2.92f

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15, v5, v4, v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 756
    .line 757
    .line 758
    const v5, -0x3fc51eb8    # -2.92f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v15, v4, v5, v5, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 765
    .line 766
    .line 767
    iget-object v15, v15, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v25, 0x3800

    .line 770
    .line 771
    const/high16 v19, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    const/high16 v21, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/16 v23, 0x2

    .line 780
    .line 781
    const/high16 v24, 0x3f800000    # 1.0f

    .line 782
    .line 783
    const-string v17, ""

    .line 784
    .line 785
    move-object/from16 v18, v1

    .line 786
    .line 787
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_share:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 795
    .line 796
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_3

    .line 800
    .line 801
    :goto_4
    int-to-float v1, v2

    .line 802
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    iget-wide v11, v7, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 807
    .line 808
    const/16 v14, 0x1b0

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    const/4 v9, 0x0

    .line 812
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 817
    .line 818
    .line 819
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v1

    .line 822
    :pswitch_1
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 825
    .line 826
    move-object/from16 v2, p2

    .line 827
    .line 828
    check-cast v2, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    and-int/lit8 v3, v2, 0x3

    .line 835
    .line 836
    if-eq v3, v6, :cond_6

    .line 837
    .line 838
    move v5, v8

    .line 839
    :cond_6
    and-int/2addr v2, v8

    .line 840
    move-object v13, v1

    .line 841
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 842
    .line 843
    invoke-virtual {v13, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_7

    .line 848
    .line 849
    invoke-static {}, Lcoil3/util/UtilsKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    const v1, 0x7f11026f

    .line 854
    .line 855
    .line 856
    invoke-static {v13, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    iget-wide v11, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    const/4 v15, 0x4

    .line 864
    const/4 v10, 0x0

    .line 865
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 870
    .line 871
    .line 872
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 873
    .line 874
    return-object v1

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
