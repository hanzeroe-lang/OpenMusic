.class public abstract Landroidx/compose/ui/graphics/vector/PathParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V
    .locals 48

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    int-to-double v7, v0

    .line 10
    div-double v7, p13, v7

    .line 11
    .line 12
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v7, v9

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v11

    .line 22
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    mul-double v15, v1, v11

    .line 27
    .line 28
    mul-double v17, p3, v13

    .line 29
    .line 30
    add-double v17, v17, v15

    .line 31
    .line 32
    div-double v17, v17, v3

    .line 33
    .line 34
    move-wide v15, v9

    .line 35
    neg-double v9, v1

    .line 36
    mul-double/2addr v9, v13

    .line 37
    mul-double v19, p3, v11

    .line 38
    .line 39
    add-double v19, v19, v9

    .line 40
    .line 41
    div-double v19, v19, p11

    .line 42
    .line 43
    mul-double v9, v5, v11

    .line 44
    .line 45
    mul-double v21, p7, v13

    .line 46
    .line 47
    add-double v21, v21, v9

    .line 48
    .line 49
    div-double v21, v21, v3

    .line 50
    .line 51
    neg-double v9, v5

    .line 52
    mul-double/2addr v9, v13

    .line 53
    mul-double v23, p7, v11

    .line 54
    .line 55
    add-double v23, v23, v9

    .line 56
    .line 57
    div-double v23, v23, p11

    .line 58
    .line 59
    sub-double v9, v17, v21

    .line 60
    .line 61
    sub-double v25, v19, v23

    .line 62
    .line 63
    add-double v27, v17, v21

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    int-to-double v0, v0

    .line 67
    div-double v27, v27, v0

    .line 68
    .line 69
    add-double v29, v19, v23

    .line 70
    .line 71
    div-double v29, v29, v0

    .line 72
    .line 73
    mul-double v31, v9, v9

    .line 74
    .line 75
    mul-double v33, v25, v25

    .line 76
    .line 77
    add-double v33, v33, v31

    .line 78
    .line 79
    const-wide/16 v31, 0x0

    .line 80
    .line 81
    cmpg-double v2, v33, v31

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    div-double v35, v35, v33

    .line 90
    .line 91
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 92
    .line 93
    sub-double v35, v35, v37

    .line 94
    .line 95
    cmpg-double v2, v35, v31

    .line 96
    .line 97
    if-gez v2, :cond_1

    .line 98
    .line 99
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v0, v7

    .line 109
    double-to-float v0, v0

    .line 110
    float-to-double v0, v0

    .line 111
    mul-double v9, v3, v0

    .line 112
    .line 113
    mul-double v11, p11, v0

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v1, p1

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v2, p16

    .line 134
    .line 135
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    mul-double/2addr v9, v5

    .line 140
    mul-double v5, v5, v25

    .line 141
    .line 142
    move-wide/from16 v25, v15

    .line 143
    .line 144
    move/from16 v15, p15

    .line 145
    .line 146
    if-ne v15, v2, :cond_2

    .line 147
    .line 148
    sub-double v27, v27, v5

    .line 149
    .line 150
    add-double v29, v29, v9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    add-double v27, v27, v5

    .line 154
    .line 155
    sub-double v29, v29, v9

    .line 156
    .line 157
    :goto_0
    sub-double v5, v19, v29

    .line 158
    .line 159
    sub-double v9, v17, v27

    .line 160
    .line 161
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    sub-double v9, v23, v29

    .line 166
    .line 167
    move-wide v15, v0

    .line 168
    sub-double v0, v21, v27

    .line 169
    .line 170
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sub-double/2addr v0, v5

    .line 175
    cmpl-double v9, v0, v31

    .line 176
    .line 177
    if-ltz v9, :cond_3

    .line 178
    .line 179
    const/4 v10, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v2, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v0, v0, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v0, v0, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v29, v29, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v29, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v29, v29, v11

    .line 209
    .line 210
    add-double v29, v29, v27

    .line 211
    .line 212
    const/4 v2, 0x4

    .line 213
    int-to-double v11, v2

    .line 214
    mul-double v13, v0, v11

    .line 215
    .line 216
    div-double v13, v13, v25

    .line 217
    .line 218
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    double-to-int v2, v13

    .line 227
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v17

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    move-wide/from16 p7, v0

    .line 244
    .line 245
    neg-double v0, v3

    .line 246
    mul-double v21, v0, v13

    .line 247
    .line 248
    mul-double v23, v21, v19

    .line 249
    .line 250
    mul-double v25, p11, v7

    .line 251
    .line 252
    mul-double v27, v25, v17

    .line 253
    .line 254
    sub-double v23, v23, v27

    .line 255
    .line 256
    mul-double/2addr v0, v7

    .line 257
    mul-double v19, v19, v0

    .line 258
    .line 259
    mul-double v27, p11, v13

    .line 260
    .line 261
    mul-double v17, v17, v27

    .line 262
    .line 263
    add-double v17, v17, v19

    .line 264
    .line 265
    move-wide/from16 p13, v0

    .line 266
    .line 267
    int-to-double v0, v2

    .line 268
    div-double v0, p7, v0

    .line 269
    .line 270
    move-wide/from16 p7, v0

    .line 271
    .line 272
    move-wide/from16 v19, v5

    .line 273
    .line 274
    move-wide/from16 v31, v23

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    move-wide/from16 v5, p1

    .line 278
    .line 279
    move-wide/from16 v23, v17

    .line 280
    .line 281
    move-wide/from16 v17, p3

    .line 282
    .line 283
    :goto_3
    if-ge v0, v2, :cond_6

    .line 284
    .line 285
    add-double v33, v19, p7

    .line 286
    .line 287
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v35

    .line 291
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v37

    .line 295
    mul-double v39, v3, v13

    .line 296
    .line 297
    mul-double v39, v39, v37

    .line 298
    .line 299
    add-double v39, v39, v9

    .line 300
    .line 301
    mul-double v41, v25, v35

    .line 302
    .line 303
    move/from16 p1, v0

    .line 304
    .line 305
    sub-double v0, v39, v41

    .line 306
    .line 307
    mul-double v39, v3, v7

    .line 308
    .line 309
    mul-double v39, v39, v37

    .line 310
    .line 311
    add-double v39, v39, v29

    .line 312
    .line 313
    mul-double v41, v27, v35

    .line 314
    .line 315
    move v4, v2

    .line 316
    add-double v2, v41, v39

    .line 317
    .line 318
    mul-double v39, v21, v35

    .line 319
    .line 320
    mul-double v41, v25, v37

    .line 321
    .line 322
    sub-double v39, v39, v41

    .line 323
    .line 324
    mul-double v35, v35, p13

    .line 325
    .line 326
    mul-double v37, v37, v27

    .line 327
    .line 328
    add-double v35, v37, v35

    .line 329
    .line 330
    sub-double v19, v33, v19

    .line 331
    .line 332
    div-double v37, v19, v15

    .line 333
    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->tan(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v37

    .line 338
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v19

    .line 342
    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    .line 343
    .line 344
    mul-double v41, v41, v37

    .line 345
    .line 346
    mul-double v41, v41, v37

    .line 347
    .line 348
    add-double v41, v41, v11

    .line 349
    .line 350
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v37

    .line 354
    move/from16 p2, v4

    .line 355
    .line 356
    move-wide/from16 p3, v5

    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    int-to-double v5, v4

    .line 360
    sub-double v37, v37, v5

    .line 361
    .line 362
    mul-double v37, v37, v19

    .line 363
    .line 364
    const/4 v5, 0x3

    .line 365
    int-to-double v5, v5

    .line 366
    div-double v37, v37, v5

    .line 367
    .line 368
    mul-double v31, v31, v37

    .line 369
    .line 370
    add-double v5, v31, p3

    .line 371
    .line 372
    mul-double v23, v23, v37

    .line 373
    .line 374
    move-wide/from16 p3, v5

    .line 375
    .line 376
    add-double v4, v23, v17

    .line 377
    .line 378
    mul-double v17, v37, v39

    .line 379
    .line 380
    move-wide/from16 p15, v7

    .line 381
    .line 382
    sub-double v6, v0, v17

    .line 383
    .line 384
    mul-double v37, v37, v35

    .line 385
    .line 386
    move-wide/from16 v17, v9

    .line 387
    .line 388
    sub-double v8, v2, v37

    .line 389
    .line 390
    move-wide/from16 v19, v11

    .line 391
    .line 392
    move-wide/from16 v10, p3

    .line 393
    .line 394
    double-to-float v10, v10

    .line 395
    double-to-float v4, v4

    .line 396
    double-to-float v5, v6

    .line 397
    double-to-float v6, v8

    .line 398
    double-to-float v7, v0

    .line 399
    double-to-float v8, v2

    .line 400
    move-object/from16 v9, p0

    .line 401
    .line 402
    iget-object v11, v9, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 403
    .line 404
    move/from16 v43, v4

    .line 405
    .line 406
    move/from16 v44, v5

    .line 407
    .line 408
    move/from16 v45, v6

    .line 409
    .line 410
    move/from16 v46, v7

    .line 411
    .line 412
    move/from16 v47, v8

    .line 413
    .line 414
    move/from16 v42, v10

    .line 415
    .line 416
    move-object/from16 v41, v11

    .line 417
    .line 418
    invoke-virtual/range {v41 .. v47}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 419
    .line 420
    .line 421
    add-int/lit8 v4, p1, 0x1

    .line 422
    .line 423
    move-wide/from16 v7, p15

    .line 424
    .line 425
    move-wide v5, v0

    .line 426
    move v0, v4

    .line 427
    move-wide/from16 v9, v17

    .line 428
    .line 429
    move-wide/from16 v11, v19

    .line 430
    .line 431
    move-wide/from16 v19, v33

    .line 432
    .line 433
    move-wide/from16 v23, v35

    .line 434
    .line 435
    move-wide/from16 v31, v39

    .line 436
    .line 437
    move-wide/from16 v17, v2

    .line 438
    .line 439
    move/from16 v2, p2

    .line 440
    .line 441
    move-wide/from16 v3, p9

    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_6
    :goto_4
    return-void
.end method

.method public static final toPath(Ljava/util/List;Landroidx/compose/ui/graphics/AndroidPath;)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->setFillType-oQ8Xj4U(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x0

    .line 47
    move v12, v5

    .line 48
    move v4, v11

    .line 49
    move v5, v4

    .line 50
    move v13, v5

    .line 51
    move v14, v13

    .line 52
    move/from16 v18, v14

    .line 53
    .line 54
    move/from16 v19, v18

    .line 55
    .line 56
    :goto_2
    if-ge v12, v10, :cond_19

    .line 57
    .line 58
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v15, v6

    .line 63
    check-cast v15, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 64
    .line 65
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v22, v3

    .line 73
    .line 74
    move/from16 v20, v10

    .line 75
    .line 76
    move/from16 v25, v11

    .line 77
    .line 78
    move/from16 v21, v12

    .line 79
    .line 80
    move-object/from16 v23, v15

    .line 81
    .line 82
    move/from16 v4, v18

    .line 83
    .line 84
    move v13, v4

    .line 85
    move/from16 v5, v19

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_2
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    move-object v2, v15

    .line 95
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 96
    .line 97
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dx:F

    .line 98
    .line 99
    add-float/2addr v13, v6

    .line 100
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dy:F

    .line 101
    .line 102
    add-float/2addr v14, v2

    .line 103
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v3

    .line 107
    .line 108
    move/from16 v20, v10

    .line 109
    .line 110
    move/from16 v25, v11

    .line 111
    .line 112
    move/from16 v21, v12

    .line 113
    .line 114
    move/from16 v18, v13

    .line 115
    .line 116
    move/from16 v19, v14

    .line 117
    .line 118
    :goto_3
    move-object/from16 v23, v15

    .line 119
    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :cond_3
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    move-object v2, v15

    .line 127
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 128
    .line 129
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->x:F

    .line 130
    .line 131
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->y:F

    .line 132
    .line 133
    invoke-virtual {v1, v6, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    move v14, v2

    .line 137
    move/from16 v19, v14

    .line 138
    .line 139
    move-object/from16 v22, v3

    .line 140
    .line 141
    move v13, v6

    .line 142
    move/from16 v18, v13

    .line 143
    .line 144
    :goto_4
    move/from16 v20, v10

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    move/from16 v21, v12

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    move-object v2, v15

    .line 156
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 157
    .line 158
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dy:F

    .line 159
    .line 160
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dx:F

    .line 161
    .line 162
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 163
    .line 164
    .line 165
    add-float/2addr v13, v2

    .line 166
    add-float/2addr v14, v6

    .line 167
    :goto_5
    move-object/from16 v22, v3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    move-object v2, v15

    .line 175
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 176
    .line 177
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->y:F

    .line 178
    .line 179
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->x:F

    .line 180
    .line 181
    invoke-virtual {v1, v2, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 182
    .line 183
    .line 184
    move v13, v2

    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    move v14, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 190
    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    move-object v2, v15

    .line 194
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 195
    .line 196
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->dx:F

    .line 197
    .line 198
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 199
    .line 200
    .line 201
    add-float/2addr v13, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 204
    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    move-object v2, v15

    .line 208
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 209
    .line 210
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->x:F

    .line 211
    .line 212
    invoke-virtual {v1, v2, v14}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    move v13, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    move-object v2, v15

    .line 222
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 223
    .line 224
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->dy:F

    .line 225
    .line 226
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 227
    .line 228
    .line 229
    :goto_6
    add-float/2addr v14, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    move-object v2, v15

    .line 236
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 237
    .line 238
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->y:F

    .line 239
    .line 240
    invoke-virtual {v1, v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    move v14, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    move-object v2, v15

    .line 250
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 251
    .line 252
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx1:F

    .line 253
    .line 254
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy1:F

    .line 255
    .line 256
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    .line 257
    .line 258
    iget v7, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    .line 259
    .line 260
    iget v8, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    .line 261
    .line 262
    iget v9, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    .line 263
    .line 264
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 265
    .line 266
    .line 267
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    .line 268
    .line 269
    add-float/2addr v4, v13

    .line 270
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    .line 271
    .line 272
    add-float/2addr v5, v14

    .line 273
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    .line 274
    .line 275
    add-float/2addr v13, v6

    .line 276
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 280
    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    move-object v2, v15

    .line 284
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 285
    .line 286
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x1:F

    .line 287
    .line 288
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y1:F

    .line 289
    .line 290
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    .line 291
    .line 292
    iget v7, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    .line 293
    .line 294
    iget v8, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    .line 295
    .line 296
    iget v9, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    .line 297
    .line 298
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 299
    .line 300
    .line 301
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    .line 302
    .line 303
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    .line 304
    .line 305
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    .line 306
    .line 307
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    .line 308
    .line 309
    :goto_7
    move v14, v2

    .line 310
    move-object/from16 v22, v3

    .line 311
    .line 312
    move v13, v6

    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_c
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 316
    .line 317
    if-eqz v6, :cond_e

    .line 318
    .line 319
    iget-boolean v2, v2, Landroidx/compose/ui/graphics/vector/PathNode;->isCurve:Z

    .line 320
    .line 321
    if-eqz v2, :cond_d

    .line 322
    .line 323
    sub-float v2, v13, v4

    .line 324
    .line 325
    sub-float v4, v14, v5

    .line 326
    .line 327
    move v5, v4

    .line 328
    move v4, v2

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    move v4, v11

    .line 331
    move v5, v4

    .line 332
    :goto_8
    move-object v2, v15

    .line 333
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 334
    .line 335
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    .line 336
    .line 337
    iget v7, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    .line 338
    .line 339
    iget v8, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    .line 340
    .line 341
    iget v9, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    .line 342
    .line 343
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 344
    .line 345
    .line 346
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    .line 347
    .line 348
    add-float/2addr v4, v13

    .line 349
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    .line 350
    .line 351
    add-float/2addr v5, v14

    .line 352
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    .line 353
    .line 354
    add-float/2addr v13, v6

    .line 355
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_e
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    if-eqz v6, :cond_10

    .line 363
    .line 364
    iget-boolean v2, v2, Landroidx/compose/ui/graphics/vector/PathNode;->isCurve:Z

    .line 365
    .line 366
    if-eqz v2, :cond_f

    .line 367
    .line 368
    int-to-float v2, v7

    .line 369
    mul-float/2addr v13, v2

    .line 370
    sub-float/2addr v13, v4

    .line 371
    mul-float/2addr v2, v14

    .line 372
    sub-float v14, v2, v5

    .line 373
    .line 374
    :cond_f
    move v4, v13

    .line 375
    move v5, v14

    .line 376
    move-object v2, v15

    .line 377
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 378
    .line 379
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    .line 380
    .line 381
    iget v7, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    .line 382
    .line 383
    iget v8, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    .line 384
    .line 385
    iget v9, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    .line 386
    .line 387
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 388
    .line 389
    .line 390
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    .line 391
    .line 392
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    .line 393
    .line 394
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    .line 395
    .line 396
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_10
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 400
    .line 401
    if-eqz v6, :cond_11

    .line 402
    .line 403
    move-object v2, v15

    .line 404
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 405
    .line 406
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy2:F

    .line 407
    .line 408
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx2:F

    .line 409
    .line 410
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy1:F

    .line 411
    .line 412
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx1:F

    .line 413
    .line 414
    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 415
    .line 416
    .line 417
    add-float/2addr v2, v13

    .line 418
    add-float/2addr v6, v14

    .line 419
    add-float/2addr v13, v5

    .line 420
    add-float/2addr v14, v4

    .line 421
    move v4, v2

    .line 422
    move-object/from16 v22, v3

    .line 423
    .line 424
    move v5, v6

    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :cond_11
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 428
    .line 429
    if-eqz v6, :cond_12

    .line 430
    .line 431
    move-object v2, v15

    .line 432
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 433
    .line 434
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y2:F

    .line 435
    .line 436
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x2:F

    .line 437
    .line 438
    iget v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y1:F

    .line 439
    .line 440
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x1:F

    .line 441
    .line 442
    invoke-virtual {v1, v2, v6, v5, v4}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v22, v3

    .line 446
    .line 447
    move v14, v4

    .line 448
    move v13, v5

    .line 449
    move v5, v6

    .line 450
    :goto_9
    move/from16 v20, v10

    .line 451
    .line 452
    move/from16 v25, v11

    .line 453
    .line 454
    move/from16 v21, v12

    .line 455
    .line 456
    move-object/from16 v23, v15

    .line 457
    .line 458
    move v4, v2

    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :cond_12
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 462
    .line 463
    if-eqz v6, :cond_14

    .line 464
    .line 465
    iget-boolean v2, v2, Landroidx/compose/ui/graphics/vector/PathNode;->isQuad:Z

    .line 466
    .line 467
    if-eqz v2, :cond_13

    .line 468
    .line 469
    sub-float v2, v13, v4

    .line 470
    .line 471
    sub-float v4, v14, v5

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_13
    move v2, v11

    .line 475
    move v4, v2

    .line 476
    :goto_a
    move-object v5, v15

    .line 477
    check-cast v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 478
    .line 479
    iget v6, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dy:F

    .line 480
    .line 481
    iget v5, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dx:F

    .line 482
    .line 483
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 484
    .line 485
    .line 486
    add-float/2addr v2, v13

    .line 487
    add-float/2addr v4, v14

    .line 488
    add-float/2addr v13, v5

    .line 489
    add-float/2addr v14, v6

    .line 490
    move-object/from16 v22, v3

    .line 491
    .line 492
    move v5, v4

    .line 493
    goto :goto_9

    .line 494
    :cond_14
    instance-of v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 495
    .line 496
    if-eqz v6, :cond_16

    .line 497
    .line 498
    iget-boolean v2, v2, Landroidx/compose/ui/graphics/vector/PathNode;->isQuad:Z

    .line 499
    .line 500
    if-eqz v2, :cond_15

    .line 501
    .line 502
    int-to-float v2, v7

    .line 503
    mul-float/2addr v13, v2

    .line 504
    sub-float/2addr v13, v4

    .line 505
    mul-float/2addr v2, v14

    .line 506
    sub-float v14, v2, v5

    .line 507
    .line 508
    :cond_15
    move-object v2, v15

    .line 509
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 510
    .line 511
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->y:F

    .line 512
    .line 513
    iget v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->x:F

    .line 514
    .line 515
    invoke-virtual {v1, v13, v14, v2, v4}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v22, v3

    .line 519
    .line 520
    move/from16 v20, v10

    .line 521
    .line 522
    move/from16 v25, v11

    .line 523
    .line 524
    move/from16 v21, v12

    .line 525
    .line 526
    move v5, v14

    .line 527
    move-object/from16 v23, v15

    .line 528
    .line 529
    move v14, v4

    .line 530
    move v4, v13

    .line 531
    move v13, v2

    .line 532
    goto/16 :goto_b

    .line 533
    .line 534
    :cond_16
    instance-of v2, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 535
    .line 536
    if-eqz v2, :cond_17

    .line 537
    .line 538
    move-object v2, v15

    .line 539
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 540
    .line 541
    iget v4, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDx:F

    .line 542
    .line 543
    add-float/2addr v4, v13

    .line 544
    iget v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDy:F

    .line 545
    .line 546
    add-float/2addr v5, v14

    .line 547
    float-to-double v6, v13

    .line 548
    float-to-double v8, v14

    .line 549
    move-wide v13, v6

    .line 550
    float-to-double v6, v4

    .line 551
    move-wide/from16 v16, v8

    .line 552
    .line 553
    float-to-double v8, v5

    .line 554
    iget v11, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->horizontalEllipseRadius:F

    .line 555
    .line 556
    float-to-double v0, v11

    .line 557
    iget v11, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->verticalEllipseRadius:F

    .line 558
    .line 559
    move-wide/from16 v21, v0

    .line 560
    .line 561
    float-to-double v0, v11

    .line 562
    iget v11, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->theta:F

    .line 563
    .line 564
    move-wide/from16 v23, v0

    .line 565
    .line 566
    float-to-double v0, v11

    .line 567
    iget-boolean v11, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isMoreThanHalf:Z

    .line 568
    .line 569
    iget-boolean v2, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isPositiveArc:Z

    .line 570
    .line 571
    move/from16 v20, v10

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    move-wide/from16 v28, v0

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    move-object v0, v15

    .line 580
    move-wide/from16 v30, v16

    .line 581
    .line 582
    move/from16 v17, v2

    .line 583
    .line 584
    move/from16 v16, v11

    .line 585
    .line 586
    move-wide/from16 v10, v21

    .line 587
    .line 588
    move-object/from16 v22, v3

    .line 589
    .line 590
    move/from16 v21, v12

    .line 591
    .line 592
    move-wide v2, v13

    .line 593
    move-wide/from16 v12, v23

    .line 594
    .line 595
    move-wide/from16 v14, v28

    .line 596
    .line 597
    move/from16 v23, v4

    .line 598
    .line 599
    move/from16 v24, v5

    .line 600
    .line 601
    move-wide/from16 v4, v30

    .line 602
    .line 603
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V

    .line 604
    .line 605
    .line 606
    move/from16 v4, v23

    .line 607
    .line 608
    move v13, v4

    .line 609
    move/from16 v5, v24

    .line 610
    .line 611
    move v14, v5

    .line 612
    move-object/from16 v23, v0

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_17
    move-object/from16 v22, v3

    .line 616
    .line 617
    move/from16 v20, v10

    .line 618
    .line 619
    move/from16 v25, v11

    .line 620
    .line 621
    move/from16 v21, v12

    .line 622
    .line 623
    move-object v0, v15

    .line 624
    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 625
    .line 626
    if-eqz v1, :cond_18

    .line 627
    .line 628
    float-to-double v2, v13

    .line 629
    float-to-double v4, v14

    .line 630
    move-object v15, v0

    .line 631
    check-cast v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 632
    .line 633
    iget v1, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartY:F

    .line 634
    .line 635
    iget v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartX:F

    .line 636
    .line 637
    move v8, v6

    .line 638
    float-to-double v6, v8

    .line 639
    move v10, v8

    .line 640
    float-to-double v8, v1

    .line 641
    iget v11, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->horizontalEllipseRadius:F

    .line 642
    .line 643
    float-to-double v11, v11

    .line 644
    iget v13, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->verticalEllipseRadius:F

    .line 645
    .line 646
    float-to-double v13, v13

    .line 647
    move-object/from16 v23, v0

    .line 648
    .line 649
    iget v0, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->theta:F

    .line 650
    .line 651
    move/from16 v16, v1

    .line 652
    .line 653
    float-to-double v0, v0

    .line 654
    move-wide/from16 v26, v0

    .line 655
    .line 656
    iget-boolean v0, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isMoreThanHalf:Z

    .line 657
    .line 658
    iget-boolean v1, v15, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isPositiveArc:Z

    .line 659
    .line 660
    move/from16 v15, v16

    .line 661
    .line 662
    move/from16 v16, v0

    .line 663
    .line 664
    move v0, v15

    .line 665
    move/from16 v17, v1

    .line 666
    .line 667
    move/from16 v24, v10

    .line 668
    .line 669
    move-wide v10, v11

    .line 670
    move-wide v12, v13

    .line 671
    move-wide/from16 v14, v26

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V

    .line 676
    .line 677
    .line 678
    move v5, v0

    .line 679
    move v14, v5

    .line 680
    move/from16 v4, v24

    .line 681
    .line 682
    move v13, v4

    .line 683
    :goto_b
    add-int/lit8 v12, v21, 0x1

    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    move/from16 v10, v20

    .line 690
    .line 691
    move-object/from16 v3, v22

    .line 692
    .line 693
    move-object/from16 v2, v23

    .line 694
    .line 695
    move/from16 v11, v25

    .line 696
    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 700
    .line 701
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_19
    return-object p1
.end method

.method public static synthetic toPath$default(Ljava/util/List;)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath(Ljava/util/List;Landroidx/compose/ui/graphics/AndroidPath;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
