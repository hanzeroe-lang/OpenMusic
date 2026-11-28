.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x41a80000    # 21.0f

    .line 7
    .line 8
    const/high16 v4, 0x40c00000    # 6.0f

    .line 9
    .line 10
    const/high16 v5, 0x41000000    # 8.0f

    .line 11
    .line 12
    const/high16 v6, 0x41980000    # 19.0f

    .line 13
    .line 14
    const v7, 0x414ccccd    # 12.8f

    .line 15
    .line 16
    .line 17
    const/high16 v8, 0x40a00000    # 5.0f

    .line 18
    .line 19
    const/high16 v9, 0x41300000    # 11.0f

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/high16 v11, 0x41900000    # 18.0f

    .line 23
    .line 24
    const/high16 v12, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/16 v13, 0x20

    .line 27
    .line 28
    const/16 v14, 0x18

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 34
    .line 35
    const-string v16, "bc_clock"

    .line 36
    .line 37
    int-to-float v0, v14

    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0xe0

    .line 41
    .line 42
    const/high16 v19, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v20, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const-wide/16 v21, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    move/from16 v18, v0

    .line 51
    .line 52
    move/from16 v17, v0

    .line 53
    .line 54
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 55
    .line 56
    .line 57
    sget-object v21, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 58
    .line 59
    const-string v18, ""

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 69
    .line 70
    const v3, 0x4059999a    # 3.4f

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v12}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 80
    .line 81
    const v5, 0x4109999a    # 8.6f

    .line 82
    .line 83
    .line 84
    const v6, 0x4109999a    # 8.6f

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v9, 0x1

    .line 90
    const v10, 0x4189999a    # 17.2f

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v22, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 101
    .line 102
    const v23, 0x4109999a    # 8.6f

    .line 103
    .line 104
    .line 105
    const v24, 0x4109999a    # 8.6f

    .line 106
    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x1

    .line 111
    .line 112
    const/16 v27, 0x1

    .line 113
    .line 114
    const v28, -0x3e766666    # -17.2f

    .line 115
    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, v22

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 128
    .line 129
    const v3, 0x40eccccd    # 7.4f

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v12, v3}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 139
    .line 140
    invoke-direct {v2, v12, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 147
    .line 148
    const v3, 0x41766666    # 15.4f

    .line 149
    .line 150
    .line 151
    const v4, 0x415ccccd    # 13.8f

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/16 v26, 0x3800

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/high16 v20, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const v22, 0x400ccccd    # 2.2f

    .line 169
    .line 170
    .line 171
    const/16 v23, 0x1

    .line 172
    .line 173
    const/16 v24, 0x1

    .line 174
    .line 175
    const/high16 v25, 0x40800000    # 4.0f

    .line 176
    .line 177
    move-object/from16 v16, v0

    .line 178
    .line 179
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_0
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 188
    .line 189
    const-string v15, "bc_download"

    .line 190
    .line 191
    int-to-float v0, v14

    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0xe0

    .line 195
    .line 196
    const/high16 v18, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v19, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const-wide/16 v20, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move/from16 v17, v0

    .line 205
    .line 206
    move/from16 v16, v0

    .line 207
    .line 208
    move-object v14, v2

    .line 209
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 213
    .line 214
    const-string v5, ""

    .line 215
    .line 216
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 217
    .line 218
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 224
    .line 225
    const/high16 v4, 0x40900000    # 4.5f

    .line 226
    .line 227
    invoke-direct {v0, v12, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 234
    .line 235
    const/high16 v6, 0x41780000    # 15.5f

    .line 236
    .line 237
    invoke-direct {v0, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 244
    .line 245
    const/high16 v7, 0x40f00000    # 7.5f

    .line 246
    .line 247
    invoke-direct {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 254
    .line 255
    invoke-direct {v0, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 262
    .line 263
    const/high16 v6, 0x41840000    # 16.5f

    .line 264
    .line 265
    invoke-direct {v0, v6, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 272
    .line 273
    invoke-direct {v0, v4, v11}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 280
    .line 281
    const/high16 v4, 0x419c0000    # 19.5f

    .line 282
    .line 283
    invoke-direct {v0, v4, v11}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    const/16 v13, 0x3800

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const v9, 0x400ccccd    # 2.2f

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    const/4 v11, 0x1

    .line 300
    const/high16 v12, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_1
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 311
    .line 312
    const-string v15, "bc_check"

    .line 313
    .line 314
    int-to-float v0, v14

    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0xe0

    .line 318
    .line 319
    const/high16 v18, 0x41c00000    # 24.0f

    .line 320
    .line 321
    const/high16 v19, 0x41c00000    # 24.0f

    .line 322
    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    move/from16 v17, v0

    .line 328
    .line 329
    move/from16 v16, v0

    .line 330
    .line 331
    move-object v14, v2

    .line 332
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 336
    .line 337
    const-string v5, ""

    .line 338
    .line 339
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 340
    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 347
    .line 348
    invoke-direct {v4, v8, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 355
    .line 356
    const v7, 0x4119999a    # 9.6f

    .line 357
    .line 358
    .line 359
    const v8, 0x418b3333    # 17.4f

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 369
    .line 370
    const v7, 0x40dccccd    # 6.9f

    .line 371
    .line 372
    .line 373
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    const/16 v13, 0x3800

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    const/high16 v7, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const v9, 0x400ccccd    # 2.2f

    .line 386
    .line 387
    .line 388
    const/4 v10, 0x1

    .line 389
    const/4 v11, 0x1

    .line 390
    const/high16 v12, 0x40800000    # 4.0f

    .line 391
    .line 392
    move-object v8, v0

    .line 393
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_2
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 402
    .line 403
    const-string v15, "bc_plus"

    .line 404
    .line 405
    int-to-float v0, v14

    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0xe0

    .line 409
    .line 410
    const/high16 v18, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v19, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const-wide/16 v20, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move/from16 v17, v0

    .line 419
    .line 420
    move/from16 v16, v0

    .line 421
    .line 422
    move-object v14, v2

    .line 423
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 427
    .line 428
    const-string v5, ""

    .line 429
    .line 430
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 431
    .line 432
    new-instance v3, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 438
    .line 439
    invoke-direct {v4, v12, v8}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 446
    .line 447
    invoke-direct {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 454
    .line 455
    invoke-direct {v4, v8, v12}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 462
    .line 463
    invoke-direct {v4, v6, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    const/16 v13, 0x3800

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/high16 v7, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const v9, 0x400ccccd    # 2.2f

    .line 476
    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    const/4 v11, 0x1

    .line 480
    const/high16 v12, 0x40800000    # 4.0f

    .line 481
    .line 482
    move-object v8, v0

    .line 483
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_3
    const-string v0, "bc_star_filled"

    .line 492
    .line 493
    invoke-static {v0, v10}, Lcom/openmusic/app/ui/icons/BitChordIcons;->star(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_4
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    const-string v15, "bc_lyrics_quote"

    .line 501
    .line 502
    int-to-float v0, v14

    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0xe0

    .line 506
    .line 507
    const/high16 v18, 0x41c00000    # 24.0f

    .line 508
    .line 509
    const/high16 v19, 0x41c00000    # 24.0f

    .line 510
    .line 511
    const-wide/16 v20, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    move/from16 v17, v0

    .line 516
    .line 517
    move/from16 v16, v0

    .line 518
    .line 519
    move-object v14, v2

    .line 520
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 521
    .line 522
    .line 523
    sget-object v20, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 524
    .line 525
    const-string v17, ""

    .line 526
    .line 527
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 528
    .line 529
    new-instance v15, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 535
    .line 536
    const/high16 v2, 0x40600000    # 3.5f

    .line 537
    .line 538
    invoke-direct {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 545
    .line 546
    invoke-direct {v0, v11, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 553
    .line 554
    const/high16 v6, 0x40d00000    # 6.5f

    .line 555
    .line 556
    invoke-direct {v0, v3, v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 563
    .line 564
    const/high16 v8, 0x41700000    # 15.0f

    .line 565
    .line 566
    invoke-direct {v0, v3, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 573
    .line 574
    invoke-direct {v0, v3, v11, v11, v11}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 581
    .line 582
    const/high16 v10, 0x41200000    # 10.0f

    .line 583
    .line 584
    invoke-direct {v0, v10, v11}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 591
    .line 592
    invoke-direct {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 599
    .line 600
    invoke-direct {v0, v4, v11}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 607
    .line 608
    const/high16 v3, 0x40400000    # 3.0f

    .line 609
    .line 610
    invoke-direct {v0, v3, v11, v3, v8}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 617
    .line 618
    invoke-direct {v0, v3, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 625
    .line 626
    invoke-direct {v0, v3, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 633
    .line 634
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    const/16 v25, 0x3800

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/high16 v19, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/high16 v21, 0x40000000    # 2.0f

    .line 646
    .line 647
    const/16 v22, 0x1

    .line 648
    .line 649
    const/16 v23, 0x1

    .line 650
    .line 651
    const/high16 v24, 0x40800000    # 4.0f

    .line 652
    .line 653
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 654
    .line 655
    .line 656
    const-string v0, ""

    .line 657
    .line 658
    move v2, v3

    .line 659
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 662
    .line 663
    .line 664
    const v4, 0x40f33333    # 7.6f

    .line 665
    .line 666
    .line 667
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    filled-new-array {v4, v6}, [Ljava/lang/Float;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_0

    .line 692
    .line 693
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 704
    .line 705
    invoke-direct {v7, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    add-float v7, v6, v2

    .line 712
    .line 713
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 714
    .line 715
    invoke-direct {v8, v7, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 722
    .line 723
    const v10, 0x4131999a    # 11.1f

    .line 724
    .line 725
    .line 726
    invoke-direct {v8, v7, v10}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    const/high16 v8, 0x3f000000    # 0.5f

    .line 733
    .line 734
    add-float/2addr v8, v6

    .line 735
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 736
    .line 737
    const v11, 0x41533333    # 13.2f

    .line 738
    .line 739
    .line 740
    const v13, 0x415b3333    # 13.7f

    .line 741
    .line 742
    .line 743
    invoke-direct {v10, v7, v11, v8, v13}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 750
    .line 751
    const v10, 0x4144cccd    # 12.3f

    .line 752
    .line 753
    .line 754
    invoke-direct {v7, v8, v10}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    const v7, 0x3fd9999a    # 1.7f

    .line 761
    .line 762
    .line 763
    add-float/2addr v7, v6

    .line 764
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 765
    .line 766
    invoke-direct {v8, v7, v12, v7, v9}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 773
    .line 774
    invoke-direct {v7, v6, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    sget-object v6, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 781
    .line 782
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_0

    .line 786
    :cond_0
    const/16 v13, 0x3800

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    const/high16 v7, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    const/4 v9, 0x0

    .line 793
    const/4 v10, 0x0

    .line 794
    const/4 v11, 0x0

    .line 795
    const/high16 v12, 0x40800000    # 4.0f

    .line 796
    .line 797
    move-object v5, v0

    .line 798
    move-object v2, v14

    .line 799
    move-object/from16 v6, v20

    .line 800
    .line 801
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :pswitch_5
    const-string v0, "bc_star"

    .line 810
    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-static {v0, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->star(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    return-object v0

    .line 817
    :pswitch_6
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 818
    .line 819
    const-string v15, "bc_queue"

    .line 820
    .line 821
    int-to-float v0, v14

    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    const/16 v24, 0xe0

    .line 825
    .line 826
    const/high16 v18, 0x41c00000    # 24.0f

    .line 827
    .line 828
    const/high16 v19, 0x41c00000    # 24.0f

    .line 829
    .line 830
    const-wide/16 v20, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    move/from16 v17, v0

    .line 835
    .line 836
    move/from16 v16, v0

    .line 837
    .line 838
    move-object v14, v2

    .line 839
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 840
    .line 841
    .line 842
    sget-object v20, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 843
    .line 844
    const-string v17, ""

    .line 845
    .line 846
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 847
    .line 848
    new-instance v15, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    filled-new-array {v0, v2, v4}, [Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-eqz v7, :cond_1

    .line 882
    .line 883
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 894
    .line 895
    invoke-direct {v8, v5, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 902
    .line 903
    invoke-direct {v8, v3, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_1

    .line 910
    :cond_1
    const/16 v25, 0x3800

    .line 911
    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    const/high16 v19, 0x3f800000    # 1.0f

    .line 917
    .line 918
    const/high16 v21, 0x40000000    # 2.0f

    .line 919
    .line 920
    const/16 v22, 0x1

    .line 921
    .line 922
    const/16 v23, 0x0

    .line 923
    .line 924
    const/high16 v24, 0x40800000    # 4.0f

    .line 925
    .line 926
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 927
    .line 928
    .line 929
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 930
    .line 931
    const-string v5, ""

    .line 932
    .line 933
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 934
    .line 935
    new-instance v3, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 938
    .line 939
    .line 940
    filled-new-array {v0, v2, v4}, [Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_2

    .line 957
    .line 958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Ljava/lang/Number;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 969
    .line 970
    const v7, 0x408b3333    # 4.35f

    .line 971
    .line 972
    .line 973
    invoke-direct {v4, v7, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 980
    .line 981
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 982
    .line 983
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 984
    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    const/16 v19, 0x1

    .line 988
    .line 989
    const/16 v20, 0x1

    .line 990
    .line 991
    const/high16 v21, -0x3fe00000    # -2.5f

    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1002
    .line 1003
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 1004
    .line 1005
    const/16 v19, 0x0

    .line 1006
    .line 1007
    const/16 v21, 0x1

    .line 1008
    .line 1009
    const/high16 v22, 0x40200000    # 2.5f

    .line 1010
    .line 1011
    const/16 v23, 0x0

    .line 1012
    .line 1013
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v2, v16

    .line 1017
    .line 1018
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    sget-object v2, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 1022
    .line 1023
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_2

    .line 1027
    :cond_2
    const/16 v13, 0x3800

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    const/4 v8, 0x0

    .line 1033
    const/4 v9, 0x0

    .line 1034
    const/4 v10, 0x0

    .line 1035
    const/4 v11, 0x0

    .line 1036
    const/high16 v12, 0x40800000    # 4.0f

    .line 1037
    .line 1038
    move-object v2, v14

    .line 1039
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    return-object v0

    .line 1047
    :pswitch_7
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 1048
    .line 1049
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const/16 v2, 0xd

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const/4 v2, 0x4

    .line 1059
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :pswitch_8
    const/4 v0, 0x0

    .line 1069
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    return-object v0

    .line 1074
    :pswitch_9
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 1075
    .line 1076
    new-instance v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 1077
    .line 1078
    invoke-direct {v0, v10, v2}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_a
    const-string v0, ""

    .line 1088
    .line 1089
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    return-object v0

    .line 1094
    :pswitch_b
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->Default:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :pswitch_c
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    return-object v0

    .line 1108
    :pswitch_f
    sget-object v0, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalSourceBadges:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1109
    .line 1110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :pswitch_10
    sget v0, Lcom/openmusic/app/ui/components/SongTextKt;->LINE_FADE:F

    .line 1114
    .line 1115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_11
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1123
    .line 1124
    sget-object v0, Lcom/openmusic/app/playback/SongSound$Preset;->NORMAL:Lcom/openmusic/app/playback/SongSound$Preset;

    .line 1125
    .line 1126
    iget-object v0, v0, Lcom/openmusic/app/playback/SongSound$Preset;->sound:Lcom/openmusic/app/playback/SongSound$Sound;

    .line 1127
    .line 1128
    invoke-static {v0}, Lcom/openmusic/app/playback/SongSound;->set(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_12
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1135
    .line 1136
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_14
    sget-object v0, Lcom/openmusic/app/ui/components/ActionRowStyle;->Sheet:Lcom/openmusic/app/ui/components/ActionRowStyle;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_15
    sget-object v0, Lcom/openmusic/app/playback/SingMode;->_sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1151
    .line 1152
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_16
    sget-object v0, Lcom/openmusic/app/playback/SingMode;->_sheetOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1161
    .line 1162
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1163
    .line 1164
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_17
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1171
    .line 1172
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 1173
    .line 1174
    sget-object v3, Lcom/openmusic/app/playback/smart/AutomixModels;->lock:Ljava/lang/Object;

    .line 1175
    .line 1176
    monitor-enter v3

    .line 1177
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->filesDir:Ljava/io/File;

    .line 1178
    .line 1179
    if-eqz v0, :cond_4

    .line 1180
    .line 1181
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->job:Lkotlinx/coroutines/Job;

    .line 1182
    .line 1183
    if-eqz v0, :cond_3

    .line 1184
    .line 1185
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-ne v0, v10, :cond_3

    .line 1190
    .line 1191
    goto :goto_3

    .line 1192
    :catchall_0
    move-exception v0

    .line 1193
    goto :goto_5

    .line 1194
    :cond_3
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->VOCALS:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 1195
    .line 1196
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_5

    .line 1201
    .line 1202
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->_vocalsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1203
    .line 1204
    sget-object v2, Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;

    .line 1205
    .line 1206
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1207
    .line 1208
    .line 1209
    :cond_4
    :goto_3
    monitor-exit v3

    .line 1210
    goto :goto_4

    .line 1211
    :cond_5
    :try_start_1
    sget-object v4, Lcom/openmusic/app/playback/smart/AutomixModels;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1212
    .line 1213
    new-instance v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;

    .line 1214
    .line 1215
    const/4 v0, 0x0

    .line 1216
    const/4 v5, 0x6

    .line 1217
    invoke-direct {v7, v2, v0, v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v8, 0x3

    .line 1221
    const/4 v9, 0x0

    .line 1222
    const/4 v5, 0x0

    .line 1223
    const/4 v6, 0x0

    .line 1224
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    sput-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->job:Lkotlinx/coroutines/Job;

    .line 1229
    .line 1230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1231
    .line 1232
    goto :goto_3

    .line 1233
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :goto_5
    monitor-exit v3

    .line 1237
    throw v0

    .line 1238
    :pswitch_18
    sget-object v0, Lcom/openmusic/app/ui/components/ShelfRowKt;->LocalShelfRowChrome:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1239
    .line 1240
    sget-object v0, Lcom/openmusic/app/ui/components/NoShelfRowChrome;->INSTANCE:Lcom/openmusic/app/ui/components/NoShelfRowChrome;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_19
    sget-object v0, Lcom/openmusic/app/ui/components/SearchFieldKt;->LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1244
    .line 1245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    return-object v0

    .line 1248
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
