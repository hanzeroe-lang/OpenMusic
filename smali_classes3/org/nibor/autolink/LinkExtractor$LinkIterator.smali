.class public final Lorg/nibor/autolink/LinkExtractor$LinkIterator;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public index:I

.field public final input:Ljava/lang/CharSequence;

.field public next:Lorg/nibor/autolink/internal/LinkSpanImpl;

.field public rewindIndex:I

.field public final synthetic this$0:Lorg/nibor/autolink/LinkExtractor;


# direct methods
.method public constructor <init>(Lorg/nibor/autolink/LinkExtractor;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->this$0:Lorg/nibor/autolink/LinkExtractor;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 11
    .line 12
    iput p1, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->rewindIndex:I

    .line 13
    .line 14
    iput-object p2, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->input:Ljava/lang/CharSequence;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :cond_0
    const/16 v16, 0x1

    .line 8
    .line 9
    goto/16 :goto_1a

    .line 10
    .line 11
    :cond_1
    iget-object v1, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->input:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :goto_0
    iget v4, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 18
    .line 19
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x3a

    .line 26
    .line 27
    iget-object v6, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->this$0:Lorg/nibor/autolink/LinkExtractor;

    .line 28
    .line 29
    if-eq v4, v5, :cond_4

    .line 30
    .line 31
    const/16 v5, 0x40

    .line 32
    .line 33
    if-eq v4, v5, :cond_3

    .line 34
    .line 35
    const/16 v5, 0x77

    .line 36
    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v4, v6, Lorg/nibor/autolink/LinkExtractor;->wwwScanner:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v4, v6, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget-object v4, v6, Lorg/nibor/autolink/LinkExtractor;->urlScanner:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 57
    .line 58
    :goto_1
    if-eqz v4, :cond_34

    .line 59
    .line 60
    iget v5, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 61
    .line 62
    iget v6, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->rewindIndex:I

    .line 63
    .line 64
    iget v4, v4, Lorg/slf4j/helpers/NOPMDCAdapter;->$r8$classId:I

    .line 65
    .line 66
    packed-switch v4, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v5, 0x4

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v4, v7, :cond_f

    .line 76
    .line 77
    add-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v8, 0x77

    .line 84
    .line 85
    if-ne v7, v8, :cond_f

    .line 86
    .line 87
    add-int/lit8 v7, v5, 0x2

    .line 88
    .line 89
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ne v7, v8, :cond_f

    .line 94
    .line 95
    add-int/lit8 v7, v5, 0x3

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v8, 0x2e

    .line 102
    .line 103
    if-ne v7, v8, :cond_f

    .line 104
    .line 105
    const/4 v7, -0x1

    .line 106
    if-ne v5, v6, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    add-int/lit8 v6, v5, -0x1

    .line 110
    .line 111
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eq v6, v8, :cond_8

    .line 116
    .line 117
    const/16 v9, 0x41

    .line 118
    .line 119
    if-lt v6, v9, :cond_6

    .line 120
    .line 121
    const/16 v9, 0x5a

    .line 122
    .line 123
    if-le v6, v9, :cond_8

    .line 124
    .line 125
    :cond_6
    const/16 v9, 0x61

    .line 126
    .line 127
    if-lt v6, v9, :cond_7

    .line 128
    .line 129
    const/16 v9, 0x7a

    .line 130
    .line 131
    if-gt v6, v9, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/16 v9, 0x30

    .line 135
    .line 136
    if-lt v6, v9, :cond_9

    .line 137
    .line 138
    const/16 v9, 0x39

    .line 139
    .line 140
    if-gt v6, v9, :cond_9

    .line 141
    .line 142
    :cond_8
    :goto_2
    move v5, v7

    .line 143
    :cond_9
    :goto_3
    if-ne v5, v7, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    invoke-static {v1, v4}, Lcom/google/common/math/IntMath;->findUrlEnd(Ljava/lang/CharSequence;I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ne v6, v7, :cond_c

    .line 151
    .line 152
    :cond_b
    move v6, v7

    .line 153
    goto :goto_4

    .line 154
    :cond_c
    move v9, v6

    .line 155
    :cond_d
    add-int/2addr v9, v7

    .line 156
    if-le v9, v4, :cond_b

    .line 157
    .line 158
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-ne v10, v8, :cond_d

    .line 163
    .line 164
    if-le v9, v4, :cond_d

    .line 165
    .line 166
    :goto_4
    if-ne v6, v7, :cond_e

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_e
    new-instance v4, Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 170
    .line 171
    sget-object v7, Lorg/nibor/autolink/LinkType;->WWW:Lorg/nibor/autolink/LinkType;

    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    invoke-direct {v4, v7, v5, v6}, Lorg/nibor/autolink/internal/LinkSpanImpl;-><init>(Lorg/nibor/autolink/LinkType;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_f
    :goto_5
    const/4 v4, 0x0

    .line 180
    :goto_6
    const/16 v16, 0x1

    .line 181
    .line 182
    goto/16 :goto_19

    .line 183
    .line 184
    :pswitch_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/lit8 v7, v5, 0x3

    .line 189
    .line 190
    if-ge v7, v4, :cond_f

    .line 191
    .line 192
    add-int/lit8 v4, v5, 0x1

    .line 193
    .line 194
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/16 v8, 0x2f

    .line 199
    .line 200
    if-ne v4, v8, :cond_f

    .line 201
    .line 202
    add-int/lit8 v4, v5, 0x2

    .line 203
    .line 204
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eq v4, v8, :cond_10

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_10
    add-int/lit8 v5, v5, -0x1

    .line 212
    .line 213
    const/4 v4, -0x1

    .line 214
    move v8, v4

    .line 215
    move v9, v8

    .line 216
    :goto_7
    if-lt v5, v6, :cond_16

    .line 217
    .line 218
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    const/16 v11, 0x41

    .line 223
    .line 224
    if-lt v10, v11, :cond_11

    .line 225
    .line 226
    const/16 v11, 0x5a

    .line 227
    .line 228
    if-le v10, v11, :cond_12

    .line 229
    .line 230
    :cond_11
    const/16 v11, 0x61

    .line 231
    .line 232
    if-lt v10, v11, :cond_13

    .line 233
    .line 234
    const/16 v11, 0x7a

    .line 235
    .line 236
    if-gt v10, v11, :cond_13

    .line 237
    .line 238
    :cond_12
    move v8, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_13
    const/16 v11, 0x30

    .line 241
    .line 242
    if-lt v10, v11, :cond_14

    .line 243
    .line 244
    const/16 v11, 0x39

    .line 245
    .line 246
    if-gt v10, v11, :cond_14

    .line 247
    .line 248
    move v9, v5

    .line 249
    goto :goto_8

    .line 250
    :cond_14
    const/16 v11, 0x2b

    .line 251
    .line 252
    if-eq v10, v11, :cond_15

    .line 253
    .line 254
    const/16 v11, 0x2d

    .line 255
    .line 256
    if-eq v10, v11, :cond_15

    .line 257
    .line 258
    const/16 v11, 0x2e

    .line 259
    .line 260
    if-eq v10, v11, :cond_15

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_15
    :goto_8
    add-int/lit8 v5, v5, -0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_16
    :goto_9
    if-lez v8, :cond_17

    .line 267
    .line 268
    add-int/lit8 v5, v8, -0x1

    .line 269
    .line 270
    if-ne v5, v9, :cond_17

    .line 271
    .line 272
    move v8, v4

    .line 273
    :cond_17
    if-ne v8, v4, :cond_18

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_18
    invoke-static {v1, v7}, Lcom/google/common/math/IntMath;->findUrlEnd(Ljava/lang/CharSequence;I)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-ne v5, v4, :cond_19

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_19
    new-instance v4, Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 284
    .line 285
    sget-object v6, Lorg/nibor/autolink/LinkType;->URL:Lorg/nibor/autolink/LinkType;

    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    invoke-direct {v4, v6, v8, v5}, Lorg/nibor/autolink/internal/LinkSpanImpl;-><init>(Lorg/nibor/autolink/LinkType;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :pswitch_1
    add-int/lit8 v4, v5, -0x1

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    const/4 v10, -0x1

    .line 297
    :goto_a
    const/16 v11, 0x80

    .line 298
    .line 299
    const/16 v12, 0x39

    .line 300
    .line 301
    const/16 v13, 0x30

    .line 302
    .line 303
    const/16 v14, 0x7a

    .line 304
    .line 305
    const/16 v15, 0x61

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    const/16 v2, 0x5a

    .line 310
    .line 311
    const/16 v7, 0x41

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    if-lt v4, v6, :cond_1e

    .line 316
    .line 317
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-lt v8, v7, :cond_1a

    .line 322
    .line 323
    if-le v8, v2, :cond_20

    .line 324
    .line 325
    :cond_1a
    if-lt v8, v15, :cond_1b

    .line 326
    .line 327
    if-gt v8, v14, :cond_1b

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_1b
    if-lt v8, v13, :cond_1c

    .line 331
    .line 332
    if-gt v8, v12, :cond_1c

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_1c
    if-lt v8, v11, :cond_1d

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_1d
    const/16 v11, 0x21

    .line 339
    .line 340
    if-eq v8, v11, :cond_20

    .line 341
    .line 342
    const/16 v11, 0x2d

    .line 343
    .line 344
    if-eq v8, v11, :cond_20

    .line 345
    .line 346
    const/16 v11, 0x2f

    .line 347
    .line 348
    if-eq v8, v11, :cond_20

    .line 349
    .line 350
    const/16 v11, 0x3d

    .line 351
    .line 352
    if-eq v8, v11, :cond_20

    .line 353
    .line 354
    const/16 v11, 0x3f

    .line 355
    .line 356
    if-eq v8, v11, :cond_20

    .line 357
    .line 358
    const/16 v11, 0x2a

    .line 359
    .line 360
    if-eq v8, v11, :cond_20

    .line 361
    .line 362
    const/16 v11, 0x2b

    .line 363
    .line 364
    if-eq v8, v11, :cond_20

    .line 365
    .line 366
    packed-switch v8, :pswitch_data_1

    .line 367
    .line 368
    .line 369
    packed-switch v8, :pswitch_data_2

    .line 370
    .line 371
    .line 372
    packed-switch v8, :pswitch_data_3

    .line 373
    .line 374
    .line 375
    const/16 v11, 0x2e

    .line 376
    .line 377
    if-ne v8, v11, :cond_1e

    .line 378
    .line 379
    if-eqz v9, :cond_1f

    .line 380
    .line 381
    :cond_1e
    const/4 v4, -0x1

    .line 382
    goto :goto_d

    .line 383
    :cond_1f
    const/4 v9, 0x1

    .line 384
    goto :goto_c

    .line 385
    :cond_20
    :goto_b
    :pswitch_2
    move v10, v4

    .line 386
    move/from16 v9, v17

    .line 387
    .line 388
    :goto_c
    add-int/lit8 v4, v4, -0x1

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_d
    if-ne v10, v4, :cond_21

    .line 392
    .line 393
    goto/16 :goto_17

    .line 394
    .line 395
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 396
    .line 397
    move v6, v5

    .line 398
    move/from16 v9, v17

    .line 399
    .line 400
    const/4 v4, -0x1

    .line 401
    const/4 v5, -0x1

    .line 402
    const/4 v8, 0x1

    .line 403
    :goto_e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-ge v6, v11, :cond_26

    .line 408
    .line 409
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v8, :cond_27

    .line 414
    .line 415
    if-lt v11, v7, :cond_22

    .line 416
    .line 417
    if-le v11, v2, :cond_25

    .line 418
    .line 419
    :cond_22
    if-lt v11, v15, :cond_23

    .line 420
    .line 421
    if-gt v11, v14, :cond_23

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_23
    if-lt v11, v13, :cond_24

    .line 425
    .line 426
    if-gt v11, v12, :cond_24

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_24
    const/16 v8, 0x80

    .line 430
    .line 431
    if-lt v11, v8, :cond_26

    .line 432
    .line 433
    :cond_25
    :goto_f
    move v5, v6

    .line 434
    move/from16 v8, v17

    .line 435
    .line 436
    const/16 v2, 0x80

    .line 437
    .line 438
    const/16 v9, 0x2d

    .line 439
    .line 440
    const/4 v11, 0x1

    .line 441
    const/16 v12, 0x2e

    .line 442
    .line 443
    goto :goto_13

    .line 444
    :cond_26
    :goto_10
    const/4 v8, -0x1

    .line 445
    goto :goto_14

    .line 446
    :cond_27
    const/16 v12, 0x2e

    .line 447
    .line 448
    if-ne v11, v12, :cond_2a

    .line 449
    .line 450
    if-nez v9, :cond_28

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_28
    const/4 v8, -0x1

    .line 454
    if-ne v4, v8, :cond_29

    .line 455
    .line 456
    move v4, v6

    .line 457
    :cond_29
    move v11, v9

    .line 458
    const/16 v2, 0x80

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    const/16 v9, 0x2d

    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_2a
    const/16 v9, 0x2d

    .line 465
    .line 466
    if-ne v11, v9, :cond_2b

    .line 467
    .line 468
    move/from16 v11, v17

    .line 469
    .line 470
    const/16 v2, 0x80

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_2b
    if-lt v11, v7, :cond_2c

    .line 474
    .line 475
    if-le v11, v2, :cond_2d

    .line 476
    .line 477
    :cond_2c
    if-lt v11, v15, :cond_2e

    .line 478
    .line 479
    if-gt v11, v14, :cond_2e

    .line 480
    .line 481
    :cond_2d
    const/16 v2, 0x39

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_2e
    if-lt v11, v13, :cond_2f

    .line 485
    .line 486
    const/16 v2, 0x39

    .line 487
    .line 488
    if-gt v11, v2, :cond_2f

    .line 489
    .line 490
    :goto_11
    const/16 v2, 0x80

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_2f
    const/16 v2, 0x80

    .line 494
    .line 495
    if-lt v11, v2, :cond_26

    .line 496
    .line 497
    :goto_12
    move v5, v6

    .line 498
    const/4 v11, 0x1

    .line 499
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 500
    .line 501
    move v9, v11

    .line 502
    const/16 v2, 0x5a

    .line 503
    .line 504
    const/16 v12, 0x39

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :goto_14
    if-eq v4, v8, :cond_31

    .line 508
    .line 509
    if-le v4, v5, :cond_30

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_30
    move v4, v5

    .line 513
    goto :goto_16

    .line 514
    :cond_31
    :goto_15
    move v4, v8

    .line 515
    :goto_16
    if-ne v4, v8, :cond_32

    .line 516
    .line 517
    :goto_17
    const/4 v2, 0x0

    .line 518
    :goto_18
    move-object v4, v2

    .line 519
    goto :goto_19

    .line 520
    :cond_32
    new-instance v2, Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 521
    .line 522
    add-int/lit8 v4, v4, 0x1

    .line 523
    .line 524
    sget-object v5, Lorg/nibor/autolink/LinkType;->EMAIL:Lorg/nibor/autolink/LinkType;

    .line 525
    .line 526
    invoke-direct {v2, v5, v10, v4}, Lorg/nibor/autolink/internal/LinkSpanImpl;-><init>(Lorg/nibor/autolink/LinkType;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_18

    .line 530
    :goto_19
    if-eqz v4, :cond_33

    .line 531
    .line 532
    iput-object v4, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 533
    .line 534
    iget v1, v4, Lorg/nibor/autolink/internal/LinkSpanImpl;->endIndex:I

    .line 535
    .line 536
    iput v1, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 537
    .line 538
    iput v1, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->rewindIndex:I

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_33
    iget v2, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 542
    .line 543
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    iput v2, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_34
    const/16 v16, 0x1

    .line 550
    .line 551
    iget v2, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 552
    .line 553
    add-int/lit8 v2, v2, 0x1

    .line 554
    .line 555
    iput v2, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->index:I

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :goto_1a
    iget-object v1, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 560
    .line 561
    if-eqz v1, :cond_35

    .line 562
    .line 563
    return v16

    .line 564
    :cond_35
    const/4 v1, 0x0

    .line 565
    return v1

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_2
    .packed-switch 0x5e
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "remove"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
